.class public Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:Lu7;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

.field public final e:Li74;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lj55;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lj55;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    sget-object p2, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->UNKNOWN:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->d:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 20
    .line 21
    new-instance p2, Li74;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v1}, Li74;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->e:Li74;

    .line 28
    .line 29
    new-instance p2, Lly5;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lly5;-><init>(Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->f:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance p2, Lly5;

    .line 41
    .line 42
    invoke-direct {p2, p0, v1}, Lly5;-><init>(Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->g:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p2, Lly5;

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-direct {p2, p0, p3}, Lly5;-><init>(Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->h:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p2, Lly5;

    .line 64
    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-direct {p2, p0, p3}, Lly5;-><init>(Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    new-instance p2, Lm82;

    .line 76
    .line 77
    const/16 p3, 0x1b

    .line 78
    .line 79
    invoke-direct {p2, p1, p0, p3}, Lm82;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->j:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class p2, Lfz5;

    .line 102
    .line 103
    invoke-static {p2, p1}, Lyv6;->D(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lfz5;

    .line 108
    .line 109
    check-cast p1, Ldbe;

    .line 110
    .line 111
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 112
    .line 113
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 114
    .line 115
    new-instance p2, Lu7;

    .line 116
    .line 117
    iget-object p1, p1, Ljbe;->a:Ldbe;

    .line 118
    .line 119
    iget-object p3, p1, Ldbe;->c2:Lcbe;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcbe;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 126
    .line 127
    iget-object v0, p1, Ldbe;->Q:Lcbe;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 134
    .line 135
    iget-object p1, p1, Ldbe;->gf:Lcbe;

    .line 136
    .line 137
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p2, p3, v0, p1}, Lu7;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lxup;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->b:Lu7;

    .line 145
    .line 146
    :cond_0
    return-void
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 149
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getItemBannerImageOnlyView()Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getItemBannerLeftImageView()Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getItemBannerRightImageView()Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;

    .line 8
    .line 9
    return-object p0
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
.end method

.method private final getItemBannerTextOnlyView()Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;

    .line 8
    .line 9
    return-object p0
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
.end method


# virtual methods
.method public final a(Lgy5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getItemBannerImageOnlyView()Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->j:Ly46;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v3, v1, Ly46;->g:Lty5;

    .line 19
    .line 20
    iput-object p1, v1, Ly46;->j:Lky5;

    .line 21
    .line 22
    iget-object v4, p1, Lgy5;->n:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    move-object v2, v4

    .line 33
    :cond_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    sget-object v4, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->SHOWN:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ly46;->w1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lme5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->getBinding()Ljrp;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Ljrp;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lcom/bumptech/glide/bar;->e(Landroid/content/Context;)Lxg00;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v7, Lx46;

    .line 69
    .line 70
    invoke-direct {v7, v4, v6}, Lx46;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ltf00;->Q(Lug00;)Ltf00;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v5}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v4, p1, Lgy5;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->setBannerClickListener(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v3, p1}, Lty5;->c(Lky5;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, v1, Ly46;->h:Lp2b;

    .line 98
    .line 99
    check-cast v2, Lr2b;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput-wide v4, v1, Ly46;->i:J

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5, p1}, Lty5;->b(JLky5;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-object p0, v0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->k:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    const-string p0, "presenter"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2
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
.end method

.method public final c(Lhy5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getItemBannerLeftImageView()Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;->getPresenter()Lz46;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ly46;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ly46;->D1(Lky5;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;->k:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final d(Liy5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getItemBannerRightImageView()Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getItemBannerRightImageView()Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;->getPresenter()Lz46;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly46;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ly46;->D1(Lky5;)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;->l:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    return-void
    .line 32
    .line 33
.end method

.method public final e(Ljy5;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getItemBannerTextOnlyView()Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->k:Ly46;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v3, v1, Ly46;->g:Lty5;

    .line 19
    .line 20
    iput-object p1, v1, Ly46;->j:Lky5;

    .line 21
    .line 22
    sget-object v4, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->SHOWN:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ly46;->y1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, Lme5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v5, p1, Ljy5;->n:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p1, Ljy5;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->setBannerBackgroundColor(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p1, Lky5;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->getBinding()Lnrp;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v7, v7, Lnrp;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lj3b;->B(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Lky5;->g:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 59
    .line 60
    sget-object v7, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->MID:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eq v5, v7, :cond_0

    .line 64
    .line 65
    sget-object v7, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->AI_MID:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 66
    .line 67
    if-eq v5, v7, :cond_0

    .line 68
    .line 69
    sget-object v7, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->DETAILS_MID:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 70
    .line 71
    if-eq v5, v7, :cond_0

    .line 72
    .line 73
    iget-object v5, p1, Lky5;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->getBinding()Lnrp;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v7, v7, Lnrp;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lj3b;->B(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v5, p1, Ljy5;->p:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_1

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    :cond_1
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->getBinding()Lnrp;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Lnrp;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 112
    .line 113
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lj3b;->B(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 127
    .line 128
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 129
    .line 130
    .line 131
    const/high16 v5, 0x41200000    # 10.0f

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-static {v5}, Lfd00;->t(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v6}, Lj3b;->B(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    iget-object v4, p1, Ljy5;->q:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->setBannerClickListener(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v3, p1}, Lty5;->c(Lky5;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, v1, Ly46;->h:Lp2b;

    .line 169
    .line 170
    check-cast v2, Lr2b;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iput-wide v4, v1, Ly46;->i:J

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5, p1}, Lty5;->b(JLky5;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    iput-object p0, v0, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;->l:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    const-string p0, "presenter"

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2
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
.end method

.method public final f(Lcom/truecaller/data/entity/Contact;Lmy5;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lmy5;->m:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->d:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    instance-of v0, p3, Landroid/view/View;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p3, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, v5

    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, p3}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->b:Lu7;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v1, Lez5;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v1 .. v6}, Lez5;-><init>(Lu7;Lcom/truecaller/data/entity/Contact;Lmy5;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-static {v2, v5, v5, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string p0, "presenter"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v5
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
.end method

.method public final g(I)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr p1, v1

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr p1, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-gez p1, :cond_3

    .line 31
    .line 32
    move p1, v1

    .line 33
    :cond_3
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    div-float v2, p1, v2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->d:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 47
    .line 48
    sget-object v4, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;->PCID:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignDisplayType;

    .line 49
    .line 50
    if-ne v3, v4, :cond_4

    .line 51
    .line 52
    const/high16 v3, 0x44160000    # 600.0f

    .line 53
    .line 54
    cmpl-float v2, v2, v3

    .line 55
    .line 56
    if-ltz v2, :cond_4

    .line 57
    .line 58
    const v1, 0x3f47ae14    # 0.78f

    .line 59
    .line 60
    .line 61
    mul-float/2addr p1, v1

    .line 62
    invoke-static {p1}, Lvkr;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    instance-of p1, v0, Lpcc;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/4 v1, -0x1

    .line 73
    :goto_1
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 74
    .line 75
    if-eq p1, v1, :cond_6

    .line 76
    .line 77
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final getBinding()Lfrp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfrp;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->b:Lu7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "presenter"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v2, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->e:Li74;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Landroid/view/View;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Landroid/view/View;

    .line 57
    .line 58
    :cond_4
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_3
    invoke-virtual {p0, v0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->g(I)V

    .line 70
    .line 71
    .line 72
    return-void
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/View;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->e:Li74;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->b:Lu7;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lac5;->P0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "presenter"

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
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
.end method
