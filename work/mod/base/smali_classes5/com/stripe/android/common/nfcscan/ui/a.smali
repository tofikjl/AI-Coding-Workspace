.class public abstract Lcom/stripe/android/common/nfcscan/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;

.field public static final b:Lhq20;

.field public static final c:Lgvd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "checkmarkProgress"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "getCheckmarkProgress(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F"

    .line 7
    .line 8
    const-class v4, Lcom/stripe/android/common/nfcscan/ui/a;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lavz;->a:Lfvz;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lfvz;->mutableProperty1(Lp9t;)Lkotlin/reflect/KMutableProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v2, [Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    sput-object v1, Lcom/stripe/android/common/nfcscan/ui/a;->a:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lhq20;

    .line 27
    .line 28
    new-instance v1, Lyma;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2}, Lyma;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const-string v2, "CheckmarkProgress"

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Lhq20;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/stripe/android/common/nfcscan/ui/a;->b:Lhq20;

    .line 40
    .line 41
    new-instance v0, Lgvd;

    .line 42
    .line 43
    const v1, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const v3, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lgvd;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/stripe/android/common/nfcscan/ui/a;->c:Lgvd;

    .line 56
    .line 57
    return-void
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

.method public static final a(JJLkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x4889f6fd

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnel;->f0(I)Lnel;

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p4

    .line 13
    .line 14
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x100

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x80

    .line 24
    .line 25
    :goto_0
    or-int v1, p6, v1

    .line 26
    .line 27
    and-int/lit16 v2, v1, 0x493

    .line 28
    .line 29
    const/16 v3, 0x492

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v5

    .line 38
    :goto_1
    and-int/2addr v1, v4

    .line 39
    invoke-virtual {v0, v1, v2}, Lnel;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    invoke-static/range {p4 .. p5}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lrlo;->a:Lx2h;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    sget-object v6, Lgwb;->a:Lm80;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const v2, 0x6f21d14f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lnel;->d0(I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    if-ne v8, v6, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v8, Lhb6;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-direct {v8, v1, v3, v4}, Lhb6;-><init>(Lcat;Lh1d;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v0, v2, v8}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    const/16 v2, 0x36

    .line 103
    .line 104
    invoke-static {v1, v0, v2}, Lcom/stripe/android/common/nfcscan/ui/a;->b(FLnel;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    new-instance v2, Lkpa;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    move-wide v3, p0

    .line 120
    move-wide/from16 v5, p2

    .line 121
    .line 122
    move/from16 v8, p6

    .line 123
    .line 124
    invoke-direct/range {v2 .. v9}, Lkpa;-><init>(JJLkotlin/jvm/functions/Function0;IB)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    const v2, 0x6f0327c5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lnel;->d0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 137
    .line 138
    .line 139
    new-array v2, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v6, :cond_5

    .line 146
    .line 147
    new-instance v7, Llpa;

    .line 148
    .line 149
    invoke-direct {v7, v5}, Llpa;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    const/16 v5, 0x30

    .line 158
    .line 159
    invoke-static {v2, v7, v0, v5}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v12, v2

    .line 164
    check-cast v12, Lcat;

    .line 165
    .line 166
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v6, :cond_6

    .line 171
    .line 172
    new-instance v7, Lcom/stripe/android/common/nfcscan/ui/qux;

    .line 173
    .line 174
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v13, v1

    .line 179
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    move-wide v8, p0

    .line 182
    move-wide/from16 v10, p2

    .line 183
    .line 184
    invoke-direct/range {v7 .. v13}, Lcom/stripe/android/common/nfcscan/ui/qux;-><init>(JJLcat;Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v2, v7

    .line 191
    :cond_6
    check-cast v2, Lcom/stripe/android/common/nfcscan/ui/qux;

    .line 192
    .line 193
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    if-ne v8, v6, :cond_8

    .line 206
    .line 207
    :cond_7
    new-instance v8, Lipa;

    .line 208
    .line 209
    invoke-direct {v8, v2, v3, v4}, Lipa;-><init>(Lcom/stripe/android/common/nfcscan/ui/qux;Lh1d;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v0, v1, v8}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v2, Lcom/stripe/android/common/nfcscan/ui/qux;->e:Lc82;

    .line 221
    .line 222
    invoke-virtual {v1}, Lc82;->d()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1, v0, v5}, Lcom/stripe/android/common/nfcscan/ui/a;->b(FLnel;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {v0}, Lnel;->W()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    new-instance v2, Lkpa;

    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    move-wide v3, p0

    .line 249
    move-wide/from16 v5, p2

    .line 250
    .line 251
    move-object/from16 v7, p4

    .line 252
    .line 253
    move/from16 v8, p6

    .line 254
    .line 255
    invoke-direct/range {v2 .. v9}, Lkpa;-><init>(JJLkotlin/jvm/functions/Function0;IB)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_a
    return-void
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

.method public static final b(FLnel;I)V
    .locals 13

    .line 1
    const v0, -0x6b8a46ff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnel;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 26
    .line 27
    sget-object v4, Lyxs;->b:Lyxs;

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v3, v6, :cond_4

    .line 51
    .line 52
    move v3, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v7

    .line 55
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v6, v3}, Lnel;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-static {p1}, Lzjs;->r(Lnel;)Lg3y;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v9, v3, Lg3y;->b:J

    .line 68
    .line 69
    const-string v3, "nfc_checkmark"

    .line 70
    .line 71
    invoke-static {v4, v3}, Lz01;->K(Lbys;Ljava/lang/String;)Lbys;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v6, Lgw3;

    .line 76
    .line 77
    invoke-direct {v6, p0, v1}, Lgw3;-><init>(FB)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v7, v6}, Lup20;->b(Lbys;ZLkotlin/jvm/functions/Function1;)Lbys;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lsjb0;->g:Lxl5;

    .line 85
    .line 86
    invoke-static {v3, v7}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v11, p1, Lnel;->T:J

    .line 91
    .line 92
    ushr-long v5, v11, v5

    .line 93
    .line 94
    xor-long/2addr v5, v11

    .line 95
    long-to-int v5, v5

    .line 96
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {p1, v1}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v11, Lzvb;->Lo:Lqhh;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lnel;->h0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v11, p1, Lnel;->S:Z

    .line 113
    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    sget-object v11, Lysp;->U:Loxo;

    .line 117
    .line 118
    invoke-virtual {p1, v11}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {p1}, Lnel;->q0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v11, Lqhh;->l:Lyvb;

    .line 126
    .line 127
    invoke-static {p1, v3, v11}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lqhh;->k:Lyvb;

    .line 131
    .line 132
    invoke-static {p1, v6, v3, v5, p1}, Lpa1;->x(Lnel;Lbcw;Lyvb;ILnel;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lqhh;->i:Lyvb;

    .line 139
    .line 140
    invoke-static {p1, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const/high16 v1, 0x42400000    # 48.0f

    .line 144
    .line 145
    invoke-static {v4, v1}, Lys30;->m(Lbys;F)Lbys;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    and-int/lit8 v0, v0, 0xe

    .line 150
    .line 151
    if-ne v0, v2, :cond_6

    .line 152
    .line 153
    move v0, v8

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    move v0, v7

    .line 156
    :goto_5
    invoke-virtual {p1, v9, v10}, Lnel;->f(J)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr v0, v2

    .line 161
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    sget-object v0, Lgwb;->a:Lm80;

    .line 168
    .line 169
    if-ne v2, v0, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v2, Lmpa;

    .line 172
    .line 173
    invoke-direct {v2, p0, v9, v10, v7}, Lmpa;-><init>(FJB)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-static {v0, p1, v1, v2}, Lebb0;->d(ILnel;Lbys;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8}, Lnel;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {p1}, Lnel;->W()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    new-instance v0, Lnpa;

    .line 199
    .line 200
    invoke-direct {v0, p0, p2, v7}, Lnpa;-><init>(FIB)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_a
    return-void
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
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method
