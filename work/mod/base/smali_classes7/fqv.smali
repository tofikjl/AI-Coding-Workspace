.class public final synthetic Lfqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgqv;


# direct methods
.method public synthetic constructor <init>(Lgqv;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfqv;->b:B

    iput-object p1, p0, Lfqv;->c:Lgqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lfqv;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lfqv;->c:Lgqv;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgqv;->l:Lxuh;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgqv;->k6()Ljqv;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Ljqv;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lp830;

    .line 20
    .line 21
    check-cast p1, Lba30;

    .line 22
    .line 23
    const-string v0, "passcodeLockHideNotifications"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljqv;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lhy50;

    .line 31
    .line 32
    invoke-virtual {p0}, Lhy50;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object v0, Lgqv;->l:Lxuh;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lgqv;->k6()Ljqv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Ljqv;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lp830;

    .line 48
    .line 49
    check-cast p0, Lba30;

    .line 50
    .line 51
    const-string p1, "passcodeLockFingerprintEnabled"

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    sget-object v0, Lgqv;->l:Lxuh;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lgqv;->k6()Ljqv;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p0, Ljqv;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lpj20;

    .line 69
    .line 70
    iget-object v0, p0, Ljqv;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lp830;

    .line 73
    .line 74
    check-cast v0, Lba30;

    .line 75
    .line 76
    const-string v1, "passcodeLockEnabled"

    .line 77
    .line 78
    invoke-virtual {v0, v1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lrj20;

    .line 85
    .line 86
    iget-boolean p2, p2, Lrj20;->i:Z

    .line 87
    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Liqv;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    check-cast p1, Lgqv;

    .line 97
    .line 98
    sget p2, Lcom/truecaller/messaging/securedTab/passcode/EnterPasscodeActivity;->e0:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-class v0, Lcom/truecaller/messaging/securedTab/passcode/EnterPasscodeActivity;

    .line 105
    .line 106
    const-string v1, "landing_page_analytics_context"

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {p2, p2, v0, v1, v2}, Lpa1;->q(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    check-cast p1, Lrj20;

    .line 118
    .line 119
    iget-boolean p1, p1, Lrj20;->i:Z

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Liqv;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    check-cast p1, Lgqv;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 140
    .line 141
    const p2, 0x7f140481

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const p2, 0x7f140480

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const p2, 0x7f14047f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const p2, 0x7f14072a

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Lzlv;

    .line 176
    .line 177
    const/16 p2, 0xb

    .line 178
    .line 179
    invoke-direct {v5, p1, p2}, Lzlv;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    new-instance v6, Llwu;

    .line 183
    .line 184
    const/16 p2, 0x9

    .line 185
    .line 186
    invoke-direct {v6, p1, p2}, Llwu;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->ALERT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/16 v10, 0x1800

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v0 .. v10}, Lcom/truecaller/common/ui/dialogs/baz;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;I)V

    .line 196
    .line 197
    .line 198
    :cond_1
    :goto_0
    iget-object p0, p0, Ljqv;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lhy50;

    .line 201
    .line 202
    invoke-virtual {p0}, Lhy50;->a()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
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
.end method
