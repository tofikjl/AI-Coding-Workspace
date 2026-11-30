.class public final Lc19;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final z:Ldb90;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x7f0a0eea

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a0ee9

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a14dd

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0a06b0

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0a00ea

    .line 18
    .line 19
    .line 20
    const-string v7, "Missing required view with ID: "

    .line 21
    .line 22
    const v8, 0x7f0a070c

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v10, v9, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f0d054d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    const v2, 0x7f0a00ed

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v14, v2

    .line 75
    check-cast v14, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v14, :cond_1

    .line 78
    .line 79
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    if-eqz v15, :cond_0

    .line 84
    .line 85
    move-object v12, v0

    .line 86
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    check-cast v17, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v17, :cond_4

    .line 97
    .line 98
    new-instance v11, Lev;

    .line 99
    .line 100
    const/16 v18, 0x6

    .line 101
    .line 102
    move-object/from16 v16, v12

    .line 103
    .line 104
    invoke-direct/range {v11 .. v18}, Lev;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;B)V

    .line 105
    .line 106
    .line 107
    iput-object v11, v1, Lc19;->z:Ldb90;

    .line 108
    .line 109
    invoke-static {v1}, Ljty;->f(Landroid/view/ViewGroup;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    move v4, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v4, v5

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v4, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v4, v6

    .line 120
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v10

    .line 136
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v0, v10, v9, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v4, 0x7f0d0a9f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    const v0, 0x7f0a044b

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroid/widget/ImageView;

    .line 160
    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    const v0, 0x7f0a044c

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    move-object v6, v4

    .line 175
    invoke-static {v8, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-static {v3, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    const v2, 0x7f0a0f94

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    const v2, 0x7f0a1004

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Landroid/widget/ImageView;

    .line 216
    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    const v2, 0x7f0a11f6

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Landroid/widget/ImageView;

    .line 227
    .line 228
    if-eqz v11, :cond_9

    .line 229
    .line 230
    const v2, 0x7f0a12ca

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Landroid/widget/ImageView;

    .line 238
    .line 239
    if-eqz v12, :cond_5

    .line 240
    .line 241
    move-object v2, v6

    .line 242
    move-object v6, v3

    .line 243
    move-object v3, v5

    .line 244
    move-object v5, v0

    .line 245
    new-instance v0, Ldt6;

    .line 246
    .line 247
    move-object v7, v8

    .line 248
    move-object v8, v9

    .line 249
    move-object v9, v11

    .line 250
    move-object v10, v12

    .line 251
    invoke-direct/range {v0 .. v10}, Ldt6;-><init>(Lc19;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lc19;->z:Ldb90;

    .line 255
    .line 256
    invoke-static {v1}, Ljty;->f(Landroid/view/ViewGroup;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    move v0, v2

    .line 261
    goto :goto_1

    .line 262
    :cond_6
    move v2, v3

    .line 263
    goto :goto_1

    .line 264
    :cond_7
    move v2, v8

    .line 265
    goto :goto_1

    .line 266
    :cond_8
    move v2, v0

    .line 267
    :cond_9
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v10

    .line 283
    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-direct {v1, v0, v10, v9, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const v9, 0x7f0d054e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/widget/ImageView;

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    invoke-static {v5, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Landroid/widget/TextView;

    .line 312
    .line 313
    if-eqz v6, :cond_e

    .line 314
    .line 315
    invoke-static {v8, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_d

    .line 320
    .line 321
    const v8, 0x7f0a0c6a

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Landroid/widget/LinearLayout;

    .line 329
    .line 330
    if-eqz v9, :cond_d

    .line 331
    .line 332
    const v8, 0x7f0a0c6b

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v11, :cond_d

    .line 342
    .line 343
    invoke-static {v3, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Landroid/widget/LinearLayout;

    .line 348
    .line 349
    if-eqz v8, :cond_c

    .line 350
    .line 351
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    const v2, 0x7f0a1237

    .line 360
    .line 361
    .line 362
    move-object v11, v7

    .line 363
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-eqz v7, :cond_10

    .line 368
    .line 369
    invoke-static {v4, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object v8, v2

    .line 374
    check-cast v8, Landroid/widget/TextView;

    .line 375
    .line 376
    if-eqz v8, :cond_a

    .line 377
    .line 378
    move-object v2, v0

    .line 379
    new-instance v0, Lzv;

    .line 380
    .line 381
    move-object v4, v6

    .line 382
    move-object v6, v3

    .line 383
    move-object v3, v4

    .line 384
    move-object v4, v5

    .line 385
    move-object v5, v9

    .line 386
    invoke-direct/range {v0 .. v8}, Lzv;-><init>(Lc19;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v1, Lc19;->z:Ldb90;

    .line 390
    .line 391
    invoke-static {v1}, Ljty;->f(Landroid/view/ViewGroup;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_a
    move v2, v4

    .line 396
    goto :goto_2

    .line 397
    :cond_b
    move-object v11, v7

    .line 398
    goto :goto_2

    .line 399
    :cond_c
    move-object v11, v7

    .line 400
    move v2, v3

    .line 401
    goto :goto_2

    .line 402
    :cond_d
    move-object v11, v7

    .line 403
    move v2, v8

    .line 404
    goto :goto_2

    .line 405
    :cond_e
    move-object v11, v7

    .line 406
    move v2, v5

    .line 407
    goto :goto_2

    .line 408
    :cond_f
    move-object v11, v7

    .line 409
    move v2, v6

    .line 410
    :cond_10
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v10

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static n(Landroid/widget/ImageView;Lopc;Lcom/truecaller/details_view/ui/numbers/SimData;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/truecaller/details_view/ui/numbers/SimData;->getIcon()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lsq30;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p1, p2, v1}, Lsq30;-><init>(Lopc;Lcom/truecaller/details_view/ui/numbers/SimData;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public m(La19;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc19;->z:Ldb90;

    .line 2
    .line 3
    check-cast v0, Lzv;

    .line 4
    .line 5
    iget-object v1, v0, Lzv;->i:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, v0, Lzv;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v3, p1, La19;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, La19;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lzv;->d:Landroid/view/View;

    .line 36
    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iget v2, p1, La19;->c:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p1, La19;->d:Z

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lzv;->b:Landroid/view/View;

    .line 50
    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lzv;->h:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, v0, Lzv;->f:Landroid/view/View;

    .line 62
    .line 63
    check-cast v1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-boolean v3, p1, La19;->f:Z

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lzv;->e:Landroid/view/View;

    .line 71
    .line 72
    xor-int/2addr p2, v2

    .line 73
    invoke-static {v0, p2}, Ljty;->I(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lb19;

    .line 77
    .line 78
    invoke-direct {p2, p1, v2}, Lb19;-><init>(La19;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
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
.end method
