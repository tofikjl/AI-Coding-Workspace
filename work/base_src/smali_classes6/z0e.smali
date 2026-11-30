.class public final synthetic Lz0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc1e;


# direct methods
.method public synthetic constructor <init>(Lc1e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz0e;->b:B

    iput-object p1, p0, Lz0e;->c:Lc1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lz0e;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Lz0e;->c:Lc1e;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lc1e;->k:Lht0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lc1e;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p1, Lpl20;

    .line 25
    .line 26
    invoke-direct {p1}, Lpl20;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "CustomVoiceCreateFragment"

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    sget-object p1, Lc1e;->k:Lht0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Li1e;->z1()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lc1e;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lc1e;->Y4()Ljtk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p0, Ljtk;->v:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ljtk;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ljtk;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ljtk;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :pswitch_1
    sget-object p1, Lc1e;->k:Lht0;

    .line 84
    .line 85
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p0, Li1e;->w:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$AttemptState;

    .line 90
    .line 91
    sget-object v3, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$AttemptState;->LAST_ATTEMPT:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$AttemptState;

    .line 92
    .line 93
    if-ne p1, v3, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lc1e;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget p0, p0, Li1e;->z:I

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Lua60;

    .line 108
    .line 109
    const v1, 0x7f1400c0

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, p0}, Lua60;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lc1e;->i5(Lwa60;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object p1, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceNavigationContext;->CLONE_READY:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceNavigationContext;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceNavigationContext;->getAnalyticsContext()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    iput-object v0, p0, Li1e;->B:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lc1e;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Lc1e;->Y4()Ljtk;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v0, p1, Ljtk;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Ljtk;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Ljtk;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p0}, Li1e;->z1()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    return-void

    .line 158
    :pswitch_2
    sget-object p1, Lc1e;->k:Lht0;

    .line 159
    .line 160
    invoke-virtual {p0}, Lc1e;->Y4()Ljtk;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Ljtk;->o:Lcom/google/android/material/textfield/TextInputEditText;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v3, v1, Li1e;->v:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;

    .line 179
    .line 180
    sget-object v4, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;->DYNAMIC:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;

    .line 181
    .line 182
    if-eq v3, v4, :cond_6

    .line 183
    .line 184
    sget-object v5, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;->CONSENT:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;

    .line 185
    .line 186
    if-ne v3, v5, :cond_7

    .line 187
    .line 188
    :cond_6
    iput-object p1, v1, Li1e;->u:Ljava/lang/String;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0}, Lc1e;->Z4()Li1e;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object v1, p0, Li1e;->j:Lxy90;

    .line 195
    .line 196
    iget-object v3, p0, Li1e;->v:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;

    .line 197
    .line 198
    sget-object v5, Le1e;->a:[I

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    aget v3, v5, v3

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    if-eq v3, v5, :cond_f

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    if-eq v3, v5, :cond_c

    .line 213
    .line 214
    const/4 p1, 0x3

    .line 215
    if-eq v3, p1, :cond_a

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    if-eq v3, v4, :cond_8

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    invoke-virtual {v1}, Lxy90;->c()V

    .line 222
    .line 223
    .line 224
    iput-wide v6, p0, Li1e;->r:J

    .line 225
    .line 226
    iget-object v1, p0, Li1e;->t:Lx8p;

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-interface {v1, v0}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    iput-object v0, p0, Li1e;->t:Lx8p;

    .line 234
    .line 235
    new-instance v1, Lnj;

    .line 236
    .line 237
    invoke-direct {v1, p0, v2, v0, v5}, Lnj;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v0, v0, v1, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_a
    sget-object p1, Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;->RECORDING_DYNAMIC:Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Li1e;->A1(Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lc1e;

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    invoke-virtual {p1}, Lc1e;->h5()V

    .line 256
    .line 257
    .line 258
    :cond_b
    const-string p1, "dynamic.wav"

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Li1e;->E1(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_c
    invoke-virtual {p0, v4}, Li1e;->A1(Lcom/truecaller/call_assistant/core/customvoice/createvoice/CustomVoiceCreatePresenter$State;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Li1e;->x1()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lxy90;->c()V

    .line 271
    .line 272
    .line 273
    iput-wide v6, p0, Li1e;->r:J

    .line 274
    .line 275
    iget-object v1, p0, Li1e;->t:Lx8p;

    .line 276
    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    invoke-interface {v1, v0}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    iput-object v0, p0, Li1e;->t:Lx8p;

    .line 283
    .line 284
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lc1e;

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    invoke-virtual {v0}, Lc1e;->b5()V

    .line 291
    .line 292
    .line 293
    :cond_e
    invoke-virtual {p0, p1}, Li1e;->D1(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_f
    new-instance p1, Lawc;

    .line 298
    .line 299
    const/16 v0, 0xc

    .line 300
    .line 301
    invoke-direct {p1, p0, v0}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Li1e;->q:Lyx3;

    .line 305
    .line 306
    new-instance v0, Lawc;

    .line 307
    .line 308
    const/16 v1, 0xd

    .line 309
    .line 310
    invoke-direct {v0, p1, v1}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lyx3;->e(Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-void

    .line 317
    :pswitch_3
    sget-object p1, Lc1e;->k:Lht0;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_10

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 326
    .line 327
    .line 328
    :cond_10
    return-void

    .line 329
    :pswitch_4
    sget-object p1, Lc1e;->k:Lht0;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-eqz p0, :cond_11

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 338
    .line 339
    .line 340
    :cond_11
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
