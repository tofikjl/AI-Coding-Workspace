.class public final Lty2;
.super Lqe40;
.source "SourceFile"


# instance fields
.field public e:J

.field public f:Lfap;

.field public g:Lfap;

.field public h:Lfap;

.field public i:Lfap;

.field public j:Lfap;

.field public k:Lfap;


# virtual methods
.method public final c()Luy2;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Luy2;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-boolean v4, v0, v3
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v5, p0, Lqe40;->b:[Ls020;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    aget-object v3, v5, v3

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljnb;

    .line 25
    .line 26
    :goto_0
    iput-object v3, v2, Luy2;->b:Ljnb;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-boolean v4, v0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-object v3, v5, v3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    :goto_1
    iput-object v3, v2, Luy2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aget-boolean v4, v0, v3

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-wide v3, p0, Lty2;->e:J

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_2
    aget-object v3, v5, v3

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :goto_2
    iput-wide v3, v2, Luy2;->d:J

    .line 69
    .line 70
    iget-object v3, p0, Lty2;->f:Lfap;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Luy2;->e:Lgap;
    :try_end_2
    .catch Lxw4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception p0

    .line 82
    :try_start_3
    sget-object v0, Luy2;->k:Ll120;

    .line 83
    .line 84
    const-string v2, "threeHours"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    const/4 v3, 0x3

    .line 95
    aget-boolean v4, v0, v3

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    aget-object v3, v5, v3

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lgap;

    .line 108
    .line 109
    :goto_3
    iput-object v3, v2, Luy2;->e:Lgap;

    .line 110
    .line 111
    :goto_4
    iget-object v3, p0, Lty2;->g:Lfap;
    :try_end_3
    .catch Lxw4; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    :try_start_4
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v2, Luy2;->f:Lgap;
    :try_end_4
    .catch Lxw4; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :catch_2
    move-exception p0

    .line 123
    :try_start_5
    sget-object v0, Luy2;->k:Ll120;

    .line 124
    .line 125
    const-string v2, "sixHours"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    const/4 v3, 0x4

    .line 136
    aget-boolean v4, v0, v3

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    aget-object v3, v5, v3

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lgap;

    .line 149
    .line 150
    :goto_5
    iput-object v3, v2, Luy2;->f:Lgap;

    .line 151
    .line 152
    :goto_6
    iget-object v3, p0, Lty2;->h:Lfap;
    :try_end_5
    .catch Lxw4; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 153
    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v2, Luy2;->g:Lgap;
    :try_end_6
    .catch Lxw4; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :catch_3
    move-exception p0

    .line 164
    :try_start_7
    sget-object v0, Luy2;->k:Ll120;

    .line 165
    .line 166
    const-string v2, "twelveHours"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_7
    const/4 v3, 0x5

    .line 177
    aget-boolean v4, v0, v3

    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    move-object v3, v1

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    aget-object v3, v5, v3

    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lgap;

    .line 190
    .line 191
    :goto_7
    iput-object v3, v2, Luy2;->g:Lgap;

    .line 192
    .line 193
    :goto_8
    iget-object v3, p0, Lty2;->i:Lfap;
    :try_end_7
    .catch Lxw4; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    :try_start_8
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v2, Luy2;->h:Lgap;
    :try_end_8
    .catch Lxw4; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :catch_4
    move-exception p0

    .line 205
    :try_start_9
    sget-object v0, Luy2;->k:Ll120;

    .line 206
    .line 207
    const-string v2, "daily"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_9
    const/4 v3, 0x6

    .line 218
    aget-boolean v4, v0, v3

    .line 219
    .line 220
    if-eqz v4, :cond_a

    .line 221
    .line 222
    move-object v3, v1

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    aget-object v3, v5, v3

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lgap;

    .line 231
    .line 232
    :goto_9
    iput-object v3, v2, Luy2;->h:Lgap;

    .line 233
    .line 234
    :goto_a
    iget-object v3, p0, Lty2;->j:Lfap;
    :try_end_9
    .catch Lxw4; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    :try_start_a
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v2, Luy2;->i:Lgap;
    :try_end_a
    .catch Lxw4; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :catch_5
    move-exception p0

    .line 246
    :try_start_b
    sget-object v0, Luy2;->k:Ll120;

    .line 247
    .line 248
    const-string v2, "weekly"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_b
    const/4 v3, 0x7

    .line 259
    aget-boolean v4, v0, v3

    .line 260
    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    move-object v3, v1

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    aget-object v3, v5, v3

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lgap;

    .line 272
    .line 273
    :goto_b
    iput-object v3, v2, Luy2;->i:Lgap;

    .line 274
    .line 275
    :goto_c
    iget-object v3, p0, Lty2;->k:Lfap;
    :try_end_b
    .catch Lxw4; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 276
    .line 277
    if-eqz v3, :cond_d

    .line 278
    .line 279
    :try_start_c
    invoke-virtual {v3}, Lfap;->c()Lgap;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    iput-object p0, v2, Luy2;->j:Lgap;
    :try_end_c
    .catch Lxw4; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 284
    .line 285
    return-object v2

    .line 286
    :catch_6
    move-exception p0

    .line 287
    :try_start_d
    sget-object v0, Luy2;->k:Ll120;

    .line 288
    .line 289
    const-string v2, "monthly"

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, v0}, Lxw4;->c(Ls020;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_d
    const/16 v3, 0x8

    .line 300
    .line 301
    aget-boolean v0, v0, v3

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    move-object p0, v1

    .line 306
    goto :goto_d

    .line 307
    :cond_e
    aget-object v0, v5, v3

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lgap;

    .line 314
    .line 315
    :goto_d
    iput-object p0, v2, Luy2;->j:Lgap;
    :try_end_d
    .catch Lxw4; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 316
    .line 317
    return-object v2

    .line 318
    :goto_e
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :catch_7
    move-exception p0

    .line 323
    throw p0
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
