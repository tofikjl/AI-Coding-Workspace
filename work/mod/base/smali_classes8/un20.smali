.class public final synthetic Lun20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lun20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loo20;)Ltn20;
    .locals 6

    .line 1
    iget-byte p0, p0, Lun20;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Loo20;->f()Ltn20;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lhd10;->x:Lhd10;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lpez;->m(Loo20;Lvv6;)Ltn20;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v2, p0, Ltn20;->b:Lsn20;

    .line 22
    .line 23
    iget-object v3, p0, Ltn20;->a:Lsn20;

    .line 24
    .line 25
    invoke-interface {p1}, Loo20;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Loo20;->h()Len20;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {p1, v4, v3}, Lpez;->v(Loo20;Len20;Lsn20;)Lsn20;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    move-object v4, v2

    .line 41
    move-object v2, v3

    .line 42
    move-object v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1}, Loo20;->g()Len20;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {p1, v4, v2}, Lpez;->v(Loo20;Len20;Lsn20;)Lsn20;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    :goto_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {p1}, Loo20;->d()Leud;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v2, Leud;->b:Leud;

    .line 65
    .line 66
    if-eq p0, v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Loo20;->d()Leud;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v2, Leud;->d:Leud;

    .line 73
    .line 74
    if-ne p0, v2, :cond_3

    .line 75
    .line 76
    iget p0, v3, Lsn20;->b:I

    .line 77
    .line 78
    iget v2, v4, Lsn20;->b:I

    .line 79
    .line 80
    if-le p0, v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v0, v1

    .line 84
    :cond_4
    :goto_1
    new-instance p0, Ltn20;

    .line 85
    .line 86
    invoke-direct {p0, v3, v4, v0}, Ltn20;-><init>(Lsn20;Lsn20;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lpez;->r(Ltn20;Loo20;)Ltn20;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    return-object p0

    .line 94
    :pswitch_0
    sget-object p0, Lj7r;->u:Lj7r;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lpez;->m(Loo20;Lvv6;)Ltn20;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    sget-object p0, Lhd10;->x:Lhd10;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lpez;->m(Loo20;Lvv6;)Ltn20;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_2
    new-instance p0, Ltn20;

    .line 109
    .line 110
    invoke-interface {p1}, Loo20;->h()Len20;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1}, Loo20;->h()Len20;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v3, v3, Len20;->c:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Len20;->a(I)Lsn20;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {p1}, Loo20;->g()Len20;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {p1}, Loo20;->g()Len20;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget v4, v4, Len20;->d:I

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Len20;->a(I)Lsn20;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {p1}, Loo20;->d()Leud;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Leud;->b:Leud;

    .line 143
    .line 144
    if-ne v4, v5, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move v0, v1

    .line 148
    :goto_3
    invoke-direct {p0, v2, v3, v0}, Ltn20;-><init>(Lsn20;Lsn20;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1}, Lpez;->r(Ltn20;Loo20;)Ltn20;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_3
    new-instance p0, Ltn20;

    .line 157
    .line 158
    invoke-interface {p1}, Loo20;->h()Len20;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {p1}, Loo20;->h()Len20;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Len20;->c:I

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Len20;->a(I)Lsn20;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {p1}, Loo20;->g()Len20;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {p1}, Loo20;->g()Len20;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget v4, v4, Len20;->d:I

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Len20;->a(I)Lsn20;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {p1}, Loo20;->d()Leud;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v4, Leud;->b:Leud;

    .line 191
    .line 192
    if-ne p1, v4, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v0, v1

    .line 196
    :goto_4
    invoke-direct {p0, v2, v3, v0}, Ltn20;-><init>(Lsn20;Lsn20;Z)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method
