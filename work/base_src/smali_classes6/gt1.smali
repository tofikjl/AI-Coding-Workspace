.class public final Lgt1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgt1;->v:B

    iput-object p1, p0, Lgt1;->x:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgt1;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lgt1;->x:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgt1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lgt1;-><init>(Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lgt1;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lgt1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lgt1;-><init>(Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lgt1;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgt1;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkbb;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgt1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgt1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lrnt;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgt1;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgt1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lgt1;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lgt1;->x:Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lgt1;->w:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkbb;

    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkbb;->a:Lvuq;

    .line 21
    .line 22
    instance-of p1, p1, Ltuq;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p0, Lqt1;->w:Lxk40;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lot1;

    .line 45
    .line 46
    invoke-direct {v1, p0, v4, v2}, Lot1;-><init>(Lqt1;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v4, v4, v1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lqt1;->w:Lxk40;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lkbb;->c:Lvuq;

    .line 57
    .line 58
    instance-of p0, p0, Ltuq;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, p0, Lqt1;->w:Lxk40;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v2, Lot1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v4, v1}, Lot1;-><init>(Lqt1;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v4, v4, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lqt1;->w:Lxk40;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->s0()Lqt1;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, p0, Lqt1;->w:Lxk40;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p0, p0, Lqt1;->u:Lch30;

    .line 105
    .line 106
    sget-object p1, Lont;->a:Lont;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    check-cast p0, Lrnt;

    .line 115
    .line 116
    sget-object v0, Lggd;->b:Lggd;

    .line 117
    .line 118
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    instance-of p1, p0, Ltmt;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p1, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->n0:Luy;

    .line 126
    .line 127
    sget v0, Lcom/truecaller/commentfeedback/presentation/addcomment/AddCommentActivity;->f0:I

    .line 128
    .line 129
    check-cast p0, Ltmt;

    .line 130
    .line 131
    iget-object p0, p0, Ltmt;->a:Lcom/truecaller/data/entity/Contact;

    .line 132
    .line 133
    invoke-static {v3, p0}, Lox60;->n(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_5
    instance-of p1, p0, Llnt;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object p0, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->l0:Lpfb;

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, Lqev;->n:La54;

    .line 151
    .line 152
    iget-object p0, p0, La54;->h:Lx44;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, p0, Lx44;->c:Lls70;

    .line 160
    .line 161
    invoke-interface {p0}, Lls70;->e()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const-string p0, "commentsAdapter"

    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v4

    .line 171
    :cond_7
    instance-of p1, p0, Lxmt;

    .line 172
    .line 173
    const-string v0, "binding"

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->t0(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->h0:Lgv;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    iget-object p0, p0, Lgv;->f:Landroid/view/View;

    .line 187
    .line 188
    check-cast p0, Landroid/widget/ProgressBar;

    .line 189
    .line 190
    invoke-static {p0, v2}, Ljty;->I(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_9
    instance-of p1, p0, Lumt;

    .line 199
    .line 200
    const-string v5, "commentsBottomAdapter"

    .line 201
    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->t0(Z)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->k0:Lsfb;

    .line 210
    .line 211
    if-eqz p0, :cond_a

    .line 212
    .line 213
    iput-boolean v2, p0, Lsfb;->m:Z

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_b
    instance-of p0, p0, Lont;

    .line 224
    .line 225
    if-eqz p0, :cond_e

    .line 226
    .line 227
    sget p0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->o0:I

    .line 228
    .line 229
    iget-object p0, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->k0:Lsfb;

    .line 230
    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    iput-boolean v1, p0, Lsfb;->m:Z

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 236
    .line 237
    .line 238
    iget-object p0, v3, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->h0:Lgv;

    .line 239
    .line 240
    if-eqz p0, :cond_c

    .line 241
    .line 242
    iget-object p0, p0, Lgv;->f:Landroid/view/View;

    .line 243
    .line 244
    check-cast p0, Landroid/widget/ProgressBar;

    .line 245
    .line 246
    invoke-static {p0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->t0(Z)V

    .line 250
    .line 251
    .line 252
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v4

    .line 259
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v4

    .line 263
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 264
    .line 265
    .line 266
    :goto_2
    return-object v4

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
