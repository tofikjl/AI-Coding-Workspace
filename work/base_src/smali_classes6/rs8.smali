.class public final synthetic Lrs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrs8;->b:B

    iput-object p1, p0, Lrs8;->c:Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrs8;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lrs8;->c:Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lvsw;->m:Lusw;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lr78;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lr78;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lvsw;

    .line 34
    .line 35
    invoke-direct {p0, p1, v3}, Lvsw;-><init>(Ljava/lang/String;Lr78;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Luuh;

    .line 45
    .line 46
    sget v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->s0:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 52
    .line 53
    const-string v0, "presenter"

    .line 54
    .line 55
    if-eqz p0, :cond_11

    .line 56
    .line 57
    iget-object v2, p0, Lft8;->n:Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    sget-object v3, Lpuh;->a:Lpuh;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x2

    .line 66
    const/4 v5, 0x0

    .line 67
    if-nez v3, :cond_e

    .line 68
    .line 69
    sget-object v3, Louh;->a:Louh;

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    sget-object v3, Lruh;->a:Lruh;

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v6, "binding"

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 92
    .line 93
    if-eqz p0, :cond_10

    .line 94
    .line 95
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 96
    .line 97
    if-eqz p0, :cond_10

    .line 98
    .line 99
    iget-object p0, p0, Lvuh;->k:Lxrp;

    .line 100
    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lxrp;->c:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lxrp;->d:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_2
    sget-object v3, Lsuh;->a:Lsuh;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 130
    .line 131
    if-eqz p0, :cond_10

    .line 132
    .line 133
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 134
    .line 135
    if-eqz p0, :cond_10

    .line 136
    .line 137
    iget-object p0, p0, Lvuh;->k:Lxrp;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Lxrp;->c:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lxrp;->d:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_4
    sget-object v3, Ltuh;->a:Ltuh;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const v5, 0x7f140e3b

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    sget-object p1, Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBack;->POSITIVE:Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBack;

    .line 170
    .line 171
    iget-object v0, p0, Lft8;->t:Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v3, Lsu8;

    .line 176
    .line 177
    invoke-direct {v3, v0, p1}, Lsu8;-><init>(Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBackFor;Lcom/truecaller/cloudtelephony/callrecording/ui/feedback/FeedBack;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Lft8;->x1(Lsu8;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lft8;->z1()V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lws8;

    .line 187
    .line 188
    invoke-direct {p1, p0, v1, v4}, Lws8;-><init>(Lft8;Lh1d;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v2, v1, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-static {p1, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 210
    .line 211
    if-eqz p0, :cond_10

    .line 212
    .line 213
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 214
    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_6
    const-string p0, "feedBackFor"

    .line 223
    .line 224
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_7
    sget-object v3, Lquh;->a:Lquh;

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_d

    .line 235
    .line 236
    iput-boolean v6, p0, Lft8;->x:Z

    .line 237
    .line 238
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    iget-object v3, p0, Lft8;->p:Lm5b;

    .line 245
    .line 246
    iget-object v3, v3, Lm5b;->a:Ljak;

    .line 247
    .line 248
    const-string v7, "callRecordingFeedBackForm_47488"

    .line 249
    .line 250
    const-string v8, "https://forms.gle/E3Nk2PETL4jRpaYB8"

    .line 251
    .line 252
    invoke-virtual {v3, v7, v8}, Ljak;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    :try_start_0
    iget-object v7, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->i0:Luy;

    .line 260
    .line 261
    if-eqz v7, :cond_8

    .line 262
    .line 263
    new-instance v8, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v9, "android.intent.action.VIEW"

    .line 266
    .line 267
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v8, v9, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v8, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_8
    const-string v3, "feedBackActivityResultLauncher"

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    :catch_0
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->h0:Lft8;

    .line 285
    .line 286
    if-eqz p1, :cond_a

    .line 287
    .line 288
    iget-object v0, p1, Lme5;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    invoke-static {v0, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 299
    .line 300
    .line 301
    :cond_9
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 304
    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 308
    .line 309
    if-eqz p1, :cond_b

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/fragment/app/f;->dismiss()V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_b
    :goto_0
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 322
    .line 323
    if-eqz p1, :cond_c

    .line 324
    .line 325
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 326
    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    invoke-virtual {p1}, Landroidx/fragment/app/f;->dismiss()V

    .line 330
    .line 331
    .line 332
    :cond_c
    invoke-virtual {p0}, Lft8;->y1()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lft8;->z1()V

    .line 336
    .line 337
    .line 338
    new-instance p1, Lws8;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p1, p0, v1, v0}, Lws8;-><init>(Lft8;Lh1d;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {p0, v2, v1, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    :goto_1
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;

    .line 355
    .line 356
    if-eqz p1, :cond_f

    .line 357
    .line 358
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/ui/details/CallRecordingDetailsActivity;->p0:Lvuh;

    .line 359
    .line 360
    if-eqz p1, :cond_f

    .line 361
    .line 362
    invoke-virtual {p1}, Landroidx/fragment/app/f;->dismiss()V

    .line 363
    .line 364
    .line 365
    :cond_f
    invoke-virtual {p0}, Lft8;->y1()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lft8;->z1()V

    .line 369
    .line 370
    .line 371
    new-instance p1, Lzs8;

    .line 372
    .line 373
    invoke-direct {p1, p0, v1, v5}, Lzs8;-><init>(Lft8;Lh1d;B)V

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v2, v1, p1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    :goto_3
    return-object v1

    .line 382
    :cond_11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v1

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
