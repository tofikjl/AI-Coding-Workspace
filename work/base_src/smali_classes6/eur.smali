.class public final Leur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leur;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a00b0

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0a012f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const v1, 0x7f0a0208

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const v1, 0x7f0a020d

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const v1, 0x7f0a020e

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const v1, 0x7f0a020f

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    const v1, 0x7f0a0211

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-static {v2}, Lev;->a(Landroid/view/View;)Lev;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const v1, 0x7f0a0212

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-static {v2}, Lev;->a(Landroid/view/View;)Lev;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const v1, 0x7f0a0215

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v11, v2

    .line 116
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 117
    .line 118
    if-eqz v11, :cond_0

    .line 119
    .line 120
    const v1, 0x7f0a021e

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 129
    .line 130
    if-eqz v12, :cond_0

    .line 131
    .line 132
    const v1, 0x7f0a021f

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v13, v2

    .line 140
    check-cast v13, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v13, :cond_0

    .line 143
    .line 144
    const v1, 0x7f0a0220

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v14, :cond_0

    .line 155
    .line 156
    const v1, 0x7f0a0357

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v15, v2

    .line 164
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 165
    .line 166
    if-eqz v15, :cond_0

    .line 167
    .line 168
    const v1, 0x7f0a0358

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 178
    .line 179
    if-eqz v16, :cond_0

    .line 180
    .line 181
    const v1, 0x7f0a037b

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    .line 189
    .line 190
    if-eqz v2, :cond_0

    .line 191
    .line 192
    const v1, 0x7f0a0429

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v17, v2

    .line 200
    .line 201
    check-cast v17, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v17, :cond_0

    .line 204
    .line 205
    const v1, 0x7f0a0446

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    check-cast v18, Lcom/truecaller/common/cloudtelephony/ui/ErrorBannerView;

    .line 215
    .line 216
    if-eqz v18, :cond_0

    .line 217
    .line 218
    const v1, 0x7f0a057a

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v19, v2

    .line 226
    .line 227
    check-cast v19, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    if-eqz v19, :cond_0

    .line 230
    .line 231
    const v1, 0x7f0a0a4d

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    .line 239
    .line 240
    if-eqz v2, :cond_0

    .line 241
    .line 242
    const v1, 0x7f0a0cd6

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v20, v2

    .line 250
    .line 251
    check-cast v20, Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v20, :cond_0

    .line 254
    .line 255
    const v1, 0x7f0a0cd7

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    check-cast v21, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    if-eqz v21, :cond_0

    .line 267
    .line 268
    const v1, 0x7f0a0d13

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v22, v2

    .line 276
    .line 277
    check-cast v22, Lcom/google/android/material/button/MaterialButton;

    .line 278
    .line 279
    if-eqz v22, :cond_0

    .line 280
    .line 281
    const v1, 0x7f0a1025

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v23, v2

    .line 289
    .line 290
    check-cast v23, Landroid/widget/ProgressBar;

    .line 291
    .line 292
    if-eqz v23, :cond_0

    .line 293
    .line 294
    const v1, 0x7f0a1382

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v24, v2

    .line 302
    .line 303
    check-cast v24, Landroid/widget/TextView;

    .line 304
    .line 305
    if-eqz v24, :cond_0

    .line 306
    .line 307
    const v1, 0x7f0a138c

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v25, v2

    .line 315
    .line 316
    check-cast v25, Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz v25, :cond_0

    .line 319
    .line 320
    const v1, 0x7f0a14d2

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v26, v2

    .line 328
    .line 329
    check-cast v26, Landroid/widget/TextView;

    .line 330
    .line 331
    if-eqz v26, :cond_0

    .line 332
    .line 333
    const v1, 0x7f0a16da

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v27, v2

    .line 341
    .line 342
    check-cast v27, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 343
    .line 344
    if-eqz v27, :cond_0

    .line 345
    .line 346
    new-instance v3, Ljvk;

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    check-cast v4, Landroid/widget/ScrollView;

    .line 350
    .line 351
    invoke-direct/range {v3 .. v27}, Ljvk;-><init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lev;Lev;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/checkbox/MaterialCheckBox;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/truecaller/common/cloudtelephony/ui/ErrorBannerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 352
    .line 353
    .line 354
    return-object v3

    .line 355
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "Missing required view with ID: "

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    return-object v0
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
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0201

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a0452

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/Space;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const p1, 0x7f0a0454

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/Space;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const p1, 0x7f0a0470

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const p1, 0x7f0a0e0f

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const p1, 0x7f0a0e12

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const p1, 0x7f0a0efe

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    const p1, 0x7f0a12ad

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    const p1, 0x7f0a1356

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    const p1, 0x7f0a138a

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    const p1, 0x7f0a14d2

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    const p1, 0x7f0a1553

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v6, v0

    .line 142
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 143
    .line 144
    if-eqz v6, :cond_0

    .line 145
    .line 146
    new-instance v1, Lnvk;

    .line 147
    .line 148
    move-object v2, p0

    .line 149
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Lnvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "Missing required view with ID: "

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0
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

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0360

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a0382

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a07ac

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a07ad

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a0cd7

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lcom/truecaller/common/ui/ShimmerLoadingView;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a0e0f

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a10d3

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v8, v0

    .line 89
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    const p1, 0x7f0a14d2

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    new-instance v1, Lovk;

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-direct/range {v1 .. v8}, Lovk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/truecaller/common/ui/ShimmerLoadingView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Missing required view with ID: "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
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

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a045f

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/Button;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a088d

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0aa2

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0aa3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a0eaa

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const p1, 0x7f0a0f59

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const p1, 0x7f0a0f5a

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v7, v0

    .line 88
    check-cast v7, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 89
    .line 90
    if-eqz v7, :cond_0

    .line 91
    .line 92
    const p1, 0x7f0a1519

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v8, v0

    .line 100
    check-cast v8, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 101
    .line 102
    if-eqz v8, :cond_0

    .line 103
    .line 104
    new-instance v1, Lrvk;

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 108
    .line 109
    invoke-direct/range {v1 .. v8}, Lrvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/google/android/material/appbar/MaterialToolbar;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Missing required view with ID: "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0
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

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0339

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0a06c3

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f0a0b0f

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const p1, 0x7f0a14b7

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const p1, 0x7f0a14b8

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const p1, 0x7f0a14b9

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const p1, 0x7f0a14c5

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    const p1, 0x7f0a1519

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    new-instance p1, Lmqv;

    .line 99
    .line 100
    check-cast p0, Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-direct {p1, p0, v0, v1}, Lmqv;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/appbar/MaterialToolbar;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "Missing required view with ID: "

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0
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

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0474

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/CheckBox;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a0b0f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0ece

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0f61

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a0f66

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a1303

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    const p1, 0x7f0a137c

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v9, v0

    .line 90
    check-cast v9, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    const p1, 0x7f0a1386

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const p1, 0x7f0a140f

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v10, v0

    .line 113
    check-cast v10, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    const p1, 0x7f0a14c5

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v11, v0

    .line 125
    check-cast v11, Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v11, :cond_0

    .line 128
    .line 129
    const p1, 0x7f0a14d8

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    new-instance v1, Lyt6;

    .line 141
    .line 142
    move-object v2, p0

    .line 143
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 144
    .line 145
    invoke-direct/range {v1 .. v11}, Lyt6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "Missing required view with ID: "

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    return-object p0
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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a10d5

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0a14c5

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lc4g;

    .line 33
    .line 34
    check-cast p0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lc4g;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Missing required view with ID: "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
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
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a09d4

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0a09d5

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f0a10f4

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const p1, 0x7f0a14c5

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    new-instance p1, Lzt6;

    .line 55
    .line 56
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0, v1, v2}, Lzt6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "Missing required view with ID: "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0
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
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a10d3

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0a14c5

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lau6;

    .line 33
    .line 34
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lau6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Missing required view with ID: "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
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
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a02ec

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0a04f4

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const v1, 0x7f0a0c3a

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    const v1, 0x7f0a0c93

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0a0cc4

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0a0cc6

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v10, v2

    .line 79
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v10, :cond_0

    .line 82
    .line 83
    const v1, 0x7f0a0f70

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v11, v2

    .line 91
    check-cast v11, Landroid/widget/ProgressBar;

    .line 92
    .line 93
    if-eqz v11, :cond_0

    .line 94
    .line 95
    const v1, 0x7f0a0f71

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v12, v2

    .line 103
    check-cast v12, Landroid/widget/ProgressBar;

    .line 104
    .line 105
    if-eqz v12, :cond_0

    .line 106
    .line 107
    const v1, 0x7f0a152f

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    const v1, 0x7f0a1593

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v13, v2

    .line 126
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    if-eqz v13, :cond_0

    .line 129
    .line 130
    const v1, 0x7f0a1595

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object v14, v2

    .line 138
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 139
    .line 140
    if-eqz v14, :cond_0

    .line 141
    .line 142
    const v1, 0x7f0a159f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v15, v2

    .line 150
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 151
    .line 152
    if-eqz v15, :cond_0

    .line 153
    .line 154
    const v1, 0x7f0a15a2

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v16, v2

    .line 162
    .line 163
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 164
    .line 165
    if-eqz v16, :cond_0

    .line 166
    .line 167
    const v1, 0x7f0a15a7

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 177
    .line 178
    if-eqz v17, :cond_0

    .line 179
    .line 180
    const v1, 0x7f0a15a9

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v18, v2

    .line 188
    .line 189
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 190
    .line 191
    if-eqz v18, :cond_0

    .line 192
    .line 193
    const v1, 0x7f0a15aa

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object/from16 v19, v2

    .line 201
    .line 202
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    if-eqz v19, :cond_0

    .line 205
    .line 206
    new-instance v3, Lsvk;

    .line 207
    .line 208
    move-object v6, v4

    .line 209
    invoke-direct/range {v3 .. v19}, Lsvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 210
    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "Missing required view with ID: "

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    return-object v0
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
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0516

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a05c8

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/truecaller/ads/ui/CtaButtonX;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0a83

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0a88

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a0ef9

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    new-instance v1, Ltvk;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Ltvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/ads/ui/CtaButtonX;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Missing required view with ID: "

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    return-object p0
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a01f3

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a01f4

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0707

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a1031

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a1032

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a1033

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a1371

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    const p1, 0x7f0a14d2

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    new-instance v1, Luvk;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Landroid/widget/ScrollView;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v7}, Luvk;-><init>(Landroid/widget/ScrollView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Missing required view with ID: "

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return-object p0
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

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a05a0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Button;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const p1, 0x7f0a088c

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f0a1229

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    new-instance p1, Lvvk;

    .line 44
    .line 45
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v1, v2}, Lvvk;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "Missing required view with ID: "

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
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
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a016c

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/RadioGroup;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a016d

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const p1, 0x7f0a016e

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const p1, 0x7f0a027c

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0a04fd

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const p1, 0x7f0a05d3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v7, v0

    .line 77
    check-cast v7, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    const p1, 0x7f0a05d9

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v8, v0

    .line 89
    check-cast v8, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    const p1, 0x7f0a0e78

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v9, v0

    .line 101
    check-cast v9, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 102
    .line 103
    if-eqz v9, :cond_0

    .line 104
    .line 105
    const p1, 0x7f0a0fb5

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    const p1, 0x7f0a0fb6

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v10, v0

    .line 124
    check-cast v10, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 125
    .line 126
    if-eqz v10, :cond_0

    .line 127
    .line 128
    const p1, 0x7f0a11a0

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v11, v0

    .line 136
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 137
    .line 138
    if-eqz v11, :cond_0

    .line 139
    .line 140
    const p1, 0x7f0a139e

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v12, v0

    .line 148
    check-cast v12, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    if-eqz v12, :cond_0

    .line 151
    .line 152
    new-instance v1, Lwvk;

    .line 153
    .line 154
    move-object v2, p0

    .line 155
    check-cast v2, Landroid/widget/ScrollView;

    .line 156
    .line 157
    invoke-direct/range {v1 .. v12}, Lwvk;-><init>(Landroid/widget/ScrollView;Landroid/widget/RadioGroup;Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;Lcom/google/android/material/radiobutton/MaterialRadioButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/radiobutton/MaterialRadioButton;Landroid/widget/LinearLayout;Lcom/google/android/material/radiobutton/MaterialRadioButton;Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string p1, "Missing required view with ID: "

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v0, p0

    iget-byte v1, v0, Leur;->b:B

    const v8, 0x7f0a0a86

    const v9, 0x7f0a0516

    const v10, 0x7f0a02ca

    const v11, 0x7f0a02bd

    const v12, 0x7f0a01a6

    const v13, 0x7f0a019f

    const v14, 0x7f0a00cf

    const v15, 0x7f0a006c

    const v2, 0x7f0a005d

    const v3, 0x7f0a0f94

    const v4, 0x7f0a1025

    const v5, 0x7f0a0e0f

    const v6, 0x7f0a14d2

    const-string v7, "Missing required view with ID: "

    const/16 v20, 0x0

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0320

    .line 4
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a10d4

    .line 5
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a15d0

    .line 6
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 7
    new-instance v1, Lbu6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lbu6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v20, v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_0
    return-object v20

    .line 10
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Leur;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Leur;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Leur;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Leur;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Leur;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Leur;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Leur;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Leur;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Leur;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Leur;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Leur;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Leur;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Leur;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0eba

    .line 14
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    if-eqz v10, :cond_2

    .line 15
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_3

    const v4, 0x7f0a1209

    .line 16
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v4, 0x7f0a1284

    .line 17
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/RadioButton;

    if-eqz v12, :cond_3

    const v4, 0x7f0a1290

    .line 18
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RadioButton;

    if-eqz v13, :cond_3

    const v4, 0x7f0a1299

    .line 19
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/RadioGroup;

    if-eqz v14, :cond_3

    .line 20
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_1

    .line 21
    new-instance v8, Lmvk;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v15}, Lmvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;Landroid/widget/TextView;)V

    move-object/from16 v20, v8

    goto :goto_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v1

    .line 22
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_2
    return-object v20

    .line 24
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a059a

    .line 27
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_5

    .line 28
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v5, 0x7f0a0ee5

    .line 29
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/truecaller/call_assistant/core/onboarding/permissions/OnboardingPermissionView;

    if-eqz v1, :cond_6

    .line 30
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    .line 31
    new-instance v3, Llvk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v3, v0, v2, v1}, Llvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/truecaller/call_assistant/core/onboarding/permissions/OnboardingPermissionView;)V

    move-object/from16 v20, v3

    goto :goto_4

    :cond_4
    move v5, v6

    goto :goto_3

    :cond_5
    move v5, v1

    .line 32
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_4
    return-object v20

    .line 34
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0360

    .line 37
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    if-eqz v10, :cond_8

    const v1, 0x7f0a0382

    .line 38
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_8

    const v1, 0x7f0a07ac

    .line 39
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_8

    const v1, 0x7f0a0cf7

    .line 40
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ProgressBar;

    if-eqz v13, :cond_8

    .line 41
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v5, 0x7f0a10d3

    .line 42
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_9

    .line 43
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 44
    new-instance v8, Lkvk;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v14}, Lkvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v20, v8

    goto :goto_6

    :cond_7
    move v5, v6

    goto :goto_5

    :cond_8
    move v5, v1

    .line 45
    :cond_9
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_6
    return-object v20

    .line 47
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Leur;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 48
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06c3

    .line 51
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    const v1, 0x7f0a0b0f

    .line 52
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    const v1, 0x7f0a0e99

    .line 53
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v2, :cond_a

    const v1, 0x7f0a0fc4

    .line 54
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v3, :cond_a

    const v1, 0x7f0a14c5

    .line 55
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    .line 56
    new-instance v1, Lyc90;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lyc90;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    move-object/from16 v20, v1

    goto :goto_7

    .line 57
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_7
    return-object v20

    .line 59
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a114b

    .line 62
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v2, :cond_b

    const v1, 0x7f0a117f

    .line 63
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_b

    .line 64
    new-instance v1, Lq3z;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lq3z;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v20, v1

    goto :goto_8

    .line 65
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_8
    return-object v20

    .line 67
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0279

    .line 70
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_c

    const v1, 0x7f0a027a

    .line 71
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a035b

    .line 72
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a04ea

    .line 73
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_c

    const v1, 0x7f0a04ec

    .line 74
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a053a

    .line 75
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_c

    const v1, 0x7f0a053c

    .line 76
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a08a1

    .line 77
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_c

    const v1, 0x7f0a08a4

    .line 78
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0c3f

    .line 79
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_c

    const v1, 0x7f0a0c41

    .line 80
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0c56

    .line 81
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0c64

    .line 82
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_c

    const v1, 0x7f0a0c67

    .line 83
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    .line 84
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_d

    const v3, 0x7f0a0f96

    .line 85
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    const v3, 0x7f0a1612

    .line 86
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v1, :cond_d

    const v3, 0x7f0a162a

    .line 87
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_d

    const v3, 0x7f0a162b

    .line 88
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    .line 89
    new-instance v8, Lg3g;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v17}, Lg3g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v20, v8

    goto :goto_9

    :cond_c
    move v3, v1

    .line 90
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_9
    return-object v20

    .line 92
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03b3

    .line 95
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_e

    const v1, 0x7f0a07b5

    .line 96
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 97
    invoke-static {v2}, Lpv;->a(Landroid/view/View;)Lpv;

    move-result-object v11

    const v1, 0x7f0a0bab

    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_e

    const v1, 0x7f0a0ce6

    .line 99
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_e

    const v1, 0x7f0a0ce8

    .line 100
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_e

    const v1, 0x7f0a0cf8

    .line 101
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ScrollView;

    if-eqz v13, :cond_e

    const v1, 0x7f0a0ec6

    .line 102
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_e

    const v1, 0x7f0a0f57

    .line 103
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_e

    const v1, 0x7f0a0fd7

    .line 104
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_e

    .line 105
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/widget/ProgressBar;

    if-eqz v16, :cond_f

    const v4, 0x7f0a10e0

    .line 106
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/widget/Button;

    if-eqz v17, :cond_f

    const v4, 0x7f0a12b7

    .line 107
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const v4, 0x7f0a140b

    .line 108
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_f

    .line 109
    new-instance v8, Lkuk;

    move-object v9, v0

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-direct/range {v8 .. v18}, Lkuk;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lpv;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;)V

    move-object/from16 v20, v8

    goto :goto_a

    :cond_e
    move v4, v1

    .line 110
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_a
    return-object v20

    .line 112
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0058

    .line 115
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_22

    const v1, 0x7f0a0057

    .line 116
    invoke-static {v1, v4}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/truecaller/ads/ui/AdsContainer;

    if-eqz v5, :cond_21

    const v1, 0x7f0a005a

    .line 117
    invoke-static {v1, v4}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_21

    .line 118
    new-instance v1, Larp;

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v5, v6, v3}, Larp;-><init>(Landroid/widget/FrameLayout;Lcom/truecaller/ads/ui/AdsContainer;Landroidx/compose/ui/platform/ComposeView;B)V

    const v4, 0x7f0a0059

    .line 119
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 120
    check-cast v5, Lcom/truecaller/ads/ui/AdsContainer;

    .line 121
    new-instance v4, Lbrp;

    invoke-direct {v4, v5, v5, v3}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    .line 122
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_23

    .line 123
    check-cast v5, Lcom/truecaller/ads/ui/AdsContainer;

    .line 124
    new-instance v2, Lbrp;

    invoke-direct {v2, v5, v5, v3}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    const v3, 0x7f0a0062

    .line 125
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Landroid/view/ViewStub;

    if-eqz v26, :cond_10

    const v3, 0x7f0a0063

    .line 126
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_10

    const v3, 0x7f0a0066

    .line 127
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Lcom/truecaller/ads/mutliad/placement/acs/view/AcsMultiAdContainer;

    if-eqz v27, :cond_10

    const v3, 0x7f0a006a

    .line 128
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lcom/truecaller/acs/ui/AvatarTabIndicator;

    if-eqz v28, :cond_10

    .line 129
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/view/ViewStub;

    if-eqz v29, :cond_1f

    .line 130
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/truecaller/acs/ui/ActionButtonsView;

    if-eqz v30, :cond_1e

    const v3, 0x7f0a0198

    .line 131
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Lcom/truecaller/timezone/AddressTimezoneView;

    if-eqz v31, :cond_10

    .line 132
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v32, :cond_1d

    const v3, 0x7f0a01a5

    .line 133
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v33

    if-eqz v33, :cond_10

    .line 134
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1c

    const v3, 0x7f0a0262

    .line 135
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_10

    const v3, 0x7f0a0263

    .line 136
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_10

    const v3, 0x7f0a02ba

    .line 137
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_10

    const v3, 0x7f0a02bb

    .line 138
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v35

    if-eqz v35, :cond_10

    .line 139
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/view/ViewStub;

    if-eqz v36, :cond_1b

    const v3, 0x7f0a02bf

    .line 140
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_10

    .line 141
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v38, :cond_1a

    const v3, 0x7f0a035d

    .line 142
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v39, v5

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_10

    const v3, 0x7f0a03cc

    .line 143
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Landroid/view/ViewStub;

    if-eqz v40, :cond_10

    const v3, 0x7f0a03dd

    .line 144
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_10

    const v3, 0x7f0a03e2

    .line 145
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_10

    const v3, 0x7f0a045c

    .line 146
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Landroid/widget/LinearLayout;

    if-eqz v43, :cond_10

    const v3, 0x7f0a045d

    .line 147
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Landroid/widget/ImageView;

    if-eqz v44, :cond_10

    const v3, 0x7f0a045e

    .line 148
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v45, v5

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_10

    .line 149
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Landroid/widget/ImageView;

    if-eqz v46, :cond_19

    const v3, 0x7f0a055d

    .line 150
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v47, v5

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_10

    const v3, 0x7f0a06d1

    .line 151
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v48

    if-eqz v48, :cond_10

    const v3, 0x7f0a06fc

    .line 152
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v49, v5

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_10

    const v3, 0x7f0a0761

    .line 153
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v50, v5

    check-cast v50, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v50, :cond_10

    const v3, 0x7f0a08d8

    .line 154
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_10

    const v3, 0x7f0a08d9

    .line 155
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v51, v5

    check-cast v51, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v51, :cond_10

    const v3, 0x7f0a08da

    .line 156
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v52

    if-eqz v52, :cond_10

    const v3, 0x7f0a0a82

    .line 157
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v53

    if-eqz v53, :cond_10

    .line 158
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v54

    if-eqz v54, :cond_18

    const v3, 0x7f0a0b80

    .line 159
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v55, v5

    check-cast v55, Landroid/widget/TextView;

    if-eqz v55, :cond_10

    const v3, 0x7f0a0ce3

    .line 160
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v56

    if-eqz v56, :cond_10

    const v3, 0x7f0a0cf2

    .line 161
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v57, v5

    check-cast v57, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v57, :cond_10

    const v3, 0x7f0a0cf4

    .line 162
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_10

    const v5, 0x7f0a0d0e

    .line 163
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Landroid/view/ViewStub;

    if-eqz v58, :cond_17

    const v3, 0x7f0a0e6a

    .line 164
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v59, v5

    check-cast v59, Landroid/widget/TextView;

    if-eqz v59, :cond_10

    const v3, 0x7f0a0ea6

    .line 165
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v60, v5

    check-cast v60, Landroid/view/ViewStub;

    if-eqz v60, :cond_10

    const v3, 0x7f0a0ea9

    .line 166
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v61, v5

    check-cast v61, Landroid/view/ViewStub;

    if-eqz v61, :cond_10

    const v3, 0x7f0a0f56

    .line 167
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_10

    const v3, 0x7f0a0f54

    .line 168
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v62, v5

    check-cast v62, Landroid/widget/ImageView;

    if-eqz v62, :cond_10

    const v5, 0x7f0a0f94

    .line 169
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v63, v3

    check-cast v63, Landroid/widget/TextView;

    if-eqz v63, :cond_16

    const v3, 0x7f0a0fb2

    .line 170
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_15

    const v3, 0x7f0a100a

    .line 171
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v64, v5

    check-cast v64, Landroid/widget/TextView;

    if-eqz v64, :cond_10

    const v3, 0x7f0a100b

    .line 172
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v65, v5

    check-cast v65, Landroidx/constraintlayout/widget/Group;

    if-eqz v65, :cond_10

    const v3, 0x7f0a100c

    .line 173
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v66, v5

    check-cast v66, Landroid/widget/ImageView;

    if-eqz v66, :cond_10

    .line 174
    move-object/from16 v22, v0

    check-cast v22, Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;

    const v3, 0x7f0a1202

    .line 175
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v68, v5

    check-cast v68, Landroid/widget/TextView;

    if-eqz v68, :cond_14

    const v3, 0x7f0a12dc

    .line 176
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v69, v5

    check-cast v69, Landroid/view/ViewStub;

    if-eqz v69, :cond_13

    const v3, 0x7f0a1304

    .line 177
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v70, v5

    check-cast v70, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;

    if-eqz v70, :cond_12

    const v3, 0x7f0a1305

    .line 178
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v71, v5

    check-cast v71, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    if-eqz v71, :cond_11

    const v3, 0x7f0a12f8

    .line 179
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v72, v5

    check-cast v72, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    if-eqz v72, :cond_10

    const v3, 0x7f0a1316

    .line 180
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v73, v5

    check-cast v73, Landroid/widget/LinearLayout;

    if-eqz v73, :cond_10

    const v3, 0x7f0a1317

    .line 181
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v74, v5

    check-cast v74, Lcom/truecaller/ui/view/TintedImageView;

    if-eqz v74, :cond_10

    const v3, 0x7f0a1318

    .line 182
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v75, v5

    check-cast v75, Landroid/widget/TextView;

    if-eqz v75, :cond_10

    const v3, 0x7f0a13ac

    .line 183
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v76, v5

    check-cast v76, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v76, :cond_10

    const v3, 0x7f0a13e1

    .line 184
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v77, v5

    check-cast v77, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v77, :cond_10

    const v3, 0x7f0a13e2

    .line 185
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v78, v5

    check-cast v78, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v78, :cond_10

    const v3, 0x7f0a154b

    .line 186
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v79, v5

    check-cast v79, Landroid/widget/ImageView;

    if-eqz v79, :cond_10

    const v3, 0x7f0a154c

    .line 187
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v80, v5

    check-cast v80, Landroid/widget/ImageView;

    if-eqz v80, :cond_10

    const v3, 0x7f0a1550

    .line 188
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v81, v5

    check-cast v81, Lcom/truecaller/truecontext/TrueContext;

    if-eqz v81, :cond_10

    const v3, 0x7f0a1619

    .line 189
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v82, v5

    check-cast v82, Landroid/widget/ImageView;

    if-eqz v82, :cond_10

    const v3, 0x7f0a161a

    .line 190
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v83, v5

    check-cast v83, Landroid/widget/TextView;

    if-eqz v83, :cond_10

    const v3, 0x7f0a1629

    .line 191
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v84, v5

    check-cast v84, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    if-eqz v84, :cond_10

    const v3, 0x7f0a164d

    .line 192
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v85, v5

    check-cast v85, Lcom/google/android/material/button/MaterialButton;

    if-eqz v85, :cond_10

    .line 193
    new-instance v21, Lgvk;

    move-object/from16 v67, v22

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    invoke-direct/range {v21 .. v85}, Lgvk;-><init>(Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;Larp;Lbrp;Lbrp;Landroid/view/ViewStub;Lcom/truecaller/ads/mutliad/placement/acs/view/AcsMultiAdContainer;Lcom/truecaller/acs/ui/AvatarTabIndicator;Landroid/view/ViewStub;Lcom/truecaller/acs/ui/ActionButtonsView;Lcom/truecaller/timezone/AddressTimezoneView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/ViewStub;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/view/ViewStub;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/widget/TextView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;Landroid/widget/TextView;Landroid/view/ViewStub;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;Lcom/truecaller/acspromo/uicomponents/AcsPromoView;Landroid/widget/LinearLayout;Lcom/truecaller/ui/view/TintedImageView;Landroid/widget/TextView;Landroidx/fragment/app/FragmentContainerView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/tag/TagXView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/truecaller/truecontext/TrueContext;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v20, v21

    goto/16 :goto_c

    :cond_10
    move v2, v3

    goto :goto_b

    :cond_11
    const v2, 0x7f0a1305

    goto :goto_b

    :cond_12
    const v2, 0x7f0a1304

    goto :goto_b

    :cond_13
    const v2, 0x7f0a12dc

    goto :goto_b

    :cond_14
    const v2, 0x7f0a1202

    goto :goto_b

    :cond_15
    const v2, 0x7f0a0fb2

    goto :goto_b

    :cond_16
    move v2, v5

    goto :goto_b

    :cond_17
    const v2, 0x7f0a0d0e

    goto :goto_b

    :cond_18
    move v2, v8

    goto :goto_b

    :cond_19
    move v2, v9

    goto :goto_b

    :cond_1a
    move v2, v10

    goto :goto_b

    :cond_1b
    move v2, v11

    goto :goto_b

    :cond_1c
    move v2, v12

    goto :goto_b

    :cond_1d
    move v2, v13

    goto :goto_b

    :cond_1e
    move v2, v14

    goto :goto_b

    :cond_1f
    move v2, v15

    goto :goto_b

    :cond_20
    move v2, v4

    goto :goto_b

    .line 194
    :cond_21
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    move v2, v1

    .line 196
    :cond_23
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 197
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_c
    return-object v20

    .line 198
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 201
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 202
    check-cast v1, Lcom/truecaller/ads/ui/AdsContainer;

    .line 203
    new-instance v2, Lbrp;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v1, v3}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    const v1, 0x7f0a005e

    .line 204
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/FrameLayout;

    if-eqz v30, :cond_24

    const v1, 0x7f0a0061

    .line 205
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v54, v3

    check-cast v54, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    if-eqz v54, :cond_24

    .line 206
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/view/ViewStub;

    if-eqz v24, :cond_2d

    const v1, 0x7f0a00c2

    .line 207
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_24

    .line 208
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/truecaller/acs/ui/ActionButtonsView;

    if-eqz v47, :cond_2c

    .line 209
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v41, :cond_2b

    .line 210
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2a

    .line 211
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/view/ViewStub;

    if-eqz v25, :cond_29

    .line 212
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v42, :cond_28

    const v1, 0x7f0a039e

    .line 213
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/ImageButton;

    if-eqz v31, :cond_24

    const v1, 0x7f0a03aa

    .line 214
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    if-eqz v3, :cond_24

    const v1, 0x7f0a03ab

    .line 215
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v40, :cond_24

    const v1, 0x7f0a03b2

    .line 216
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/Button;

    if-eqz v29, :cond_24

    const v1, 0x7f0a03cb

    .line 217
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;

    if-eqz v48, :cond_24

    const v1, 0x7f0a040a

    .line 218
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Lcom/truecaller/acs/ui/fullscreen/CallerGradientView;

    if-eqz v49, :cond_24

    const v1, 0x7f0a0701

    .line 219
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v59, v3

    check-cast v59, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v59, :cond_24

    const v1, 0x7f0a09e3

    .line 220
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;

    if-eqz v3, :cond_24

    const v1, 0x7f0a09e0

    .line 221
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/view/ViewStub;

    if-eqz v26, :cond_24

    const v1, 0x7f0a0a43

    .line 222
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Landroidx/constraintlayout/widget/Group;

    if-eqz v44, :cond_24

    const v1, 0x7f0a0a4c

    .line 223
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v45, :cond_24

    const v1, 0x7f0a0a8b

    .line 224
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_24

    .line 225
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v1, :cond_27

    const v1, 0x7f0a0b31

    .line 226
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/ImageView;

    if-eqz v32, :cond_24

    const v1, 0x7f0a0b37

    .line 227
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v55, v3

    check-cast v55, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    if-eqz v55, :cond_24

    const v1, 0x7f0a0b38

    .line 228
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    if-eqz v56, :cond_24

    const v1, 0x7f0a0b45

    .line 229
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/ImageView;

    if-eqz v33, :cond_24

    const v1, 0x7f0a0d08

    .line 230
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_24

    const v5, 0x7f0a0d0e

    .line 231
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Landroid/view/ViewStub;

    if-eqz v27, :cond_26

    const v1, 0x7f0a0ea7

    .line 232
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    if-eqz v53, :cond_24

    const v1, 0x7f0a0ea8

    .line 233
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v73, v3

    check-cast v73, Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;

    if-eqz v73, :cond_24

    const v3, 0x7f0a0fb2

    .line 234
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_25

    const v1, 0x7f0a1202

    .line 235
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_24

    const v3, 0x7f0a12dc

    .line 236
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Landroid/view/ViewStub;

    if-eqz v28, :cond_25

    const v1, 0x7f0a1300

    .line 237
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v43, :cond_24

    const v1, 0x7f0a1301

    .line 238
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v72, v3

    check-cast v72, Lcom/truecaller/ui/view/TintedImageView;

    if-eqz v72, :cond_24

    const v1, 0x7f0a1302

    .line 239
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_24

    const v3, 0x7f0a1304

    .line 240
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v69, v1

    check-cast v69, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;

    if-eqz v69, :cond_25

    const v1, 0x7f0a1305

    .line 241
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v68, v3

    check-cast v68, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    if-eqz v68, :cond_24

    const v1, 0x7f0a13ac

    .line 242
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v46, :cond_24

    const v1, 0x7f0a1460

    .line 243
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_24

    const v1, 0x7f0a1461

    .line 244
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v60, v3

    check-cast v60, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v60, :cond_24

    const v1, 0x7f0a1462

    .line 245
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_24

    const v1, 0x7f0a1465

    .line 246
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v61, v3

    check-cast v61, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v61, :cond_24

    const v1, 0x7f0a1466

    .line 247
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/ImageView;

    if-eqz v34, :cond_24

    const v1, 0x7f0a1469

    .line 248
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v62, v3

    check-cast v62, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v62, :cond_24

    const v1, 0x7f0a1479

    .line 249
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v63, v3

    check-cast v63, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v63, :cond_24

    const v1, 0x7f0a147c

    .line 250
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_24

    const v1, 0x7f0a147d

    .line 251
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v64, v3

    check-cast v64, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v64, :cond_24

    const v1, 0x7f0a147e

    .line 252
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v65, v3

    check-cast v65, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v65, :cond_24

    const v1, 0x7f0a147f

    .line 253
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v66, v3

    check-cast v66, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v66, :cond_24

    const v1, 0x7f0a1480

    .line 254
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_24

    const v1, 0x7f0a1483

    .line 255
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_24

    const v1, 0x7f0a1484

    .line 256
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v67, v3

    check-cast v67, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v67, :cond_24

    const v1, 0x7f0a154f

    .line 257
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_24

    const v1, 0x7f0a1550

    .line 258
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v71, v3

    check-cast v71, Lcom/truecaller/truecontext/TrueContext;

    if-eqz v71, :cond_24

    const v1, 0x7f0a1551

    .line 259
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_24

    const v1, 0x7f0a1632

    .line 260
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;

    if-eqz v50, :cond_24

    const v1, 0x7f0a165a

    .line 261
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v70, v3

    check-cast v70, Lcom/truecaller/timezone/AddressTimezoneView;

    if-eqz v70, :cond_24

    const v1, 0x7f0a165c

    .line 262
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_24

    const v1, 0x7f0a1673

    .line 263
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    if-eqz v52, :cond_24

    const v1, 0x7f0a1675

    .line 264
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v57, v3

    check-cast v57, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v57, :cond_24

    const v1, 0x7f0a1676

    .line 265
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v58, :cond_24

    .line 266
    new-instance v21, Lfvk;

    move-object/from16 v51, v0

    check-cast v51, Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v73}, Lfvk;-><init>(Lbrp;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/fragment/app/FragmentContainerView;Lcom/truecaller/acs/ui/ActionButtonsView;Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;Lcom/truecaller/acs/ui/fullscreen/CallerGradientView;Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;Lcom/truecaller/acspromo/uicomponents/AcsPromoView;Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;Lcom/truecaller/common/ui/imageview/GoldShineImageView;Lcom/truecaller/common/ui/imageview/GoldShineImageView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;Lcom/truecaller/timezone/AddressTimezoneView;Lcom/truecaller/truecontext/TrueContext;Lcom/truecaller/ui/view/TintedImageView;Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;)V

    move-object/from16 v20, v21

    goto :goto_e

    :cond_24
    move v2, v1

    goto :goto_d

    :cond_25
    move v2, v3

    goto :goto_d

    :cond_26
    move v2, v5

    goto :goto_d

    :cond_27
    move v2, v8

    goto :goto_d

    :cond_28
    move v2, v10

    goto :goto_d

    :cond_29
    move v2, v11

    goto :goto_d

    :cond_2a
    move v2, v12

    goto :goto_d

    :cond_2b
    move v2, v13

    goto :goto_d

    :cond_2c
    move v2, v14

    goto :goto_d

    :cond_2d
    move v2, v15

    .line 267
    :cond_2e
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_e
    return-object v20

    .line 269
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a041f

    .line 272
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_2f

    const v1, 0x7f0a060b

    .line 273
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_2f

    const v1, 0x7f0a0721

    .line 274
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_2f

    .line 275
    new-instance v1, Lj3g;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lj3g;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    move-object/from16 v20, v1

    goto :goto_f

    .line 276
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_f
    return-object v20

    .line 278
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0cd5

    .line 281
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_30

    const v1, 0x7f0a1519

    .line 282
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    if-eqz v11, :cond_30

    const v1, 0x7f0a151f

    .line 283
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_30

    const v1, 0x7f0a16e6

    .line 284
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/webkit/WebView;

    if-eqz v13, :cond_30

    .line 285
    new-instance v8, Lavk;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v13}, Lavk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/webkit/WebView;)V

    move-object/from16 v20, v8

    goto :goto_10

    .line 286
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_10
    return-object v20

    .line 288
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 291
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_31

    const v9, 0x7f0a0af6

    .line 292
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_31

    const v9, 0x7f0a0f5b

    .line 293
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    if-eqz v2, :cond_31

    const v9, 0x7f0a140f

    .line 294
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_31

    .line 295
    new-instance v4, Lzuk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v1, v2, v3}, Lzuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;Landroid/widget/TextView;)V

    move-object/from16 v20, v4

    goto :goto_11

    .line 296
    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 297
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_11
    return-object v20

    .line 298
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a077f

    .line 301
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_32

    const v1, 0x7f0a0780

    .line 302
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_32

    const v1, 0x7f0a0781

    .line 303
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_32

    const v1, 0x7f0a1183

    .line 304
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_32

    const v1, 0x7f0a1186

    .line 305
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_32

    const v1, 0x7f0a1187

    .line 306
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_32

    const v1, 0x7f0a1188

    .line 307
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_32

    const v1, 0x7f0a1189

    .line 308
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v17, :cond_32

    const v1, 0x7f0a11fd

    .line 309
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_32

    const v1, 0x7f0a11fe

    .line 310
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_32

    const v1, 0x7f0a11ff

    .line 311
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_32

    const v1, 0x7f0a1519

    .line 312
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v19, :cond_32

    .line 313
    new-instance v8, Lguk;

    move-object v9, v0

    check-cast v9, Landroidx/core/widget/NestedScrollView;

    invoke-direct/range {v8 .. v19}, Lguk;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/MaterialToolbar;)V

    move-object/from16 v20, v8

    goto :goto_12

    .line 314
    :cond_32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 315
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_12
    return-object v20

    .line 316
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0086

    .line 319
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v23, :cond_33

    const v1, 0x7f0a0087

    .line 320
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v24, :cond_33

    const v1, 0x7f0a0089

    .line 321
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v25, :cond_33

    const v1, 0x7f0a008d

    .line 322
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v26, :cond_33

    const v1, 0x7f0a008e

    .line 323
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v27, :cond_33

    const v1, 0x7f0a0090

    .line 324
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v28, :cond_33

    const v1, 0x7f0a0091

    .line 325
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v29, :cond_33

    const v1, 0x7f0a0093

    .line 326
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v30, :cond_33

    const v1, 0x7f0a0094

    .line 327
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v31, :cond_33

    const v1, 0x7f0a0098

    .line 328
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v32, :cond_33

    const v1, 0x7f0a0099

    .line 329
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v33, :cond_33

    const v1, 0x7f0a009a

    .line 330
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v34, :cond_33

    const v1, 0x7f0a009b

    .line 331
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v35, :cond_33

    const v1, 0x7f0a009e

    .line 332
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v36, :cond_33

    const v1, 0x7f0a009f

    .line 333
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v37, :cond_33

    const v1, 0x7f0a00a0

    .line 334
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v38, :cond_33

    const v1, 0x7f0a00a1

    .line 335
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v39, :cond_33

    const v1, 0x7f0a00a4

    .line 336
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v40, :cond_33

    const v1, 0x7f0a00a6

    .line 337
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v41, :cond_33

    const v1, 0x7f0a00a7

    .line 338
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v42, :cond_33

    const v1, 0x7f0a00a8

    .line 339
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v43, :cond_33

    const v1, 0x7f0a00a9

    .line 340
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v44, :cond_33

    const v1, 0x7f0a00ad

    .line 341
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v45, :cond_33

    const v1, 0x7f0a00b1

    .line 342
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v46, :cond_33

    const v1, 0x7f0a070f

    .line 343
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v47

    if-eqz v47, :cond_33

    const v1, 0x7f0a0713

    .line 344
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v48

    if-eqz v48, :cond_33

    const v1, 0x7f0a0c7d

    .line 345
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_33

    .line 346
    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/LinearLayout;

    const v1, 0x7f0a11c4

    .line 347
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_33

    const v1, 0x7f0a14b1

    .line 348
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v50, :cond_33

    .line 349
    new-instance v21, Lvt6;

    move-object/from16 v49, v22

    invoke-direct/range {v21 .. v50}, Lvt6;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    move-object/from16 v20, v21

    goto :goto_13

    .line 350
    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 351
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_13
    return-object v20

    .line 352
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0271

    .line 355
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_34

    const v1, 0x7f0a02e0

    .line 356
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_34

    const v1, 0x7f0a0dfc

    .line 357
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    if-eqz v12, :cond_34

    .line 358
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/truecaller/android/truemoji/widget/EmojiTextView;

    if-eqz v13, :cond_35

    const v5, 0x7f0a0fba

    .line 359
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/ImageButton;

    if-eqz v14, :cond_35

    const v5, 0x7f0a0fbd

    .line 360
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroidx/media3/ui/PlayerControlView;

    if-eqz v15, :cond_35

    .line 361
    new-instance v8, Lyuk;

    move-object v9, v0

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-direct/range {v8 .. v15}, Lyuk;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;Lcom/truecaller/android/truemoji/widget/EmojiTextView;Landroid/widget/ImageButton;Landroidx/media3/ui/PlayerControlView;)V

    move-object/from16 v20, v8

    goto :goto_14

    :cond_34
    move v5, v1

    .line 362
    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 363
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_14
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
