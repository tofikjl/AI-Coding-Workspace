.class public final synthetic Llkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llkc;->b:B

    iput-object p1, p0, Llkc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Llkc;->b:B

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    iget-object p0, p0, Llkc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljlc;

    .line 29
    .line 30
    invoke-direct {v1, p0, v3, v0}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v3, v3, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljlc;

    .line 55
    .line 56
    invoke-direct {v0, p0, v3, v2}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, v3, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_1
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p0, Lmlc;->z:Lyo40;

    .line 72
    .line 73
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lot70;

    .line 78
    .line 79
    iget-object p1, p1, Lot70;->b:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    iget-boolean v1, p0, Lmlc;->J:Z

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljlc;

    .line 93
    .line 94
    invoke-direct {v0, p0, v3, v2}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v3, v3, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v1, Ljlc;

    .line 111
    .line 112
    invoke-direct {v1, p0, v3, v0}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v3, v3, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :pswitch_2
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const p1, 0x7f1411e9

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/4 v12, 0x0

    .line 138
    const/16 v13, 0x190

    .line 139
    .line 140
    const-string v6, "TAG_REMOVE_CONTACT_CONFIRMATION_DIALOG"

    .line 141
    .line 142
    const v7, 0x7f140c29

    .line 143
    .line 144
    .line 145
    const v8, 0x7f140c28

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const v10, 0x7f141227    # 1.9682E38f

    .line 150
    .line 151
    .line 152
    invoke-static/range {v5 .. v13}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lyb9;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-direct {v0, p0, v3, v1}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v3, v3, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 181
    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Ljlc;

    .line 190
    .line 191
    const/4 v1, 0x7

    .line 192
    invoke-direct {v0, p0, v3, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v3, v3, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_3
    return-void

    .line 201
    :pswitch_4
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-boolean v1, p1, Lwkc;->p:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Ldlc;

    .line 214
    .line 215
    invoke-direct {p1, p0, v1}, Ldlc;-><init>(Lmlc;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lmlc;->M(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance p1, Ldlc;

    .line 229
    .line 230
    invoke-direct {p1, p0, v2}, Ldlc;-><init>(Lmlc;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Lmlc;->M(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance p1, Ldlc;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-direct {p1, p0, v0}, Ldlc;-><init>(Lmlc;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lmlc;->M(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_7
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 260
    .line 261
    if-eqz p1, :cond_6

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_6
    iget-object p1, p0, Lmlc;->z:Lyo40;

    .line 265
    .line 266
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lot70;

    .line 271
    .line 272
    iget-boolean p1, p1, Lot70;->i:Z

    .line 273
    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Ljlc;

    .line 281
    .line 282
    invoke-direct {v0, p0, v3, v1}, Ljlc;-><init>(Lmlc;Lh1d;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v3, v3, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    new-instance p1, Ldlc;

    .line 290
    .line 291
    invoke-direct {p1, p0, v4}, Ldlc;-><init>(Lmlc;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lmlc;->M(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    :pswitch_8
    sget p1, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    iget-boolean p1, p0, Lmlc;->J:Z

    .line 307
    .line 308
    if-eqz p1, :cond_8

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    iget-object p1, p0, Lmlc;->z:Lyo40;

    .line 312
    .line 313
    :cond_9
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v1, v0

    .line 318
    check-cast v1, Lot70;

    .line 319
    .line 320
    new-instance v12, Lus70;

    .line 321
    .line 322
    iget-object v2, p0, Lmlc;->D:Ljava/util/List;

    .line 323
    .line 324
    invoke-direct {v12, v2}, Lus70;-><init>(Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    const/16 v13, 0x7fff

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-static/range {v1 .. v13}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    :goto_6
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
