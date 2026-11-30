.class public final Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;
.super Lcom/truecaller/healthcheck/presentation/Hilt_HealthCheckActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "presentation"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/healthcheck/presentation/Hilt_HealthCheckActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lhhh;->b(Landroidx/activity/ComponentActivity;Lgu50;I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/truecaller/healthcheck/presentation/Hilt_HealthCheckActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lusm;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0}, Lusm;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Litb;

    .line 19
    .line 20
    const v1, -0x6f63c3f0

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, p1, v2}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final s0(Lhtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    const v0, -0x775cc0d0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lnel;->f0(I)Lnel;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p7, 0x2

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-virtual {v5, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v9, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    move-object/from16 v10, p4

    .line 42
    .line 43
    invoke-virtual {v5, v10}, Lnel;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v11, 0x800

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move v1, v11

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    move-object/from16 v12, p5

    .line 57
    .line 58
    invoke-virtual {v5, v12}, Lnel;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v13, 0x4000

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move v1, v13

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int v14, v0, v1

    .line 71
    .line 72
    and-int/lit16 v0, v14, 0x2493

    .line 73
    .line 74
    const/16 v1, 0x2492

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v0, v2

    .line 82
    :goto_4
    and-int/lit8 v1, v14, 0x1

    .line 83
    .line 84
    invoke-virtual {v5, v1, v0}, Lnel;->T(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2b

    .line 89
    .line 90
    invoke-virtual {v5}, Lnel;->Y()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v0, p7, 0x1

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lnel;->B()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {v5}, Lnel;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v0, v14, -0xf

    .line 108
    .line 109
    move v15, v2

    .line 110
    move-object v1, v5

    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_6
    :goto_5
    const v0, 0x70b323c8

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Lnel;->e0(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Layq;->a(Lnel;)Lie90;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2a

    .line 125
    .line 126
    invoke-static {v1, v5}, Lk4h;->t(Lie90;Lnel;)Lgvm;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v0, 0x671a9c9b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lnel;->e0(I)V

    .line 134
    .line 135
    .line 136
    instance-of v0, v1, Lcrm;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    check-cast v0, Lcrm;

    .line 142
    .line 143
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_6
    move-object v4, v0

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    sget-object v0, Lasd;->b:Lasd;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_7
    const-class v0, Lhtm;

    .line 153
    .line 154
    move/from16 v16, v2

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    move/from16 v15, v16

    .line 158
    .line 159
    invoke-static/range {v0 .. v5}, Lrry;->H(Ljava/lang/Class;Lie90;Ljava/lang/String;Lgvm;Lcsd;Lnel;)Lae90;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v1, v5

    .line 164
    invoke-virtual {v1, v15}, Lnel;->r(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v15}, Lnel;->r(Z)V

    .line 168
    .line 169
    .line 170
    check-cast v0, Lhtm;

    .line 171
    .line 172
    and-int/lit8 v2, v14, -0xf

    .line 173
    .line 174
    move/from16 v17, v2

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    move/from16 v0, v17

    .line 178
    .line 179
    :goto_8
    invoke-virtual {v1}, Lnel;->s()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v2, Lhtm;->o:Luiz;

    .line 183
    .line 184
    sget-object v4, Lp4q;->b:Lp4q;

    .line 185
    .line 186
    const/16 v4, 0x180

    .line 187
    .line 188
    const/4 v14, 0x5

    .line 189
    invoke-static {v3, v1, v4, v14}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    and-int/lit8 v5, v0, 0x70

    .line 200
    .line 201
    if-ne v5, v7, :cond_8

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_8
    move v5, v15

    .line 206
    :goto_9
    or-int/2addr v4, v5

    .line 207
    and-int/lit16 v5, v0, 0x1c00

    .line 208
    .line 209
    if-ne v5, v11, :cond_9

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_9
    move v5, v15

    .line 214
    :goto_a
    or-int/2addr v4, v5

    .line 215
    const v5, 0xe000

    .line 216
    .line 217
    .line 218
    and-int/2addr v5, v0

    .line 219
    if-ne v5, v13, :cond_a

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_b

    .line 223
    :cond_a
    move v5, v15

    .line 224
    :goto_b
    or-int/2addr v4, v5

    .line 225
    and-int/lit16 v0, v0, 0x380

    .line 226
    .line 227
    if-ne v0, v9, :cond_b

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_c

    .line 231
    :cond_b
    move v0, v15

    .line 232
    :goto_c
    or-int/2addr v0, v4

    .line 233
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v9, Lgwb;->a:Lm80;

    .line 238
    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    if-ne v4, v9, :cond_c

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_c
    move-object v0, v1

    .line 245
    move-object v7, v2

    .line 246
    move-object v10, v3

    .line 247
    goto :goto_e

    .line 248
    :cond_d
    :goto_d
    new-instance v1, Lb4h;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x7

    .line 252
    move-object/from16 v0, p6

    .line 253
    .line 254
    move-object v4, v10

    .line 255
    move-object v5, v12

    .line 256
    move-object v10, v3

    .line 257
    move-object v3, v6

    .line 258
    move-object/from16 v6, p3

    .line 259
    .line 260
    invoke-direct/range {v1 .. v8}, Lb4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 261
    .line 262
    .line 263
    move-object v7, v2

    .line 264
    invoke-virtual {v0, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v4, v1

    .line 268
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v0, v10, v4}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v1, :cond_e

    .line 282
    .line 283
    if-ne v2, v9, :cond_f

    .line 284
    .line 285
    :cond_e
    new-instance v2, Lwsm;

    .line 286
    .line 287
    const/4 v1, 0x7

    .line 288
    invoke-direct {v2, v7, v1}, Lwsm;-><init>(Lhtm;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    const/4 v8, 0x6

    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-static {v8, v15, v0, v2, v1}, Lto30;->c(IILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface/range {v16 .. v16}, Loo40;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lpt70;

    .line 306
    .line 307
    instance-of v2, v1, Lys70;

    .line 308
    .line 309
    if-eqz v2, :cond_26

    .line 310
    .line 311
    const v2, -0x52b94d8d

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Lnel;->d0(I)V

    .line 315
    .line 316
    .line 317
    check-cast v1, Lys70;

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v2, :cond_10

    .line 328
    .line 329
    if-ne v3, v9, :cond_11

    .line 330
    .line 331
    :cond_10
    new-instance v3, Lvsm;

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-direct {v3, v7, v2}, Lvsm;-><init>(Lhtm;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_11
    move-object v2, v3

    .line 341
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-nez v3, :cond_12

    .line 352
    .line 353
    if-ne v4, v9, :cond_13

    .line 354
    .line 355
    :cond_12
    new-instance v4, Lvsm;

    .line 356
    .line 357
    invoke-direct {v4, v7, v15}, Lvsm;-><init>(Lhtm;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    move-object v3, v4

    .line 364
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-virtual {v0, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-nez v4, :cond_14

    .line 375
    .line 376
    if-ne v5, v9, :cond_15

    .line 377
    .line 378
    :cond_14
    new-instance v5, Lwsm;

    .line 379
    .line 380
    invoke-direct {v5, v7, v15}, Lwsm;-><init>(Lhtm;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_15
    move-object v4, v5

    .line 387
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    move-object v0, v1

    .line 391
    const/4 v1, 0x0

    .line 392
    move-object/from16 v5, p6

    .line 393
    .line 394
    invoke-static/range {v0 .. v6}, Leks;->d(Lys70;Lbys;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lys70;->b:Lxs70;

    .line 398
    .line 399
    sget-object v1, Lxs70;->c:Lxs70;

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1a

    .line 406
    .line 407
    const v0, -0x52b2f43b

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-nez v0, :cond_16

    .line 422
    .line 423
    if-ne v1, v9, :cond_17

    .line 424
    .line 425
    :cond_16
    new-instance v1, Lwsm;

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    invoke-direct {v1, v7, v2}, Lwsm;-><init>(Lhtm;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v0, :cond_18

    .line 445
    .line 446
    if-ne v2, v9, :cond_19

    .line 447
    .line 448
    :cond_18
    new-instance v2, Lwsm;

    .line 449
    .line 450
    const/4 v0, 0x2

    .line 451
    invoke-direct {v2, v7, v0}, Lwsm;-><init>(Lhtm;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    invoke-static {v15, v5, v0, v1, v2}, Lzwy;->p(ILnel;Lbys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_f

    .line 467
    .line 468
    :cond_1a
    sget-object v1, Lxs70;->a:Lxs70;

    .line 469
    .line 470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_1f

    .line 475
    .line 476
    const v0, -0x52add7b1

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-nez v0, :cond_1b

    .line 491
    .line 492
    if-ne v1, v9, :cond_1c

    .line 493
    .line 494
    :cond_1b
    new-instance v1, Lwsm;

    .line 495
    .line 496
    const/4 v0, 0x3

    .line 497
    invoke-direct {v1, v7, v0}, Lwsm;-><init>(Lhtm;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v0, :cond_1d

    .line 514
    .line 515
    if-ne v2, v9, :cond_1e

    .line 516
    .line 517
    :cond_1d
    new-instance v2, Lwsm;

    .line 518
    .line 519
    const/4 v0, 0x4

    .line 520
    invoke-direct {v2, v7, v0}, Lwsm;-><init>(Lhtm;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    invoke-static {v1, v2, v5, v15}, Lox60;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_1f
    sget-object v1, Lxs70;->b:Lxs70;

    .line 536
    .line 537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_24

    .line 542
    .line 543
    const v0, -0x52a8c363

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-nez v0, :cond_20

    .line 558
    .line 559
    if-ne v1, v9, :cond_21

    .line 560
    .line 561
    :cond_20
    new-instance v1, Lwsm;

    .line 562
    .line 563
    invoke-direct {v1, v7, v14}, Lwsm;-><init>(Lhtm;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v0, :cond_22

    .line 580
    .line 581
    if-ne v2, v9, :cond_23

    .line 582
    .line 583
    :cond_22
    new-instance v2, Lwsm;

    .line 584
    .line 585
    invoke-direct {v2, v7, v8}, Lwsm;-><init>(Lhtm;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    const/4 v5, 0x1

    .line 595
    const/4 v0, 0x0

    .line 596
    move-object/from16 v3, p6

    .line 597
    .line 598
    invoke-static/range {v0 .. v5}, Lr100;->c(Lbys;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnel;II)V

    .line 599
    .line 600
    .line 601
    move-object v5, v3

    .line 602
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_24
    if-nez v0, :cond_25

    .line 607
    .line 608
    const v0, -0x132e96ac

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 615
    .line 616
    .line 617
    :goto_f
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_25
    const v0, -0x132f19c1

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v5, v15}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_26
    move-object v5, v0

    .line 630
    sget-object v0, Llt70;->a:Llt70;

    .line 631
    .line 632
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_29

    .line 637
    .line 638
    const v0, -0x132e8a2e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v0}, Lnel;->d0(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v7}, Lnel;->i(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-virtual {v5}, Lnel;->O()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-nez v0, :cond_27

    .line 653
    .line 654
    if-ne v1, v9, :cond_28

    .line 655
    .line 656
    :cond_27
    new-instance v1, Lwsm;

    .line 657
    .line 658
    const/16 v0, 0x8

    .line 659
    .line 660
    invoke-direct {v1, v7, v0}, Lwsm;-><init>(Lhtm;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    invoke-static {v1, v5, v15}, Lfnz;->i(Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v15}, Lnel;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_10
    move-object v3, v7

    .line 675
    goto :goto_11

    .line 676
    :cond_29
    const v0, -0x132f4cbd

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v5, v15}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    throw v0

    .line 684
    :cond_2a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 685
    .line 686
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_2b
    invoke-virtual {v5}, Lnel;->W()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v3, p1

    .line 694
    .line 695
    :goto_11
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_2c

    .line 700
    .line 701
    new-instance v1, Lc01;

    .line 702
    .line 703
    move-object/from16 v2, p0

    .line 704
    .line 705
    move-object/from16 v4, p2

    .line 706
    .line 707
    move-object/from16 v5, p3

    .line 708
    .line 709
    move-object/from16 v6, p4

    .line 710
    .line 711
    move-object/from16 v7, p5

    .line 712
    .line 713
    move/from16 v8, p7

    .line 714
    .line 715
    invoke-direct/range {v1 .. v8}, Lc01;-><init>(Lcom/truecaller/healthcheck/presentation/HealthCheckActivity;Lhtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 716
    .line 717
    .line 718
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    :cond_2c
    return-void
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
.end method
