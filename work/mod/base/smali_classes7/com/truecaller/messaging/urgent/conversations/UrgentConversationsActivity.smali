.class public final Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;
.super Lcom/truecaller/messaging/urgent/conversations/Hilt_UrgentConversationsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "truecaller"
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
.field public static final synthetic p0:I


# instance fields
.field public e0:Lw780;

.field public f0:Lr780;

.field public g0:Lr780;

.field public final h0:Lkotlin/Lazy;

.field public i0:Lh880;

.field public j0:Lshf;

.field public k0:Lshf;

.field public l0:Lj5d;

.field public final m0:Landroid/os/Handler;

.field public final n0:Lx5t;

.field public final o0:Lnh30;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/urgent/conversations/Hilt_UrgentConversationsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhzp;->d:Lhzp;

    .line 5
    .line 6
    new-instance v1, Lotj;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lotj;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->h0:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->m0:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lx5t;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, Lx5t;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->n0:Lx5t;

    .line 37
    .line 38
    new-instance v0, Lnh30;

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->o0:Lnh30;

    .line 46
    .line 47
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f080285

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f060a56

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2}, Lw1j;->v(Landroid/view/Window;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1}, Lcom/truecaller/messaging/urgent/conversations/Hilt_UrgentConversationsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/high16 v0, 0x280000

    .line 67
    .line 68
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lk00;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lk00;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lv7n;

    .line 90
    .line 91
    const/16 v3, 0xf

    .line 92
    .line 93
    invoke-direct {v0, v3}, Lv7n;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lnry;->l(Landroid/view/View;Li9l;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lshf;

    .line 100
    .line 101
    new-instance v0, Ltq30;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->f0:Lr780;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    new-instance v5, Lt780;

    .line 109
    .line 110
    invoke-direct {v5, p0, v2}, Lt780;-><init>(Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;B)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lb380;

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-direct {v2, v6}, Lb380;-><init>(B)V

    .line 117
    .line 118
    .line 119
    const v7, 0x7f0d05c0

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v3, v7, v5, v2}, Ltq30;-><init>(Lus0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0}, Lshf;-><init>(Lns0;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->j0:Lshf;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lk00;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->j0:Lshf;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->g0:Lr780;

    .line 147
    .line 148
    const-string v0, "overflowItemPresenter"

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    iput-boolean v1, p1, Lr780;->h:Z

    .line 153
    .line 154
    new-instance v2, Lshf;

    .line 155
    .line 156
    new-instance v3, Ltq30;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    new-instance v0, Lt780;

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Lt780;-><init>(Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;B)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lb380;

    .line 166
    .line 167
    invoke-direct {v5, v6}, Lb380;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, p1, v7, v0, v5}, Ltq30;-><init>(Lus0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v3}, Lshf;-><init>(Lns0;)V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->k0:Lshf;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g;->setHasStableIds(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lk00;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->k0:Lshf;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->t0()Lw780;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lk00;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 205
    .line 206
    new-instance v0, Lma20;

    .line 207
    .line 208
    const/16 v1, 0x1c

    .line 209
    .line 210
    invoke-direct {v0, p0, v1}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    const p1, 0x7f0a00f9

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 228
    .line 229
    if-eqz v1, :cond_0

    .line 230
    .line 231
    move-object v4, v0

    .line 232
    check-cast v4, Landroid/view/ViewGroup;

    .line 233
    .line 234
    :cond_0
    if-nez v4, :cond_1

    .line 235
    .line 236
    return-void

    .line 237
    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    const v0, 0x7f0a00fa

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v1, Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_2
    const-string p0, "overflowAdapter"

    .line 268
    .line 269
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v4

    .line 273
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v4

    .line 277
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v4

    .line 281
    :cond_5
    const-string p0, "adapter"

    .line 282
    .line 283
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v4

    .line 287
    :cond_6
    const-string p0, "itemPresenter"

    .line 288
    .line 289
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4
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
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/truecaller/messaging/urgent/conversations/Hilt_UrgentConversationsActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->t0()Lw780;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->m0:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->o0:Lnh30;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lk00;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->s0()Lk00;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lk00;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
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

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/truecaller/messaging/urgent/service/UrgentMessageService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->n0:Lx5t;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->m0:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->o0:Lnh30;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->n0:Lx5t;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->v0()V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final s0()Lk00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->h0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk00;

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
    .line 22
    .line 23
.end method

.method public final t0()Lw780;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->e0:Lw780;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->j0:Lshf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->k0:Lshf;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "overflowAdapter"

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_1
    const-string p0, "adapter"

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->i0:Lh880;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->i0:Lh880;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->t0()Lw780;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lh880;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lj880;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v3, v0, Lj880;->n:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v2, v0, Lj880;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/truecaller/messaging/urgent/UrgentConversation;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lj880;->x1(Lcom/truecaller/messaging/urgent/UrgentConversation;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    const-wide/16 v2, -0x1

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lj880;->H0(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ln880;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, v0, Ln880;->c:La880;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-static {v0, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2}, Lj880;->y1(Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;->t0()Lw780;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object v1, p0, Lbf5;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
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
.end method
