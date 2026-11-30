.class public final Le0t;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lz470;


# direct methods
.method public synthetic constructor <init>(Lz470;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le0t;->i:B

    iput-object p1, p0, Le0t;->j:Lz470;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Le0t;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Le0t;->j:Lz470;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Lz470;->a:Lg1t;

    .line 15
    .line 16
    iget-object p0, p0, Lg1t;->k:Ls470;

    .line 17
    .line 18
    iget-object p0, p0, Ls470;->g:Lj470;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-wide v2, p0, Lj470;->q:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-float p1, v0

    .line 26
    const v0, 0x3089705f    # 1.0E-9f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget-object v0, p0, Lj470;->c:Lkw40;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lkw40;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lj470;->c:Lkw40;

    .line 37
    .line 38
    invoke-interface {v0}, Lkw40;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lj470;->o:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Lynu;

    .line 54
    .line 55
    iget-wide v0, p1, Lynu;->a:J

    .line 56
    .line 57
    iget-object p0, p0, Lz470;->a:Lg1t;

    .line 58
    .line 59
    iget-object p0, p0, Lg1t;->k:Ls470;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lynu;->f(J)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v0, v1}, Lynu;->g(J)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Ls470;->g:Lj470;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v1, v1, Lj470;->d:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Ls470;->c:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lr470;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 90
    .line 91
    const-string p1, "mLimitBoundsTo target is null"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p0, p0, Lr470;->c:Lsfa0;

    .line 98
    .line 99
    iget v1, p0, Lsfa0;->b:I

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    cmpl-float v1, p1, v1

    .line 103
    .line 104
    if-ltz v1, :cond_5

    .line 105
    .line 106
    iget v1, p0, Lsfa0;->d:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    cmpg-float p1, p1, v1

    .line 110
    .line 111
    if-gez p1, :cond_5

    .line 112
    .line 113
    iget p1, p0, Lsfa0;->c:I

    .line 114
    .line 115
    int-to-float p1, p1

    .line 116
    cmpl-float p1, v0, p1

    .line 117
    .line 118
    if-ltz p1, :cond_5

    .line 119
    .line 120
    iget p0, p0, Lsfa0;->e:I

    .line 121
    .line 122
    int-to-float p0, p0

    .line 123
    cmpg-float p0, v0, p0

    .line 124
    .line 125
    if-gez p0, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v2, 0x1

    .line 128
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
