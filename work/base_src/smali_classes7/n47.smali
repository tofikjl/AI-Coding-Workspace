.class public final Ln47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loux;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbsc;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p2, p0, Ln47;->a:B

    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmy60;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq47;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lurx;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwed;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxup;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ln47;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzba0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Ln47;->a:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln47;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final a(Lmux;Lh1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ln47;->a:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Ln47;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lzba0;

    .line 17
    .line 18
    iget-boolean v0, v1, Lmux;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Lzba0;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lzba0;->m(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-boolean v0, v1, Lmux;->c:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, v1, Lmux;->d:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    check-cast v6, Lg0a0;

    .line 43
    .line 44
    iget-object v0, v6, Lg0a0;->a:Lfux;

    .line 45
    .line 46
    check-cast v0, Lgux;

    .line 47
    .line 48
    const-string v1, "webPurchaseTimestamp"

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lory;->x(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    const-string v1, "isWebPurchaseSuccessful"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v6, Lg0a0;->b:Lhsx;

    .line 61
    .line 62
    const-string v1, "isWebPurchasePendingStateChanged"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-boolean v0, v1, Lmux;->d:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast v6, Lmy60;

    .line 75
    .line 76
    iget-object v0, v6, Lmy60;->b:Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    new-instance v1, Lf440;

    .line 79
    .line 80
    const/16 v2, 0x15

    .line 81
    .line 82
    invoke-direct {v1, v6, v4, v2}, Lf440;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    sget-object v3, Lb6m;->b:Lb6m;

    .line 87
    .line 88
    invoke-static {v3, v0, v4, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 89
    .line 90
    .line 91
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    check-cast v6, Lwed;

    .line 95
    .line 96
    iget-object v0, v1, Lmux;->b:Lffx;

    .line 97
    .line 98
    iget-boolean v0, v0, Lffx;->l:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast v6, Lory;

    .line 103
    .line 104
    const-string v0, "subscriptionErrorResolveUrl"

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Lory;->A(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "subscriptionPaymentFailedViewShownOnce"

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lory;->A(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_3
    instance-of v3, v2, Lnux;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    move-object v3, v2

    .line 122
    check-cast v3, Lnux;

    .line 123
    .line 124
    iget v7, v3, Lnux;->A:I

    .line 125
    .line 126
    const/high16 v8, -0x80000000

    .line 127
    .line 128
    and-int v9, v7, v8

    .line 129
    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    sub-int/2addr v7, v8

    .line 133
    iput v7, v3, Lnux;->A:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    new-instance v3, Lnux;

    .line 137
    .line 138
    check-cast v2, Lj1d;

    .line 139
    .line 140
    invoke-direct {v3, v0, v2}, Lnux;-><init>(Ln47;Lj1d;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object v0, v3, Lnux;->y:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object v2, Lggd;->b:Lggd;

    .line 146
    .line 147
    iget v7, v3, Lnux;->A:I

    .line 148
    .line 149
    const/4 v8, 0x1

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    if-ne v7, v8, :cond_6

    .line 153
    .line 154
    iget v1, v3, Lnux;->x:I

    .line 155
    .line 156
    iget-object v4, v3, Lnux;->w:Ljava/util/Iterator;

    .line 157
    .line 158
    check-cast v4, Ljava/util/Iterator;

    .line 159
    .line 160
    iget-object v5, v3, Lnux;->v:Lmux;

    .line 161
    .line 162
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    move v5, v1

    .line 168
    move-object/from16 v1, v17

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast v6, Lxup;

    .line 181
    .line 182
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v0, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v4, v0

    .line 196
    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Loux;

    .line 207
    .line 208
    iput-object v1, v3, Lnux;->v:Lmux;

    .line 209
    .line 210
    move-object v6, v4

    .line 211
    check-cast v6, Ljava/util/Iterator;

    .line 212
    .line 213
    iput-object v6, v3, Lnux;->w:Ljava/util/Iterator;

    .line 214
    .line 215
    iput v5, v3, Lnux;->x:I

    .line 216
    .line 217
    iput v8, v3, Lnux;->A:I

    .line 218
    .line 219
    invoke-interface {v0, v1, v3}, Loux;->a(Lmux;Lh1d;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v2, :cond_8

    .line 224
    .line 225
    move-object v4, v2

    .line 226
    goto :goto_2

    .line 227
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_2
    return-object v4

    .line 230
    :pswitch_4
    iget-boolean v0, v1, Lmux;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    iget-boolean v0, v1, Lmux;->g:Z

    .line 235
    .line 236
    if-nez v0, :cond_a

    .line 237
    .line 238
    iget-boolean v0, v1, Lmux;->e:Z

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    :cond_a
    check-cast v6, Lurx;

    .line 243
    .line 244
    iget-object v0, v6, Lurx;->b:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_5
    check-cast v6, Lbsc;

    .line 255
    .line 256
    iget-object v0, v6, Lbsc;->i:Llwu;

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Llwu;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_6
    check-cast v6, Lbi8;

    .line 267
    .line 268
    iget-object v0, v6, Lbi8;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ln5b;

    .line 271
    .line 272
    check-cast v0, Lo5b;

    .line 273
    .line 274
    invoke-virtual {v0}, Lo5b;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    iget-object v0, v6, Lbi8;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lzx8;

    .line 283
    .line 284
    invoke-virtual {v0}, Lzx8;->a()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    iget-object v0, v6, Lbi8;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroid/content/Context;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v1, Lwzu;

    .line 298
    .line 299
    const-class v2, Lcom/truecaller/cloudtelephony/callrecording/network/CloudTelephonyTokenUpdateWorker;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lnvt;

    .line 305
    .line 306
    sget-object v2, Ljwt;->b:Ljwt;

    .line 307
    .line 308
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    sget-object v7, Ljwt;->c:Ljwt;

    .line 314
    .line 315
    new-instance v6, Lnvt;

    .line 316
    .line 317
    invoke-direct {v6, v4}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 318
    .line 319
    .line 320
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v4, 0x18

    .line 323
    .line 324
    if-lt v3, v4, :cond_d

    .line 325
    .line 326
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_3
    move-object/from16 v16, v2

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    sget-object v2, Lvxh;->b:Lvxh;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :goto_4
    new-instance v5, Lhec;

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const-wide/16 v12, -0x1

    .line 343
    .line 344
    move-wide v14, v12

    .line 345
    invoke-direct/range {v5 .. v16}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5}, Lk37;->v(Lhec;)Lk37;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lwzu;

    .line 353
    .line 354
    invoke-virtual {v1}, Lk37;->d()Lpra0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lxzu;

    .line 359
    .line 360
    invoke-static {v0}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-string v2, "call_assistant_token_update"

    .line 368
    .line 369
    sget-object v3, Lxli;->c:Lxli;

    .line 370
    .line 371
    invoke-virtual {v0, v2, v3, v1}, Lkpa0;->f(Ljava/lang/String;Lxli;Lxzu;)Li2v;

    .line 372
    .line 373
    .line 374
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_7
    iget-boolean v0, v1, Lmux;->c:Z

    .line 378
    .line 379
    if-nez v0, :cond_f

    .line 380
    .line 381
    iget-boolean v0, v1, Lmux;->d:Z

    .line 382
    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    iget-boolean v0, v1, Lmux;->e:Z

    .line 386
    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    :cond_f
    check-cast v6, Lq47;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lef2;->L()V

    .line 395
    .line 396
    .line 397
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
