.class public final synthetic Lkis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkis;->b:B

    iput-object p1, p0, Lkis;->c:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-byte v0, p0, Lkis;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lkis;->c:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lej1;

    .line 25
    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    invoke-direct {v3, p0, v1, v2, v4}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v0, v2, v2, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lris;->d:Lx62;

    .line 44
    .line 45
    iget-object v0, p0, Lx62;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lp830;

    .line 48
    .line 49
    check-cast v0, Lba30;

    .line 50
    .line 51
    const-string v2, "isReadReceiptsEnabled"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lx62;->j:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v13, p0

    .line 59
    check-cast v13, Lyo40;

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v13}, Lyo40;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lqis;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v12, 0x1fff

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move/from16 v11, p2

    .line 81
    .line 82
    invoke-static/range {v0 .. v12}, Lqis;->a(Lqis;ZZZZZZZZZZZI)Lqis;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move v1, v11

    .line 87
    invoke-virtual {v13, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v4, v1}, Lris;->B(IZ)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v4, v1}, Lris;->z(IZ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v4, v1}, Lris;->C(IZ)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v3, v1}, Lris;->B(IZ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v3, v1}, Lris;->z(IZ)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, v3, v1}, Lris;->C(IZ)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lris;->d:Lx62;

    .line 168
    .line 169
    iget-object v0, p0, Lx62;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lu5o;

    .line 172
    .line 173
    iget-object v0, v0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    const-string v2, "areRemindersEnabled"

    .line 176
    .line 177
    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lx62;->j:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v13, p0

    .line 183
    check-cast v13, Lyo40;

    .line 184
    .line 185
    :goto_0
    invoke-virtual {v13}, Lyo40;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    move-object v0, p0

    .line 190
    check-cast v0, Lqis;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/16 v12, 0x3fbf

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 v4, p2

    .line 205
    .line 206
    invoke-static/range {v0 .. v12}, Lqis;->a(Lqis;ZZZZZZZZZZZI)Lqis;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v13, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_1

    .line 215
    .line 216
    return-void

    .line 217
    :cond_1
    move/from16 v1, p2

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p0, p0, Lris;->d:Lx62;

    .line 228
    .line 229
    iget-object v0, p0, Lx62;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lwed;

    .line 232
    .line 233
    xor-int/lit8 v1, p2, 0x1

    .line 234
    .line 235
    check-cast v0, Lory;

    .line 236
    .line 237
    const-string v3, "smart_notifications_disabled"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v1}, Lory;->v(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lx62;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lpw60;

    .line 245
    .line 246
    if-eqz p2, :cond_2

    .line 247
    .line 248
    sget-object v1, Lpy30;->a:Lpw60;

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    sget-object v1, Lpy30;->b:Lpw60;

    .line 252
    .line 253
    :goto_1
    iget-object v3, v0, Lpw60;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Lsqi;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v3, v3, Lsqi;->b:Libi;

    .line 264
    .line 265
    invoke-virtual {v3}, Libi;->e()Ljava/lang/Enum;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v4, :cond_3

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    iget-object v4, v1, Lpw60;->h:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v3}, Libi;->e()Ljava/lang/Enum;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lcom/truecaller/abtest/FiveVariants;

    .line 281
    .line 282
    if-eqz v5, :cond_4

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v5, :cond_5

    .line 289
    .line 290
    :cond_4
    const-string v5, ""

    .line 291
    .line 292
    :cond_5
    const-string v6, "variant"

    .line 293
    .line 294
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v4, v1, Lpw60;->h:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Ljava/util/HashMap;

    .line 300
    .line 301
    iget-object v3, v3, Libi;->c:Ljbi;

    .line 302
    .line 303
    iget-object v3, v3, Lxo4;->b:Ljava/lang/String;

    .line 304
    .line 305
    const-string v5, "experiment_key"

    .line 306
    .line 307
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_2
    iget-object v3, v0, Lpw60;->h:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, La6o;

    .line 313
    .line 314
    invoke-virtual {v1}, Lpw60;->f()Lrn30;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, La6o;->d(Lrn30;)V

    .line 319
    .line 320
    .line 321
    if-nez p2, :cond_6

    .line 322
    .line 323
    iget-object v1, v0, Lpw60;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Laak;

    .line 326
    .line 327
    check-cast v1, Lbak;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string v3, "permission_remove_smart_notification"

    .line 333
    .line 334
    invoke-virtual {v1, v2, v3}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    iget-object v1, v0, Lpw60;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lkw1;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lpw60;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lhy50;

    .line 347
    .line 348
    invoke-virtual {v0}, Lhy50;->a()V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lx62;->j:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v13, p0

    .line 354
    check-cast v13, Lyo40;

    .line 355
    .line 356
    :cond_7
    invoke-virtual {v13}, Lyo40;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    move-object v0, p0

    .line 361
    check-cast v0, Lqis;

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    const/16 v12, 0x3fdf

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    move/from16 v3, p2

    .line 376
    .line 377
    invoke-static/range {v0 .. v12}, Lqis;->a(Lqis;ZZZZZZZZZZZI)Lqis;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move v1, v3

    .line 382
    invoke-virtual {v13, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-eqz p0, :cond_7

    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettingsFragment;->j6()Lris;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    iget-object p0, p0, Lris;->d:Lx62;

    .line 397
    .line 398
    iget-object v0, p0, Lx62;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lp830;

    .line 401
    .line 402
    check-cast v0, Lba30;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lba30;->E0(Z)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lx62;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lyo40;

    .line 410
    .line 411
    :goto_3
    invoke-virtual {p0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move-object v0, v13

    .line 416
    check-cast v0, Lqis;

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    const/16 v12, 0x3ffb

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static/range {v0 .. v12}, Lqis;->a(Lqis;ZZZZZZZZZZZI)Lqis;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p0, v13, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    return-void

    .line 441
    :cond_8
    move/from16 v1, p2

    .line 442
    .line 443
    goto :goto_3

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
