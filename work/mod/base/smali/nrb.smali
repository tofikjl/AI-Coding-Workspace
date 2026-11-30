.class public final synthetic Lnrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5q;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnrb;->b:B

    iput-object p1, p0, Lnrb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnrb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lv5q;Lo4q;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lnrb;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lnrb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lnrb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    check-cast v5, Lij30;

    .line 17
    .line 18
    sget-object p1, Ljj30;->a:[I

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    aget p1, p1, p2

    .line 25
    .line 26
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    if-eq p1, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 p1, 0x9

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    invoke-virtual {p0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v5, p1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v5, p2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lzv00;

    .line 63
    .line 64
    check-cast v5, Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 65
    .line 66
    sget-object p1, Lbv00;->a:[I

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    aget p1, p1, p2

    .line 73
    .line 74
    if-eq p1, v4, :cond_6

    .line 75
    .line 76
    if-eq p1, v3, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-boolean p1, p0, Lzv00;->N:Z

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p0, Lzv00;->m:Lpyf;

    .line 84
    .line 85
    check-cast p1, Lqyf;

    .line 86
    .line 87
    invoke-virtual {p1}, Lqyf;->s()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iput-boolean v1, p0, Lzv00;->N:Z

    .line 94
    .line 95
    sget-object p1, Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;->BATTERY_OPTIMIZATION:Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;

    .line 96
    .line 97
    sget-object p2, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->REWARD_PROGRAM_MAIN_REWARD_SCREEN:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lzv00;->F(Lcom/truecaller/rewardprogram/impl/ui/main/model/BonusTaskUiModel$Type;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lwv00;

    .line 111
    .line 112
    invoke-direct {p2, p0, v5, v2, v4}, Lwv00;-><init>(Lzv00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-static {p1, v2, v2, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lkv00;

    .line 124
    .line 125
    invoke-direct {p2, p0, v2, v3}, Lkv00;-><init>(Lzv00;Lh1d;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2, v2, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    return-void

    .line 132
    :pswitch_1
    check-cast p0, Lhzr;

    .line 133
    .line 134
    check-cast v5, Ln0s;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object p1, Lo4q;->ON_DESTROY:Lo4q;

    .line 140
    .line 141
    if-ne p2, p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lhzr;->a(Ln0s;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    return-void

    .line 147
    :pswitch_2
    check-cast p0, Lcat;

    .line 148
    .line 149
    check-cast v5, Lcat;

    .line 150
    .line 151
    sget-object p1, Lo4q;->ON_STOP:Lo4q;

    .line 152
    .line 153
    if-ne p2, p1, :cond_9

    .line 154
    .line 155
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v2}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    :pswitch_3
    check-cast p0, Lo4q;

    .line 165
    .line 166
    check-cast v5, Lcat;

    .line 167
    .line 168
    if-ne p2, p0, :cond_a

    .line 169
    .line 170
    invoke-interface {v5}, Loo40;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_a
    return-void

    .line 180
    :pswitch_4
    check-cast p0, Ly4q;

    .line 181
    .line 182
    check-cast v5, Lx8p;

    .line 183
    .line 184
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Lr4q;->b()Lp4q;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    sget-object v0, Lp4q;->b:Lp4q;

    .line 193
    .line 194
    if-ne p2, v0, :cond_b

    .line 195
    .line 196
    invoke-interface {v5, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ly4q;->a()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_b
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lr4q;->b()Lp4q;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Ly4q;->b:Lp4q;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object p0, p0, Ly4q;->c:Lm2a;

    .line 218
    .line 219
    if-gez p1, :cond_c

    .line 220
    .line 221
    iput-boolean v4, p0, Lm2a;->b:Z

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_c
    iget-boolean p1, p0, Lm2a;->b:Z

    .line 225
    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    iget-boolean p1, p0, Lm2a;->c:Z

    .line 230
    .line 231
    if-nez p1, :cond_e

    .line 232
    .line 233
    iput-boolean v1, p0, Lm2a;->b:Z

    .line 234
    .line 235
    invoke-virtual {p0}, Lm2a;->a()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_e
    const-string p0, "Cannot resume a finished dispatcher"

    .line 240
    .line 241
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-void

    .line 245
    :pswitch_5
    check-cast p0, Lcvk;

    .line 246
    .line 247
    check-cast v5, Lngt;

    .line 248
    .line 249
    sget-object p1, Lo4q;->ON_RESUME:Lo4q;

    .line 250
    .line 251
    if-ne p2, p1, :cond_f

    .line 252
    .line 253
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lrgt;->e:Luiz;

    .line 258
    .line 259
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 260
    .line 261
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v5}, Lrgt;->c(Lngt;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    sget-object p1, Lo4q;->ON_DESTROY:Lo4q;

    .line 281
    .line 282
    if-ne p2, p1, :cond_10

    .line 283
    .line 284
    invoke-virtual {p0}, Ltnt;->b()Lrgt;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0, v5}, Lrgt;->c(Lngt;)V

    .line 289
    .line 290
    .line 291
    :cond_10
    return-void

    .line 292
    :pswitch_6
    check-cast p0, Lyqu;

    .line 293
    .line 294
    check-cast v5, Landroidx/activity/ComponentActivity;

    .line 295
    .line 296
    sget p1, Landroidx/activity/ComponentActivity;->a0:I

    .line 297
    .line 298
    sget-object p1, Lo4q;->ON_CREATE:Lo4q;

    .line 299
    .line 300
    if-ne p2, p1, :cond_11

    .line 301
    .line 302
    invoke-static {v5}, Lp8;->o(Landroidx/activity/ComponentActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lyqu;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
