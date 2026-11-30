.class public final synthetic Lmuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lmuw;->b:B

    iput-object p1, p0, Lmuw;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmuw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmuw;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmuw;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lmuw;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmuw;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lmuw;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lmuw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lmuw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnuw;

    .line 16
    .line 17
    check-cast v3, Lqtw;

    .line 18
    .line 19
    check-cast v2, Li070;

    .line 20
    .line 21
    check-cast v1, Le650;

    .line 22
    .line 23
    invoke-interface {v3}, Lqtw;->getTrackSelectionParameters()Lz070;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lz070;->a()Lx070;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lu070;

    .line 32
    .line 33
    iget v4, v1, Le650;->b:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, v2, v4}, Lu070;-><init>(Li070;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lx070;->e(Lu070;)Lx070;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, v1, Le650;->a:Ls170;

    .line 51
    .line 52
    iget-object v0, v0, Ls170;->c:Li070;

    .line 53
    .line 54
    iget v0, v0, Li070;->d:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lx070;->f(I)Lx070;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lx070;->a()Lz070;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v3, p1}, Lqtw;->setTrackSelectionParameters(Lz070;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Le650;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnuw;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lnuw;->o:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    check-cast p0, Lg650;

    .line 75
    .line 76
    iget-object p0, p0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    .line 83
    .line 84
    check-cast v3, Ld1z;

    .line 85
    .line 86
    check-cast v2, Lvz40;

    .line 87
    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 p1, 0x0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object p0, p1

    .line 103
    :goto_0
    if-nez p0, :cond_1

    .line 104
    .line 105
    const-string p0, ""

    .line 106
    .line 107
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object v4, v3, Ld1z;->j:Li;

    .line 116
    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object v5, v2, Lvz40;->c:Lxo4;

    .line 120
    .line 121
    iget-object v5, v5, Lxo4;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5, p0}, Ls9b;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v2}, Lppi;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v4, 0x1

    .line 133
    new-array v5, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v2, v5, v0

    .line 136
    .line 137
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "Value: >%s<"

    .line 142
    .line 143
    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v3, Ld1z;->l:Lvvx;

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    new-instance v0, Lwhx;

    .line 155
    .line 156
    const/4 v1, 0x5

    .line 157
    invoke-direct {v0, p0, p1, v1}, Lwhx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lb6m;->b:Lb6m;

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-static {p0, p1, p1, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lv5q;->getLifecycle()Lr4q;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lb5m;->p(Lr4q;)La5q;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Lc1z;

    .line 175
    .line 176
    invoke-direct {v0, v3, p1, v4}, Lc1z;-><init>(Ld1z;Lh1d;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1, p1, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    const-string p0, "premiumTierRepository"

    .line 184
    .line 185
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_3
    const-string p0, "abTestConfigSettings"

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :pswitch_1
    check-cast p0, Lnuw;

    .line 196
    .line 197
    check-cast v3, Lrtw;

    .line 198
    .line 199
    check-cast v2, Lj070;

    .line 200
    .line 201
    check-cast v1, Lluw;

    .line 202
    .line 203
    const/16 p1, 0x1d

    .line 204
    .line 205
    invoke-interface {v3, p1}, Lrtw;->isCommandAvailable(I)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_4

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    invoke-interface {v3}, Lrtw;->getTrackSelectionParameters()La170;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, La170;->a()Ly070;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v4, Lv070;

    .line 221
    .line 222
    iget v5, v1, Lluw;->b:I

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v4, v2, v5}, Lv070;-><init>(Lj070;Lcom/google/common/collect/ImmutableList;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Ly070;->e(Lv070;)Ly070;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v2, v1, Lluw;->a:Lt170;

    .line 240
    .line 241
    iget-object v2, v2, Lt170;->b:Lj070;

    .line 242
    .line 243
    iget v2, v2, Lj070;->c:I

    .line 244
    .line 245
    invoke-virtual {p1, v2, v0}, Ly070;->i(IZ)Ly070;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ly070;->a()La170;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {v3, p1}, Lrtw;->setTrackSelectionParameters(La170;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, v1, Lluw;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lnuw;->g(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lnuw;->o:Landroid/widget/FrameLayout;

    .line 262
    .line 263
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 264
    .line 265
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->s:Landroid/widget/PopupWindow;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 268
    .line 269
    .line 270
    :goto_1
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
