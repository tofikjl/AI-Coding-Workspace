.class public final synthetic Lxoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p9, p0, Lxoa;->b:B

    iput-object p1, p0, Lxoa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxoa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxoa;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxoa;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxoa;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxoa;->h:Ljava/lang/Object;

    iput-object p7, p0, Lxoa;->i:Ljava/lang/Object;

    iput-object p8, p0, Lxoa;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loo40;Loo40;Ll550;Loo40;Lo470;Lo470;Ll550;Lhoa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lxoa;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxoa;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxoa;->h:Ljava/lang/Object;

    iput-object p4, p0, Lxoa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxoa;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxoa;->g:Ljava/lang/Object;

    iput-object p7, p0, Lxoa;->i:Ljava/lang/Object;

    iput-object p8, p0, Lxoa;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxoa;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lxoa;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lxoa;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lxoa;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lxoa;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lxoa;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lxoa;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lxoa;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lxoa;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v15, v0

    .line 28
    check-cast v15, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;

    .line 29
    .line 30
    check-cast v11, Lfgd;

    .line 31
    .line 32
    move-object v13, v10

    .line 33
    check-cast v13, Lcat;

    .line 34
    .line 35
    move-object v14, v9

    .line 36
    check-cast v14, Lcat;

    .line 37
    .line 38
    move-object/from16 v16, v8

    .line 39
    .line 40
    check-cast v16, Lcat;

    .line 41
    .line 42
    move-object/from16 v17, v7

    .line 43
    .line 44
    check-cast v17, Lcat;

    .line 45
    .line 46
    check-cast v6, Lcat;

    .line 47
    .line 48
    check-cast v5, Lcat;

    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Lqbg;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v15}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->isPlaying()Lwo40;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v12, Li80;

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x8

    .line 66
    .line 67
    invoke-direct/range {v12 .. v19}, Li80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v8, v16

    .line 71
    .line 72
    new-instance v1, Lvhk;

    .line 73
    .line 74
    const/4 v7, 0x3

    .line 75
    invoke-direct {v1, v0, v12, v7}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v11}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v15}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->o()Lyo40;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v9, Lht40;

    .line 87
    .line 88
    invoke-direct {v9, v6, v2, v4}, Lht40;-><init>(Lcat;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lvhk;

    .line 92
    .line 93
    invoke-direct {v6, v1, v9, v7}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v11}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v15}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;->f()Lyo40;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v9, Lslh;

    .line 105
    .line 106
    const/16 v10, 0xe

    .line 107
    .line 108
    invoke-direct {v9, v6, v10}, Lslh;-><init>(Lrgk;B)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lht40;

    .line 112
    .line 113
    invoke-direct {v6, v5, v2, v7}, Lht40;-><init>(Lcat;Lh1d;B)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lvhk;

    .line 117
    .line 118
    invoke-direct {v2, v9, v6, v7}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v11}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-array v5, v7, [Lx8p;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    aput-object v0, v5, v6

    .line 129
    .line 130
    aput-object v1, v5, v3

    .line 131
    .line 132
    aput-object v2, v5, v4

    .line 133
    .line 134
    invoke-static {v5}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/y;

    .line 139
    .line 140
    invoke-direct {v1, v0, v15, v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/compose/y;-><init>(Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/f;Lcat;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_0
    check-cast v0, Landroid/net/Uri;

    .line 145
    .line 146
    move-object v15, v11

    .line 147
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    move-object v13, v10

    .line 150
    check-cast v13, Lvx10;

    .line 151
    .line 152
    move-object v14, v9

    .line 153
    check-cast v14, Lob10;

    .line 154
    .line 155
    move-object/from16 v16, v8

    .line 156
    .line 157
    check-cast v16, Lcq10;

    .line 158
    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    check-cast v17, Landroid/content/Context;

    .line 162
    .line 163
    move-object/from16 v18, v6

    .line 164
    .line 165
    check-cast v18, Landroid/content/res/Resources;

    .line 166
    .line 167
    move-object/from16 v19, v5

    .line 168
    .line 169
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    move-object/from16 v4, p1

    .line 172
    .line 173
    check-cast v4, Lhht;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v8, Lqm10;

    .line 179
    .line 180
    invoke-direct {v8, v0, v15, v13, v3}, Lqm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    const/16 v9, 0x1fc

    .line 184
    .line 185
    const-string v5, "scamDispatcher"

    .line 186
    .line 187
    const-string v6, "dispatcher"

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static/range {v4 .. v9}, Lyvy;->E(Lhht;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lvn10;->h:Lvn10;

    .line 194
    .line 195
    iget-object v5, v0, Lbo10;->g:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v7, Lvn10;->i:Ljava/util/List;

    .line 198
    .line 199
    new-instance v8, Lv3j;

    .line 200
    .line 201
    move-object v12, v8

    .line 202
    invoke-direct/range {v12 .. v19}, Lv3j;-><init>(Lvx10;Lob10;Lkotlin/jvm/functions/Function0;Lcq10;Landroid/content/Context;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const/16 v9, 0x1f8

    .line 206
    .line 207
    const-string v6, "home/{showLeaderboard}?externalUrl={externalUrl}&sortType={sortType}&countryCode={countryCode}&weeklyScamCategoryWeekStart={weeklyScamCategoryWeekStart}&weeklyScamCategoryName={weeklyScamCategoryName}&weeklyScamCategoryTitle={weeklyScamCategoryTitle}&weeklyScamCategoryPostCount={weeklyScamCategoryPostCount}"

    .line 208
    .line 209
    invoke-static/range {v4 .. v9}, Lyvy;->E(Lhht;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_1
    check-cast v0, Lclm;

    .line 216
    .line 217
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    move-object v12, v5

    .line 230
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lgyp;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v5, Lalm;->a:Lalm;

    .line 240
    .line 241
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_0

    .line 246
    .line 247
    const-string v0, "loading_state"

    .line 248
    .line 249
    sget-object v2, Lz4m;->a:Litb;

    .line 250
    .line 251
    invoke-static {v1, v0, v2, v4}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_0
    instance-of v5, v0, Lzkm;

    .line 256
    .line 257
    if-eqz v5, :cond_1

    .line 258
    .line 259
    new-instance v0, Lki0;

    .line 260
    .line 261
    const/16 v2, 0xc

    .line 262
    .line 263
    invoke-direct {v0, v11, v2}, Lki0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Litb;

    .line 267
    .line 268
    const v5, 0x4784013a

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v5, v0, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 272
    .line 273
    .line 274
    const-string v0, "error_state"

    .line 275
    .line 276
    invoke-static {v1, v0, v2, v4}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_1
    instance-of v5, v0, Lblm;

    .line 281
    .line 282
    if-eqz v5, :cond_2

    .line 283
    .line 284
    new-instance v5, Lv75;

    .line 285
    .line 286
    move-object v11, v10

    .line 287
    move-object v10, v7

    .line 288
    move-object v7, v11

    .line 289
    move-object v11, v9

    .line 290
    move-object v9, v8

    .line 291
    move-object v8, v11

    .line 292
    move-object v11, v6

    .line 293
    move-object v6, v0

    .line 294
    invoke-direct/range {v5 .. v12}, Lv75;-><init>(Lclm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Litb;

    .line 298
    .line 299
    const v2, -0x5a2b3805

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v2, v5, v3}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 303
    .line 304
    .line 305
    const-string v2, "success_state"

    .line 306
    .line 307
    invoke-static {v1, v2, v0, v4}, Ltcp;->n(Lgyp;Ljava/lang/Object;Li9l;I)V

    .line 308
    .line 309
    .line 310
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-object v2

    .line 317
    :pswitch_2
    check-cast v0, Loo40;

    .line 318
    .line 319
    check-cast v11, Loo40;

    .line 320
    .line 321
    check-cast v7, Ll550;

    .line 322
    .line 323
    check-cast v10, Loo40;

    .line 324
    .line 325
    check-cast v9, Loo40;

    .line 326
    .line 327
    check-cast v8, Loo40;

    .line 328
    .line 329
    check-cast v6, Ll550;

    .line 330
    .line 331
    check-cast v5, Lhoa;

    .line 332
    .line 333
    move-object/from16 v12, p1

    .line 334
    .line 335
    check-cast v12, Ltrg;

    .line 336
    .line 337
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lt9b;

    .line 342
    .line 343
    iget-wide v13, v0, Lt9b;->a:J

    .line 344
    .line 345
    invoke-interface {v11}, Loo40;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lt9b;

    .line 350
    .line 351
    iget-wide v0, v0, Lt9b;->a:J

    .line 352
    .line 353
    const/high16 v2, 0x40000000    # 2.0f

    .line 354
    .line 355
    invoke-interface {v12, v2}, Lkmf;->B0(F)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget v4, v7, Ll550;->a:F

    .line 360
    .line 361
    div-float v11, v4, v2

    .line 362
    .line 363
    invoke-interface {v12}, Ltrg;->f()J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    const/16 v24, 0x20

    .line 368
    .line 369
    move/from16 p0, v2

    .line 370
    .line 371
    move/from16 p1, v3

    .line 372
    .line 373
    shr-long v2, v15, v24

    .line 374
    .line 375
    long-to-int v2, v2

    .line 376
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    sget v3, Lt9b;->o:I

    .line 381
    .line 382
    invoke-static {v13, v14, v0, v1}, Lfo70;->a(JJ)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/4 v15, 0x0

    .line 387
    sget-object v21, Lg4k;->a:Lg4k;

    .line 388
    .line 389
    const-wide v25, 0xffffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    if-eqz v3, :cond_3

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    int-to-long v0, v0

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    int-to-long v2, v2

    .line 406
    shl-long v0, v0, v24

    .line 407
    .line 408
    and-long v2, v2, v25

    .line 409
    .line 410
    or-long v17, v0, v2

    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    int-to-long v0, v0

    .line 417
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    int-to-long v2, v2

    .line 422
    shl-long v0, v0, v24

    .line 423
    .line 424
    and-long v2, v2, v25

    .line 425
    .line 426
    or-long v19, v0, v2

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0xe2

    .line 431
    .line 432
    move v0, v15

    .line 433
    const-wide/16 v15, 0x0

    .line 434
    .line 435
    move v3, v0

    .line 436
    invoke-static/range {v12 .. v23}, Lapf;->u(Ltrg;JJJJLurg;FI)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_3
    move v3, v15

    .line 442
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    move/from16 v27, v4

    .line 447
    .line 448
    int-to-long v3, v15

    .line 449
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    move-wide/from16 v28, v0

    .line 454
    .line 455
    int-to-long v0, v15

    .line 456
    shl-long v3, v3, v24

    .line 457
    .line 458
    and-long v0, v0, v25

    .line 459
    .line 460
    or-long v15, v3, v0

    .line 461
    .line 462
    mul-float v4, v27, p0

    .line 463
    .line 464
    sub-float v0, v2, v4

    .line 465
    .line 466
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    int-to-long v3, v1

    .line 471
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    int-to-long v0, v0

    .line 476
    shl-long v3, v3, v24

    .line 477
    .line 478
    and-long v0, v0, v25

    .line 479
    .line 480
    or-long v17, v3, v0

    .line 481
    .line 482
    sub-float v3, p1, v27

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    int-to-long v3, v0

    .line 494
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    int-to-long v0, v0

    .line 499
    shl-long v3, v3, v24

    .line 500
    .line 501
    and-long v0, v0, v25

    .line 502
    .line 503
    or-long v19, v3, v0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0xe0

    .line 508
    .line 509
    invoke-static/range {v12 .. v23}, Lapf;->u(Ltrg;JJJJLurg;FI)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    int-to-long v0, v0

    .line 517
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    int-to-long v3, v3

    .line 522
    shl-long v0, v0, v24

    .line 523
    .line 524
    and-long v3, v3, v25

    .line 525
    .line 526
    or-long v15, v0, v3

    .line 527
    .line 528
    sub-float v2, v2, v27

    .line 529
    .line 530
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    int-to-long v0, v0

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    int-to-long v2, v2

    .line 540
    shl-long v0, v0, v24

    .line 541
    .line 542
    and-long v2, v2, v25

    .line 543
    .line 544
    or-long v17, v0, v2

    .line 545
    .line 546
    sub-float v3, p1, v11

    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-long v0, v0

    .line 553
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    int-to-long v2, v2

    .line 558
    shl-long v0, v0, v24

    .line 559
    .line 560
    and-long v2, v2, v25

    .line 561
    .line 562
    or-long v19, v0, v2

    .line 563
    .line 564
    move-object/from16 v21, v7

    .line 565
    .line 566
    move-wide/from16 v13, v28

    .line 567
    .line 568
    invoke-static/range {v12 .. v23}, Lapf;->u(Ltrg;JJJJLurg;FI)V

    .line 569
    .line 570
    .line 571
    :goto_2
    invoke-interface {v10}, Loo40;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lt9b;

    .line 576
    .line 577
    iget-wide v14, v0, Lt9b;->a:J

    .line 578
    .line 579
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-interface {v8}, Loo40;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-interface {v12}, Ltrg;->f()J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    shr-long v2, v2, v24

    .line 604
    .line 605
    long-to-int v2, v2

    .line 606
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    const v3, 0x3ecccccd    # 0.4f

    .line 611
    .line 612
    .line 613
    const/high16 v4, 0x3f000000    # 0.5f

    .line 614
    .line 615
    invoke-static {v3, v4, v1}, Lthp;->F(FFF)F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    const v7, 0x3f333333    # 0.7f

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v4, v1}, Lthp;->F(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-static {v4, v4, v1}, Lthp;->F(FFF)F

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    const v9, 0x3e99999a    # 0.3f

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v4, v1}, Lthp;->F(FFF)F

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    iget-object v4, v5, Lhoa;->a:Lg52;

    .line 638
    .line 639
    iget-object v13, v5, Lhoa;->c:Lg52;

    .line 640
    .line 641
    invoke-virtual {v4}, Lg52;->h()V

    .line 642
    .line 643
    .line 644
    iget-object v4, v5, Lhoa;->a:Lg52;

    .line 645
    .line 646
    const v9, 0x3e4ccccd    # 0.2f

    .line 647
    .line 648
    .line 649
    mul-float/2addr v9, v2

    .line 650
    mul-float/2addr v8, v2

    .line 651
    invoke-virtual {v4, v9, v8}, Lg52;->d(FF)V

    .line 652
    .line 653
    .line 654
    mul-float/2addr v3, v2

    .line 655
    mul-float/2addr v7, v2

    .line 656
    invoke-virtual {v4, v3, v7}, Lg52;->c(FF)V

    .line 657
    .line 658
    .line 659
    const v3, 0x3f4ccccd    # 0.8f

    .line 660
    .line 661
    .line 662
    mul-float/2addr v3, v2

    .line 663
    mul-float/2addr v2, v1

    .line 664
    invoke-virtual {v4, v3, v2}, Lg52;->c(FF)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v5, Lhoa;->b:Li52;

    .line 668
    .line 669
    invoke-virtual {v1, v4}, Li52;->b(Lg52;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13}, Lg52;->h()V

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, Li52;->a:Landroid/graphics/PathMeasure;

    .line 676
    .line 677
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    mul-float/2addr v2, v0

    .line 682
    const/4 v0, 0x0

    .line 683
    invoke-virtual {v1, v0, v2, v13}, Li52;->a(FFLg52;)V

    .line 684
    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v18, 0x34

    .line 689
    .line 690
    move-object/from16 v17, v6

    .line 691
    .line 692
    invoke-static/range {v12 .. v18}, Lapf;->q(Ltrg;Lg52;JFLurg;I)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method
