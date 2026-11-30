.class public final synthetic Lwj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lak9;


# direct methods
.method public synthetic constructor <init>(Lak9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwj9;->b:B

    iput-object p1, p0, Lwj9;->c:Lak9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwj9;->b:B

    .line 2
    .line 3
    const v1, 0x7f07014a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "view"

    .line 8
    .line 9
    iget-object p0, p0, Lwj9;->c:Lak9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f0a129b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/truecaller/ui/view/TintedImageView;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :pswitch_0
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f0a1295

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/truecaller/ui/view/TintedImageView;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :pswitch_1
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const v0, 0x7f0a1297

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :pswitch_2
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const v0, 0x7f0a0445

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/widget/TextView;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :pswitch_3
    iget-object v0, p0, Lak9;->p0:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    filled-new-array {v0}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v1, 0x12c

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lhw4;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, p0, v2}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_4
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 139
    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    const v0, 0x7f0a0314

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/truecaller/ui/view/TintedImageView;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :pswitch_5
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    const v0, 0x7f0a0514

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/truecaller/ui/view/TintedImageView;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :pswitch_6
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 175
    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    const v0, 0x7f0a0b78

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Landroid/widget/TextView;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :pswitch_7
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    const v0, 0x7f0a1418

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Landroid/widget/TextView;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :pswitch_8
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 211
    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    const v0, 0x7f0a0b79

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Landroid/widget/TextView;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :pswitch_9
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lsm60;

    .line 233
    .line 234
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 235
    .line 236
    const v0, 0x7f040936

    .line 237
    .line 238
    .line 239
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_a
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lsm60;

    .line 253
    .line 254
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 255
    .line 256
    const v0, 0x7f04093d

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_b
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 269
    .line 270
    if-eqz p0, :cond_9

    .line 271
    .line 272
    const v0, 0x7f0a157b

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Landroid/widget/TextView;

    .line 280
    .line 281
    return-object p0

    .line 282
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :pswitch_c
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lsm60;

    .line 291
    .line 292
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 293
    .line 294
    const v0, 0x7f04093c

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_d
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lsm60;

    .line 311
    .line 312
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 313
    .line 314
    const v0, 0x7f0409f9

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_e
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lsm60;

    .line 331
    .line 332
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 333
    .line 334
    const v0, 0x7f040a2e

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_f
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lsm60;

    .line 351
    .line 352
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 353
    .line 354
    const v0, 0x7f04087a

    .line 355
    .line 356
    .line 357
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_10
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lsm60;

    .line 371
    .line 372
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 373
    .line 374
    const v0, 0x7f04089c

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_11
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lsm60;

    .line 391
    .line 392
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 393
    .line 394
    const v0, 0x7f040a0e

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_12
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Lsm60;

    .line 411
    .line 412
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 413
    .line 414
    const v0, 0x7f0409cf

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_13
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 427
    .line 428
    if-eqz p0, :cond_a

    .line 429
    .line 430
    const v0, 0x7f0a0b77

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Landroid/widget/TextView;

    .line 438
    .line 439
    return-object p0

    .line 440
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    :pswitch_14
    new-instance v0, Lr8m;

    .line 445
    .line 446
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {v0, p0}, Lr8m;-><init>(Lrm60;)V

    .line 451
    .line 452
    .line 453
    iget-object p0, v0, Lr8m;->a:Lrm60;

    .line 454
    .line 455
    check-cast p0, Lsm60;

    .line 456
    .line 457
    invoke-virtual {p0, v1}, Lsm60;->c(I)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    int-to-float p0, p0

    .line 462
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 463
    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_15
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Lsm60;

    .line 471
    .line 472
    iget-object p0, p0, Lsm60;->a:Landroid/content/Context;

    .line 473
    .line 474
    const v0, 0x7f0408ec

    .line 475
    .line 476
    .line 477
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_16
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 487
    .line 488
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 489
    .line 490
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const v4, 0x7f06086f

    .line 495
    .line 496
    .line 497
    check-cast v3, Lsm60;

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Lsm60;->b(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const v5, 0x7f06086d

    .line 508
    .line 509
    .line 510
    check-cast v4, Lsm60;

    .line 511
    .line 512
    invoke-virtual {v4, v5}, Lsm60;->b(I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    filled-new-array {v3, v4}, [I

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-direct {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lak9;->o()Lrm60;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lsm60;

    .line 528
    .line 529
    invoke-virtual {p0, v1}, Lsm60;->c(I)I

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    int-to-float p0, p0

    .line 534
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_17
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 539
    .line 540
    if-eqz p0, :cond_b

    .line 541
    .line 542
    const v0, 0x7f0a0e0b

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p0, Landroid/widget/ImageView;

    .line 550
    .line 551
    return-object p0

    .line 552
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v2

    .line 556
    :pswitch_18
    iget-object p0, p0, Lak9;->s0:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    check-cast p0, Landroid/view/ViewStub;

    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    check-cast p0, Lcom/truecaller/videocallerid/ui/utils/ToastWithActionView;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_19
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 575
    .line 576
    if-eqz p0, :cond_c

    .line 577
    .line 578
    const v0, 0x7f0a150a

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Landroid/view/ViewStub;

    .line 586
    .line 587
    return-object p0

    .line 588
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v2

    .line 592
    :pswitch_1a
    iget-object p0, p0, Lak9;->q0:Lkotlin/Lazy;

    .line 593
    .line 594
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Landroid/view/ViewStub;

    .line 599
    .line 600
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    check-cast p0, Lcom/truecaller/videocallerid/ui/videoplayer/CallerIdWindowBizVideoPlayerView;

    .line 608
    .line 609
    return-object p0

    .line 610
    :pswitch_1b
    iget-object p0, p0, Lak9;->o:Landroid/view/View;

    .line 611
    .line 612
    if-eqz p0, :cond_d

    .line 613
    .line 614
    const v0, 0x7f0a162e

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Landroid/view/ViewStub;

    .line 622
    .line 623
    return-object p0

    .line 624
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v2

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
