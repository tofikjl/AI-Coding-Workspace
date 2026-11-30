.class public final Ljw80;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkw80;


# direct methods
.method public synthetic constructor <init>(Lkw80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljw80;->i:B

    iput-object p1, p0, Ljw80;->j:Lkw80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljw80;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ljw80;->j:Lkw80;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp2i;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lkw80;->r:Lyli;

    .line 23
    .line 24
    iget-object p1, p1, Lyli;->a:Lw470;

    .line 25
    .line 26
    iget-object p0, p0, Lkw80;->s:Leh30;

    .line 27
    .line 28
    iget-wide p0, p0, Leh30;->f:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lkw80;->q:Li4i;

    .line 37
    .line 38
    iget-object p1, p1, Li4i;->a:Lw470;

    .line 39
    .line 40
    iget-object p0, p0, Lkw80;->r:Lyli;

    .line 41
    .line 42
    iget-object p0, p0, Lyli;->a:Lw470;

    .line 43
    .line 44
    sget-wide p0, Lt9b;->m:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lkw80;->q:Li4i;

    .line 48
    .line 49
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 50
    .line 51
    sget-wide p0, Lt9b;->m:J

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lt9b;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lt9b;-><init>(J)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_1
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Lm470;

    .line 61
    .line 62
    sget-object v0, Lp2i;->b:Lp2i;

    .line 63
    .line 64
    sget-object v1, Lp2i;->c:Lp2i;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lkw80;->q:Li4i;

    .line 73
    .line 74
    iget-object p0, p0, Li4i;->a:Lw470;

    .line 75
    .line 76
    sget-object p0, Ly2i;->c:Lmj40;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v0, Lp2i;->d:Lp2i;

    .line 80
    .line 81
    invoke-interface {p1, v1, v0}, Lm470;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lkw80;->r:Lyli;

    .line 88
    .line 89
    iget-object p0, p0, Lyli;->a:Lw470;

    .line 90
    .line 91
    sget-object p0, Ly2i;->c:Lmj40;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p0, Ly2i;->c:Lmj40;

    .line 95
    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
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
