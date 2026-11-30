.class public final Lkw80;
.super Lays;
.source "SourceFile"

# interfaces
.implements Lwqg;


# instance fields
.field public p:Lg470;

.field public q:Li4i;

.field public r:Lyli;

.field public s:Leh30;


# virtual methods
.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Latp;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Latp;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkw80;->p:Lg470;

    .line 7
    .line 8
    new-instance v2, Ljw80;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Ljw80;-><init>(Lkw80;B)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lkw80;->s:Leh30;

    .line 15
    .line 16
    invoke-virtual {v3}, Leh30;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Leh30;->f:J

    .line 24
    .line 25
    new-instance v6, Lt9b;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4}, Lt9b;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v5

    .line 32
    :goto_0
    new-instance v3, Ljw80;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v0, v4}, Ljw80;-><init>(Lkw80;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v6, v5, v3}, Lg470;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lob2;Lkotlin/jvm/functions/Function1;)Lf470;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lkw80;->s:Leh30;

    .line 43
    .line 44
    invoke-virtual {v1}, Lf470;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt9b;

    .line 49
    .line 50
    iget-wide v3, v1, Lt9b;->a:J

    .line 51
    .line 52
    iget-object v1, v2, Leh30;->c:Lp370;

    .line 53
    .line 54
    invoke-virtual {v2}, Leh30;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v1, Lp370;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lcat;

    .line 63
    .line 64
    check-cast v5, Lh340;

    .line 65
    .line 66
    invoke-virtual {v5}, Lh340;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    iget-object v1, v1, Lp370;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcat;

    .line 81
    .line 82
    check-cast v1, Lh340;

    .line 83
    .line 84
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lt9b;

    .line 89
    .line 90
    iget-wide v3, v1, Lt9b;->a:J

    .line 91
    .line 92
    :cond_1
    move-wide v6, v3

    .line 93
    invoke-virtual {v2}, Leh30;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iput-wide v6, v2, Leh30;->f:J

    .line 100
    .line 101
    :cond_2
    invoke-static {v6, v7}, Lt9b;->d(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    cmpg-float v1, v1, v2

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iget-object v1, v0, Lkw80;->q:Li4i;

    .line 112
    .line 113
    iget-object v1, v1, Li4i;->a:Lw470;

    .line 114
    .line 115
    iget-object v0, v0, Lkw80;->r:Lyli;

    .line 116
    .line 117
    iget-object v0, v0, Lyli;->a:Lw470;

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x7e

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    const-wide/16 v10, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    move-object/from16 v5, p1

    .line 130
    .line 131
    invoke-static/range {v5 .. v16}, Lapf;->s(Ltrg;JJJFLl550;Ll96;II)V

    .line 132
    .line 133
    .line 134
    return-void
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
