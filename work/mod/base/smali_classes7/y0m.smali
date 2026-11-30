.class public final Ly0m;
.super Lqb5;
.source "SourceFile"


# instance fields
.field public final h:Le5p;

.field public final i:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/EditText;

.field public final m:Lcom/google/android/material/textfield/TextInputLayout;

.field public final n:Lcom/google/android/material/textfield/TextInputLayout;

.field public final o:Landroid/widget/EditText;

.field public final p:Landroid/widget/EditText;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Lw0m;

.field public final u:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;Landroidx/fragment/app/v;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lqb5;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ly0m;->h:Le5p;

    .line 14
    .line 15
    const p2, 0x7f0a0415

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 23
    .line 24
    iput-object p2, p0, Ly0m;->i:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 25
    .line 26
    const v0, 0x7f0a025c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Ly0m;->j:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0741

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Ly0m;->k:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f0a0737

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/EditText;

    .line 56
    .line 57
    iput-object v1, p0, Ly0m;->l:Landroid/widget/EditText;

    .line 58
    .line 59
    const v2, 0x7f0a0565

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 67
    .line 68
    iput-object v2, p0, Ly0m;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 69
    .line 70
    const v2, 0x7f0a0561

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 78
    .line 79
    iput-object v2, p0, Ly0m;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 80
    .line 81
    const v2, 0x7f0a0560

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/EditText;

    .line 89
    .line 90
    iput-object v2, p0, Ly0m;->o:Landroid/widget/EditText;

    .line 91
    .line 92
    const v2, 0x7f0a0564

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/EditText;

    .line 100
    .line 101
    iput-object v2, p0, Ly0m;->p:Landroid/widget/EditText;

    .line 102
    .line 103
    const v3, 0x7f0a11b0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v3, p0, Ly0m;->q:Landroid/widget/TextView;

    .line 113
    .line 114
    const v4, 0x7f0a0420

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v4, p0, Ly0m;->r:Landroid/widget/TextView;

    .line 124
    .line 125
    const v5, 0x7f0a0faa

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p1, p0, Ly0m;->s:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v5, Lw0m;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, p0, v6}, Lw0m;-><init>(Ly0m;B)V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Ly0m;->t:Lw0m;

    .line 143
    .line 144
    invoke-virtual {p0}, Lqb5;->l()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v7, p0, Lqb5;->e:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Landroid/widget/ImageView;

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    new-array v9, v8, [Landroid/view/View;

    .line 158
    .line 159
    aput-object v5, v9, v6

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    aput-object v7, v9, v5

    .line 163
    .line 164
    invoke-static {v9}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iput-object v7, p0, Ly0m;->u:Ljava/util/List;

    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lx0m;

    .line 175
    .line 176
    invoke-direct {v2, p0, v6}, Lx0m;-><init>(Ly0m;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lx0m;

    .line 183
    .line 184
    invoke-direct {v2, p0, v5}, Lx0m;-><init>(Ly0m;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lx0m;

    .line 191
    .line 192
    invoke-direct {v2, p0, v8}, Lx0m;-><init>(Ly0m;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lx0m;

    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {p1, p0, v2}, Lx0m;-><init>(Ly0m;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, La1e;

    .line 208
    .line 209
    const/16 v0, 0x17

    .line 210
    .line 211
    invoke-direct {p1, p0, p3, v0}, La1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lcom/truecaller/ghost_call/ScheduleDuration;->IMMEDIATE:Lcom/truecaller/ghost_call/ScheduleDuration;

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lw0m;

    .line 223
    .line 224
    invoke-direct {p1, p0, v5}, Lw0m;-><init>(Ly0m;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->setOnCountDownTimerStateListener(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    const-string p0, "sans-serif-medium"

    .line 231
    .line 232
    invoke-static {p0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p2, p0}, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->setTimerFontFamily(Landroid/graphics/Typeface;)V

    .line 237
    .line 238
    .line 239
    return-void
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
.end method


# virtual methods
.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0m;->u:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly0m;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly0m;->s:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly0m;->i:Lcom/truecaller/premium/ui/countdown/CountDownTextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->E:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v3, Lxgd;->a:Lxgd;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->C:Lwgd;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    iput-object v2, v0, Lcom/truecaller/premium/ui/countdown/CountDownTextView;->C:Lwgd;

    .line 46
    .line 47
    iget-object p0, p0, Ly0m;->r:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final n(Lcom/truecaller/ghost_call/ScheduleDuration;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly0m;->l:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lcom/truecaller/ghost_call/ScheduleDuration;->getTitleRes()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
.end method
