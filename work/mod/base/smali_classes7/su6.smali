.class public final Lsu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvu6;


# direct methods
.method public synthetic constructor <init>(Lvu6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsu6;->b:B

    iput-object p1, p0, Lsu6;->c:Lvu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p2, p0, Lsu6;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lsu6;->c:Lvu6;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Li530;

    .line 10
    .line 11
    sget-object p2, Lvu6;->k:Lkp0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvu6;->Z4()Lwu6;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lwu6;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Li530;->b:Lxuy;

    .line 23
    .line 24
    instance-of v1, p2, Le5v;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p2, Le5v;

    .line 31
    .line 32
    iget-object p2, p2, Le5v;->p:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Lz09;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lz09;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, La19;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v4, Lc19;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5, v2}, Lc19;-><init>(Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1, v3}, Lc19;->m(La19;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lz09;->b:Lhb90;

    .line 71
    .line 72
    iget-object v5, v1, Lhb90;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, La19;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v4, Lc19;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5, v3}, Lc19;-><init>(Landroid/content/Context;B)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lc19;->z:Ldb90;

    .line 101
    .line 102
    check-cast v5, Lev;

    .line 103
    .line 104
    iget-boolean v6, p2, La19;->e:Z

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    iget-object v6, v5, Lev;->c:Landroid/view/View;

    .line 109
    .line 110
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/high16 v8, 0x428a0000    # 69.0f

    .line 121
    .line 122
    invoke-static {v7, v8}, Lgbl;->b(Landroid/content/Context;F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 127
    .line 128
    iget-object v7, v5, Lev;->c:Landroid/view/View;

    .line 129
    .line 130
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object v6, v5, Lev;->g:Landroid/view/View;

    .line 136
    .line 137
    check-cast v6, Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v7, p2, La19;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v5, Lev;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Landroid/widget/ImageView;

    .line 147
    .line 148
    iget v7, p2, La19;->c:I

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 151
    .line 152
    .line 153
    iget-boolean v6, p2, La19;->d:Z

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    iget-object v6, v5, Lev;->d:Landroid/view/View;

    .line 158
    .line 159
    check-cast v6, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v6, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    :cond_1
    new-instance v6, Lb19;

    .line 165
    .line 166
    invoke-direct {v6, p2, v3}, Lb19;-><init>(La19;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, v5, Lev;->f:Landroid/view/View;

    .line 173
    .line 174
    const/4 v5, 0x4

    .line 175
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, v1, Lhb90;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lvu6;->Z4()Lwu6;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p2, p2, Lwu6;->b:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    instance-of v1, p2, Lf5v;

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    check-cast p2, Lf5v;

    .line 200
    .line 201
    iget-object p2, p2, Lf5v;->p:Ljava/util/List;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/util/List;

    .line 220
    .line 221
    new-instance v1, Lz09;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v4}, Lz09;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lz09;->a(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lvu6;->Z4()Lwu6;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lwu6;->b:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    :goto_1
    iget-object p2, p1, Li530;->a:Lcom/truecaller/data/entity/Contact;

    .line 247
    .line 248
    if-eqz p2, :cond_4

    .line 249
    .line 250
    invoke-virtual {p0}, Lvu6;->Z4()Lwu6;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v0, v0, Lwu6;->d:Llfa;

    .line 255
    .line 256
    iget-object v0, v0, Llfa;->b:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-array v1, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object p2, v1, v3

    .line 265
    .line 266
    const p2, 0x7f1410ac

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-virtual {p0}, Lvu6;->Z4()Lwu6;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    iget-object p2, p2, Lwu6;->c:Landroid/widget/CheckedTextView;

    .line 281
    .line 282
    iget-boolean p1, p1, Li530;->c:Z

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lua0;

    .line 288
    .line 289
    const/16 v0, 0xa

    .line 290
    .line 291
    invoke-direct {p1, p2, p0, v0}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 301
    .line 302
    .line 303
    :goto_2
    return-object v0

    .line 304
    :pswitch_0
    check-cast p1, Lj530;

    .line 305
    .line 306
    sget-object p2, Lj530;->a:Lj530;

    .line 307
    .line 308
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_6

    .line 313
    .line 314
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 321
    .line 322
    .line 323
    :goto_3
    return-object v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
