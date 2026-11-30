.class public abstract Llf10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x99000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Llf10;->a:J

    .line 11
    .line 12
    sget v0, Lt9b;->o:I

    .line 13
    .line 14
    sget-wide v0, Lt9b;->f:J

    .line 15
    .line 16
    sput-wide v0, Llf10;->b:J

    .line 17
    .line 18
    const-wide v0, 0xffe5e5eaL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Llf10;->c:J

    .line 28
    .line 29
    const-wide v0, 0xff525252L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ltzb0;->j(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Llf10;->d:J

    .line 39
    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    .line 42
    sput v0, Llf10;->e:F

    .line 43
    .line 44
    return-void
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public static final a(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const v0, 0x51727556    # 6.5084416E10f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12, v0}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v4, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    invoke-virtual {v12, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v2, p4

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v3, v4, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v3, v5, :cond_6

    .line 73
    .line 74
    move v3, v6

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move v3, v7

    .line 77
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v5, v3}, Lnel;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    sget-object v3, Luab;->a:Lx2h;

    .line 86
    .line 87
    invoke-virtual {v12, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ltab;

    .line 92
    .line 93
    invoke-virtual {v3}, Ltab;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-static {v8, v9}, Li550;->o(J)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    sget-wide v8, Llf10;->c:J

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    sget-wide v8, Llf10;->d:J

    .line 107
    .line 108
    :goto_6
    if-eqz v3, :cond_8

    .line 109
    .line 110
    sget-wide v10, Llf10;->a:J

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    sget-wide v10, Llf10;->b:J

    .line 114
    .line 115
    :goto_7
    sget-object v3, Li550;->g:Lx2h;

    .line 116
    .line 117
    invoke-virtual {v12, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lccn;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    if-ne v3, v6, :cond_9

    .line 130
    .line 131
    const v3, 0x7f080f0a

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_a
    const v3, 0x7f080f0b

    .line 140
    .line 141
    .line 142
    :goto_8
    invoke-static {v3, v7, v12}, Leza0;->G(IILnel;)Llfv;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v13, Ll96;

    .line 147
    .line 148
    const/4 v5, 0x5

    .line 149
    invoke-direct {v13, v10, v11, v5}, Ll96;-><init>(JI)V

    .line 150
    .line 151
    .line 152
    new-instance v14, Lrdk;

    .line 153
    .line 154
    const v5, 0x3f666666    # 0.9f

    .line 155
    .line 156
    .line 157
    invoke-direct {v14, v5}, Lrdk;-><init>(F)V

    .line 158
    .line 159
    .line 160
    const/high16 v5, 0x41a00000    # 20.0f

    .line 161
    .line 162
    move-object/from16 v15, p2

    .line 163
    .line 164
    invoke-static {v15, v5}, Lys30;->m(Lbys;F)Lbys;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lj410;->a:Li410;

    .line 169
    .line 170
    invoke-static {v5, v6}, Lak30;->p(Lbys;Lrc30;)Lbys;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lnhy;->i:Lmsa;

    .line 175
    .line 176
    invoke-static {v5, v8, v9, v6}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v11, 0xf

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object v10, v2

    .line 187
    invoke-static/range {v5 .. v11}, Lt5m;->y(Lbys;ZLjava/lang/String;Ls110;Lm8t;Lkotlin/jvm/functions/Function0;I)Lbys;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v5, "modify_badge"

    .line 192
    .line 193
    invoke-static {v2, v5}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    shl-int/lit8 v0, v0, 0x3

    .line 198
    .line 199
    and-int/lit8 v0, v0, 0x70

    .line 200
    .line 201
    const/16 v2, 0x6008

    .line 202
    .line 203
    or-int/2addr v0, v2

    .line 204
    move-object v9, v14

    .line 205
    const/16 v14, 0x28

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    move-object v6, v1

    .line 209
    move-object v5, v3

    .line 210
    move-object v11, v13

    .line 211
    move v13, v0

    .line 212
    invoke-static/range {v5 .. v14}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move-object/from16 v15, p2

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 219
    .line 220
    .line 221
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    new-instance v0, Luw3;

    .line 228
    .line 229
    const/4 v5, 0x7

    .line 230
    move-object/from16 v1, p3

    .line 231
    .line 232
    move-object/from16 v2, p4

    .line 233
    .line 234
    move-object v3, v15

    .line 235
    invoke-direct/range {v0 .. v5}, Luw3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbys;IB)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    :cond_c
    return-void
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
.end method

.method public static final b(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lnel;I)V
    .locals 7

    .line 1
    const v0, -0x1c275403

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lnel;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lnel;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p4, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v1

    .line 54
    and-int/lit16 v1, v0, 0x493

    .line 55
    .line 56
    const/16 v3, 0x492

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v1, v5

    .line 65
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p4, v3, v1}, Lnel;->T(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    sget-object v1, Lyxs;->b:Lyxs;

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    const v3, -0x44a61a16

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v3}, Lnel;->d0(I)V

    .line 81
    .line 82
    .line 83
    and-int/lit16 v3, v0, 0x380

    .line 84
    .line 85
    if-ne v3, v2, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v4, v5

    .line 89
    :goto_5
    invoke-virtual {p4}, Lnel;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    sget-object v4, Lgwb;->a:Lm80;

    .line 98
    .line 99
    if-ne v2, v4, :cond_7

    .line 100
    .line 101
    :cond_6
    new-instance v2, Lqox;

    .line 102
    .line 103
    invoke-direct {v2, p2, v3}, Lqox;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 112
    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v1, v4, v6}, Lktd;->F(Lbys;FF)Lbys;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-static {v4, v1}, Ljar;->w(ILbys;)Lbys;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    shr-int/2addr v0, v3

    .line 125
    and-int/lit8 v0, v0, 0xe

    .line 126
    .line 127
    or-int/lit16 v0, v0, 0x180

    .line 128
    .line 129
    invoke-static {v0, p4, v1, p3, v2}, Llf10;->a(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v5}, Lnel;->r(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_8
    if-eqz p0, :cond_9

    .line 137
    .line 138
    const v0, -0x44a209e4

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, v0}, Lnel;->d0(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, -0x3e700000    # -18.0f

    .line 145
    .line 146
    const/high16 v2, 0x42680000    # 58.0f

    .line 147
    .line 148
    invoke-static {v1, v0, v2}, Lktd;->F(Lbys;FF)Lbys;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x6

    .line 153
    invoke-static {v0, p4, v1}, Lrm80;->b(Lbys;Lnel;I)V

    .line 154
    .line 155
    .line 156
    :goto_6
    invoke-virtual {p4, v5}, Lnel;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    const v0, -0x4503349b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v0}, Lnel;->d0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    invoke-virtual {p4}, Lnel;->W()V

    .line 168
    .line 169
    .line 170
    :goto_7
    invoke-virtual {p4}, Lnel;->t()Lmlz;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-eqz p4, :cond_b

    .line 175
    .line 176
    new-instance v0, Loly;

    .line 177
    .line 178
    move v1, p0

    .line 179
    move v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object v4, p3

    .line 182
    move v5, p5

    .line 183
    invoke-direct/range {v0 .. v5}, Loly;-><init>(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p4, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_b
    return-void
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public static final c(IILnel;Lbys;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const v2, 0x344ac4fb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v2}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {p2, v4}, Lnel;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int/2addr v2, p1

    .line 22
    invoke-virtual {p2, p0}, Lnel;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v5, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v2, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p2, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v5

    .line 47
    invoke-virtual {p2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v2, v5

    .line 59
    or-int/lit16 v2, v2, 0x6000

    .line 60
    .line 61
    and-int/lit16 v5, v2, 0x2493

    .line 62
    .line 63
    const/16 v6, 0x2492

    .line 64
    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/4 v5, 0x0

    .line 70
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {p2, v6, v5}, Lnel;->T(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/high16 v5, 0x42800000    # 64.0f

    .line 79
    .line 80
    sget-object v12, Lyxs;->b:Lyxs;

    .line 81
    .line 82
    invoke-static {v12, v5}, Lys30;->f(Lbys;F)Lbys;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/high16 v6, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v6, v7, v3, v5}, Lyum;->L(FFILbys;)Lbys;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v3, v5}, Lys30;->e(Lbys;F)Lbys;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v5, Lfq3;

    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    invoke-direct {v5, v0, p0, v6}, Lfq3;-><init>(Ljava/lang/String;IB)V

    .line 104
    .line 105
    .line 106
    const v6, -0x44b453aa

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v5, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    shl-int/lit8 v2, v2, 0x6

    .line 114
    .line 115
    and-int/lit16 v2, v2, 0x380

    .line 116
    .line 117
    const/high16 v5, 0x30000

    .line 118
    .line 119
    or-int v10, v2, v5

    .line 120
    .line 121
    const/16 v11, 0x1a

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    const/4 v3, 0x0

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v9, p2

    .line 129
    invoke-static/range {v2 .. v11}, Lx9z;->e(Lbys;Lrc30;ZJLbr6;Litb;Lnel;II)V

    .line 130
    .line 131
    .line 132
    move-object v3, v12

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {p2}, Lnel;->W()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    :goto_5
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    new-instance v0, Ltm1;

    .line 146
    .line 147
    move v1, p0

    .line 148
    move v2, p1

    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    move/from16 v5, p5

    .line 152
    .line 153
    invoke-direct/range {v0 .. v5}, Ltm1;-><init>(IILbys;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_6
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
.end method

.method public static final d(Lbys;FZZZZZILjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnel;III)V
    .locals 34

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move/from16 v12, p5

    move-object/from16 v1, p16

    move/from16 v15, p17

    move/from16 v4, p18

    move/from16 v5, p19

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x94be4a4

    .line 1
    invoke-virtual {v1, v6}, Lnel;->f0(I)Lnel;

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v1, v2}, Lnel;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    const/16 v16, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v1, v3}, Lnel;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, v16

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v1, v0}, Lnel;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v10, v18

    goto :goto_4

    :cond_6
    move/from16 v10, v17

    :goto_4
    or-int/2addr v9, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v1, v10}, Lnel;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_5

    :cond_8
    move/from16 v21, v19

    :goto_5
    or-int v9, v9, v21

    goto :goto_6

    :cond_9
    move/from16 v10, p4

    :goto_6
    const/high16 v21, 0x30000

    and-int v22, v15, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    invoke-virtual {v1, v12}, Lnel;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v24

    goto :goto_7

    :cond_a
    move/from16 v22, v23

    :goto_7
    or-int v9, v9, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v25, v15, v22

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-nez v25, :cond_d

    and-int/lit8 v25, v5, 0x40

    move/from16 v7, p6

    if-nez v25, :cond_c

    invoke-virtual {v1, v7}, Lnel;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v27

    goto :goto_8

    :cond_c
    move/from16 v28, v26

    :goto_8
    or-int v9, v9, v28

    goto :goto_9

    :cond_d
    move/from16 v7, p6

    :goto_9
    const/high16 v28, 0xc00000

    and-int v28, v15, v28

    move/from16 v8, p7

    if-nez v28, :cond_f

    invoke-virtual {v1, v8}, Lnel;->e(I)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v29, 0x400000

    :goto_a
    or-int v9, v9, v29

    :cond_f
    and-int/lit16 v11, v5, 0x100

    const/high16 v30, 0x6000000

    const/4 v13, 0x0

    if-eqz v11, :cond_10

    or-int v9, v9, v30

    goto :goto_c

    :cond_10
    and-int v11, v15, v30

    if-nez v11, :cond_12

    invoke-virtual {v1, v13}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v9, v11

    :cond_12
    :goto_c
    const/high16 v11, 0x30000000

    and-int/2addr v11, v15

    if-nez v11, :cond_14

    move-object/from16 v11, p8

    invoke-virtual {v1, v11}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v30, 0x10000000

    :goto_d
    or-int v9, v9, v30

    goto :goto_e

    :cond_14
    move-object/from16 v11, p8

    :goto_e
    and-int/lit16 v13, v5, 0x400

    if-eqz v13, :cond_15

    or-int/lit8 v25, v4, 0x6

    move-object/from16 v14, p9

    goto :goto_10

    :cond_15
    and-int/lit8 v31, v4, 0x6

    move-object/from16 v14, p9

    if-nez v31, :cond_17

    invoke-virtual {v1, v14}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v28, 0x4

    goto :goto_f

    :cond_16
    const/16 v28, 0x2

    :goto_f
    or-int v25, v4, v28

    goto :goto_10

    :cond_17
    move/from16 v25, v4

    :goto_10
    and-int/lit16 v6, v5, 0x800

    if-eqz v6, :cond_19

    or-int/lit8 v25, v25, 0x30

    :cond_18
    move/from16 v28, v6

    move/from16 v6, p10

    goto :goto_12

    :cond_19
    and-int/lit8 v28, v4, 0x30

    if-nez v28, :cond_18

    move/from16 v28, v6

    move/from16 v6, p10

    invoke-virtual {v1, v6}, Lnel;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_1a

    const/16 v29, 0x20

    goto :goto_11

    :cond_1a
    const/16 v29, 0x10

    :goto_11
    or-int v25, v25, v29

    :goto_12
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1c

    move-object/from16 v6, p11

    invoke-virtual {v1, v6}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1b

    goto :goto_13

    :cond_1b
    const/16 v16, 0x80

    :goto_13
    or-int v25, v25, v16

    goto :goto_14

    :cond_1c
    move-object/from16 v6, p11

    :goto_14
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_1e

    move-object/from16 v6, p12

    invoke-virtual {v1, v6}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    move/from16 v17, v18

    :cond_1d
    or-int v25, v25, v17

    :goto_15
    move/from16 v6, v25

    goto :goto_16

    :cond_1e
    move-object/from16 v6, p12

    goto :goto_15

    :goto_16
    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_20

    or-int/lit16 v6, v6, 0x6000

    :cond_1f
    move-object/from16 v5, p13

    goto :goto_17

    :cond_20
    and-int/lit16 v5, v4, 0x6000

    if-nez v5, :cond_1f

    move-object/from16 v5, p13

    invoke-virtual {v1, v5}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    move/from16 v19, v20

    :cond_21
    or-int v6, v6, v19

    :goto_17
    const v16, 0x8000

    and-int v16, p19, v16

    if-eqz v16, :cond_22

    or-int v6, v6, v21

    move-object/from16 v4, p14

    goto :goto_18

    :cond_22
    and-int v17, v4, v21

    move-object/from16 v4, p14

    if-nez v17, :cond_24

    invoke-virtual {v1, v4}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v23, v24

    :cond_23
    or-int v6, v6, v23

    :cond_24
    :goto_18
    and-int v17, p18, v22

    move-object/from16 v4, p15

    if-nez v17, :cond_26

    invoke-virtual {v1, v4}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    move/from16 v26, v27

    :cond_25
    or-int v6, v6, v26

    :cond_26
    const v17, 0x12492493

    and-int v4, v9, v17

    const v5, 0x12492492

    const/16 v17, 0x1

    if-ne v4, v5, :cond_28

    const v4, 0x92493

    and-int/2addr v4, v6

    const v5, 0x92492

    if-eq v4, v5, :cond_27

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    goto :goto_1a

    :cond_28
    :goto_19
    move/from16 v4, v17

    :goto_1a
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v1, v5, v4}, Lnel;->T(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v1}, Lnel;->Y()V

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Lnel;->B()Z

    move-result v4

    if-eqz v4, :cond_29

    goto :goto_1b

    .line 2
    :cond_29
    invoke-virtual {v1}, Lnel;->W()V

    move/from16 v6, p6

    move/from16 v13, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object v11, v14

    goto :goto_20

    :cond_2a
    :goto_1b
    and-int/lit8 v4, p19, 0x40

    if-eqz v4, :cond_2b

    move v4, v12

    goto :goto_1c

    :cond_2b
    move/from16 v4, p6

    :goto_1c
    if-eqz v13, :cond_2c

    const/4 v14, 0x0

    :cond_2c
    if-eqz v28, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v17, p10

    :goto_1d
    if-eqz v7, :cond_2e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_2e
    move-object/from16 v30, p13

    :goto_1e
    if-eqz v16, :cond_2f

    .line 3
    const-string v5, ""

    :goto_1f
    move v6, v4

    move-object v11, v14

    move/from16 v13, v17

    move-object/from16 v4, v30

    goto :goto_20

    :cond_2f
    move-object/from16 v5, p14

    goto :goto_1f

    .line 4
    :goto_20
    invoke-virtual {v1}, Lnel;->s()V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    .line 5
    sget v18, Llf10;->e:F

    const/16 v19, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v21}, Lyum;->N(Lbys;FFFFI)Lbys;

    move-result-object v7

    .line 6
    invoke-static {v7, v2}, Lys30;->l(Lbys;F)Lbys;

    move-result-object v7

    if-eqz v12, :cond_30

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_30
    const v9, 0x3f19999a    # 0.6f

    .line 7
    :goto_21
    invoke-static {v7, v9}, Lsgb;->k(Lbys;F)Lbys;

    move-result-object v7

    .line 8
    new-instance v9, Lif10;

    invoke-direct {v9, v3, v0, v4, v5}, Lif10;-><init>(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v14, -0x2bc6dad4

    invoke-static {v14, v9, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    move-result-object v9

    .line 9
    new-instance v3, Ljf10;

    move-object/from16 v30, v4

    move-object/from16 v16, v5

    move-object v0, v7

    move-object v2, v9

    move v14, v10

    move/from16 v5, p2

    move-object/from16 v9, p8

    move-object/from16 v4, p11

    move-object/from16 v10, p12

    move-object/from16 v7, p15

    invoke-direct/range {v3 .. v14}, Ljf10;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZ)V

    const v4, 0x2fbd706a

    invoke-static {v4, v3, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    move-result-object v3

    const/16 v4, 0x186

    .line 10
    invoke-static {v4, v2, v3, v1, v0}, Lv45;->a(ILitb;Litb;Lnel;Lbys;)V

    move v7, v6

    move-object v10, v11

    move v11, v13

    move-object/from16 v15, v16

    move-object/from16 v14, v30

    goto :goto_22

    .line 11
    :cond_31
    invoke-virtual {v1}, Lnel;->W()V

    move/from16 v7, p6

    move/from16 v11, p10

    move-object/from16 v15, p14

    move-object v10, v14

    move-object/from16 v14, p13

    .line 12
    :goto_22
    invoke-virtual {v1}, Lnel;->t()Lmlz;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lkf10;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lkf10;-><init>(Lbys;FZZZZZILjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v33

    .line 13
    iput-object v0, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method
