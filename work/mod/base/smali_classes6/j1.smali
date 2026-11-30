.class public final Lj1;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkotlin/Lazy;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/Lazy;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj1;->i:B

    iput-object p1, p0, Lj1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lj1;->j:Lkotlin/Lazy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj1;->j:Lkotlin/Lazy;

    .line 5
    .line 6
    iget-object p0, p0, Lj1;->k:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lie90;

    .line 16
    .line 17
    instance-of v2, v0, Lcrm;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcrm;

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_1
    check-cast p0, Lp4c;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp4c;->getDefaultViewModelProviderFactory()Lfe90;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    return-object v0

    .line 39
    :pswitch_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lie90;

    .line 44
    .line 45
    instance-of v2, v0, Lcrm;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcrm;

    .line 51
    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    check-cast p0, Lo4c;

    .line 61
    .line 62
    invoke-virtual {p0}, Lo4c;->getDefaultViewModelProviderFactory()Lfe90;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    return-object v0

    .line 67
    :pswitch_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lie90;

    .line 72
    .line 73
    instance-of v2, v0, Lcrm;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcrm;

    .line 79
    .line 80
    :cond_6
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    :cond_7
    check-cast p0, Le4b;

    .line 89
    .line 90
    invoke-virtual {p0}, Lsvm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_8
    return-object v0

    .line 95
    :pswitch_2
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lie90;

    .line 100
    .line 101
    instance-of v2, v0, Lcrm;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Lcrm;

    .line 107
    .line 108
    :cond_9
    if-eqz v1, :cond_a

    .line 109
    .line 110
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_b

    .line 115
    .line 116
    :cond_a
    check-cast p0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_b
    return-object v0

    .line 123
    :pswitch_3
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lie90;

    .line 128
    .line 129
    instance-of v2, v0, Lcrm;

    .line 130
    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    check-cast v1, Lcrm;

    .line 135
    .line 136
    :cond_c
    if-eqz v1, :cond_d

    .line 137
    .line 138
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    :cond_d
    check-cast p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :cond_e
    return-object v0

    .line 151
    :pswitch_4
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lie90;

    .line 156
    .line 157
    instance-of v2, v0, Lcrm;

    .line 158
    .line 159
    if-eqz v2, :cond_f

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lcrm;

    .line 163
    .line 164
    :cond_f
    if-eqz v1, :cond_10

    .line 165
    .line 166
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_11

    .line 171
    .line 172
    :cond_10
    check-cast p0, Lzh8;

    .line 173
    .line 174
    invoke-virtual {p0}, Lzh8;->getDefaultViewModelProviderFactory()Lfe90;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_11
    return-object v0

    .line 179
    :pswitch_5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lie90;

    .line 184
    .line 185
    instance-of v2, v0, Lcrm;

    .line 186
    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lcrm;

    .line 191
    .line 192
    :cond_12
    if-eqz v1, :cond_13

    .line 193
    .line 194
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_14

    .line 199
    .line 200
    :cond_13
    check-cast p0, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_14
    return-object v0

    .line 207
    :pswitch_6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lie90;

    .line 212
    .line 213
    instance-of v2, v0, Lcrm;

    .line 214
    .line 215
    if-eqz v2, :cond_15

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    check-cast v1, Lcrm;

    .line 219
    .line 220
    :cond_15
    if-eqz v1, :cond_16

    .line 221
    .line 222
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_17

    .line 227
    .line 228
    :cond_16
    check-cast p0, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/call_assistant/router/CallAssistantSettingsRouterFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :cond_17
    return-object v0

    .line 235
    :pswitch_7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lie90;

    .line 240
    .line 241
    instance-of v2, v0, Lcrm;

    .line 242
    .line 243
    if-eqz v2, :cond_18

    .line 244
    .line 245
    move-object v1, v0

    .line 246
    check-cast v1, Lcrm;

    .line 247
    .line 248
    :cond_18
    if-eqz v1, :cond_19

    .line 249
    .line 250
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_1a

    .line 255
    .line 256
    :cond_19
    check-cast p0, Lv38;

    .line 257
    .line 258
    invoke-virtual {p0}, Lv38;->getDefaultViewModelProviderFactory()Lfe90;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_1a
    return-object v0

    .line 263
    :pswitch_8
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lie90;

    .line 268
    .line 269
    instance-of v2, v0, Lcrm;

    .line 270
    .line 271
    if-eqz v2, :cond_1b

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Lcrm;

    .line 275
    .line 276
    :cond_1b
    if-eqz v1, :cond_1c

    .line 277
    .line 278
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_1d

    .line 283
    .line 284
    :cond_1c
    check-cast p0, Lu38;

    .line 285
    .line 286
    invoke-virtual {p0}, Lsvm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_1d
    return-object v0

    .line 291
    :pswitch_9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lie90;

    .line 296
    .line 297
    instance-of v2, v0, Lcrm;

    .line 298
    .line 299
    if-eqz v2, :cond_1e

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Lcrm;

    .line 303
    .line 304
    :cond_1e
    if-eqz v1, :cond_1f

    .line 305
    .line 306
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_20

    .line 311
    .line 312
    :cond_1f
    check-cast p0, Lct7;

    .line 313
    .line 314
    invoke-virtual {p0}, Lct7;->getDefaultViewModelProviderFactory()Lfe90;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_20
    return-object v0

    .line 319
    :pswitch_a
    check-cast p0, Lsl7;

    .line 320
    .line 321
    invoke-virtual {p0}, Lsl7;->invoke()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lcsd;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_b
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lie90;

    .line 333
    .line 334
    instance-of v2, v0, Lcrm;

    .line 335
    .line 336
    if-eqz v2, :cond_21

    .line 337
    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Lcrm;

    .line 340
    .line 341
    :cond_21
    if-eqz v1, :cond_22

    .line 342
    .line 343
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_23

    .line 348
    .line 349
    :cond_22
    check-cast p0, Ln67;

    .line 350
    .line 351
    invoke-virtual {p0}, Lsvm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_23
    return-object v0

    .line 356
    :pswitch_c
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lie90;

    .line 361
    .line 362
    instance-of v2, v0, Lcrm;

    .line 363
    .line 364
    if-eqz v2, :cond_24

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    check-cast v1, Lcrm;

    .line 368
    .line 369
    :cond_24
    if-eqz v1, :cond_25

    .line 370
    .line 371
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-nez v0, :cond_26

    .line 376
    .line 377
    :cond_25
    check-cast p0, Liv6;

    .line 378
    .line 379
    invoke-virtual {p0}, Liv6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_26
    return-object v0

    .line 384
    :pswitch_d
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lie90;

    .line 389
    .line 390
    instance-of v2, v0, Lcrm;

    .line 391
    .line 392
    if-eqz v2, :cond_27

    .line 393
    .line 394
    move-object v1, v0

    .line 395
    check-cast v1, Lcrm;

    .line 396
    .line 397
    :cond_27
    if-eqz v1, :cond_28

    .line 398
    .line 399
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_29

    .line 404
    .line 405
    :cond_28
    check-cast p0, Lav6;

    .line 406
    .line 407
    invoke-virtual {p0}, Lav6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :cond_29
    return-object v0

    .line 412
    :pswitch_e
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lie90;

    .line 417
    .line 418
    instance-of v2, v0, Lcrm;

    .line 419
    .line 420
    if-eqz v2, :cond_2a

    .line 421
    .line 422
    move-object v1, v0

    .line 423
    check-cast v1, Lcrm;

    .line 424
    .line 425
    :cond_2a
    if-eqz v1, :cond_2b

    .line 426
    .line 427
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v0, :cond_2c

    .line 432
    .line 433
    :cond_2b
    check-cast p0, Lmp6;

    .line 434
    .line 435
    invoke-virtual {p0}, Lmp6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :cond_2c
    return-object v0

    .line 440
    :pswitch_f
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lie90;

    .line 445
    .line 446
    instance-of v2, v0, Lcrm;

    .line 447
    .line 448
    if-eqz v2, :cond_2d

    .line 449
    .line 450
    move-object v1, v0

    .line 451
    check-cast v1, Lcrm;

    .line 452
    .line 453
    :cond_2d
    if-eqz v1, :cond_2e

    .line 454
    .line 455
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_2f

    .line 460
    .line 461
    :cond_2e
    check-cast p0, Llp6;

    .line 462
    .line 463
    invoke-virtual {p0}, Llp6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :cond_2f
    return-object v0

    .line 468
    :pswitch_10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lie90;

    .line 473
    .line 474
    instance-of v2, v0, Lcrm;

    .line 475
    .line 476
    if-eqz v2, :cond_30

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    check-cast v1, Lcrm;

    .line 480
    .line 481
    :cond_30
    if-eqz v1, :cond_31

    .line 482
    .line 483
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-nez v0, :cond_32

    .line 488
    .line 489
    :cond_31
    check-cast p0, Lkp6;

    .line 490
    .line 491
    invoke-virtual {p0}, Lkp6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_32
    return-object v0

    .line 496
    :pswitch_11
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lie90;

    .line 501
    .line 502
    instance-of v2, v0, Lcrm;

    .line 503
    .line 504
    if-eqz v2, :cond_33

    .line 505
    .line 506
    move-object v1, v0

    .line 507
    check-cast v1, Lcrm;

    .line 508
    .line 509
    :cond_33
    if-eqz v1, :cond_34

    .line 510
    .line 511
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-nez v0, :cond_35

    .line 516
    .line 517
    :cond_34
    check-cast p0, Ljp6;

    .line 518
    .line 519
    invoke-virtual {p0}, Ljp6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :cond_35
    return-object v0

    .line 524
    :pswitch_12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lie90;

    .line 529
    .line 530
    instance-of v2, v0, Lcrm;

    .line 531
    .line 532
    if-eqz v2, :cond_36

    .line 533
    .line 534
    move-object v1, v0

    .line 535
    check-cast v1, Lcrm;

    .line 536
    .line 537
    :cond_36
    if-eqz v1, :cond_37

    .line 538
    .line 539
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-nez v0, :cond_38

    .line 544
    .line 545
    :cond_37
    check-cast p0, Lyl6;

    .line 546
    .line 547
    invoke-virtual {p0}, Lyl6;->getDefaultViewModelProviderFactory()Lfe90;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :cond_38
    return-object v0

    .line 552
    :pswitch_13
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lie90;

    .line 557
    .line 558
    instance-of v2, v0, Lcrm;

    .line 559
    .line 560
    if-eqz v2, :cond_39

    .line 561
    .line 562
    move-object v1, v0

    .line 563
    check-cast v1, Lcrm;

    .line 564
    .line 565
    :cond_39
    if-eqz v1, :cond_3a

    .line 566
    .line 567
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-nez v0, :cond_3b

    .line 572
    .line 573
    :cond_3a
    check-cast p0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 574
    .line 575
    invoke-virtual {p0}, Lsvm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :cond_3b
    return-object v0

    .line 580
    :pswitch_14
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lie90;

    .line 585
    .line 586
    instance-of v2, v0, Lcrm;

    .line 587
    .line 588
    if-eqz v2, :cond_3c

    .line 589
    .line 590
    move-object v1, v0

    .line 591
    check-cast v1, Lcrm;

    .line 592
    .line 593
    :cond_3c
    if-eqz v1, :cond_3d

    .line 594
    .line 595
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_3e

    .line 600
    .line 601
    :cond_3d
    check-cast p0, Ldk5;

    .line 602
    .line 603
    invoke-virtual {p0}, Lnla0;->getDefaultViewModelProviderFactory()Lfe90;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :cond_3e
    return-object v0

    .line 608
    :pswitch_15
    check-cast p0, Lky3;

    .line 609
    .line 610
    invoke-virtual {p0}, Lky3;->invoke()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lcsd;

    .line 615
    .line 616
    return-object p0

    .line 617
    :pswitch_16
    check-cast p0, Lky3;

    .line 618
    .line 619
    invoke-virtual {p0}, Lky3;->invoke()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Lcsd;

    .line 624
    .line 625
    return-object p0

    .line 626
    :pswitch_17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lie90;

    .line 631
    .line 632
    instance-of v2, v0, Lcrm;

    .line 633
    .line 634
    if-eqz v2, :cond_3f

    .line 635
    .line 636
    move-object v1, v0

    .line 637
    check-cast v1, Lcrm;

    .line 638
    .line 639
    :cond_3f
    if-eqz v1, :cond_40

    .line 640
    .line 641
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_41

    .line 646
    .line 647
    :cond_40
    check-cast p0, Lqe3;

    .line 648
    .line 649
    invoke-virtual {p0}, Lvvm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :cond_41
    return-object v0

    .line 654
    :pswitch_18
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lie90;

    .line 659
    .line 660
    instance-of v2, v0, Lcrm;

    .line 661
    .line 662
    if-eqz v2, :cond_42

    .line 663
    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, Lcrm;

    .line 666
    .line 667
    :cond_42
    if-eqz v1, :cond_43

    .line 668
    .line 669
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-nez v0, :cond_44

    .line 674
    .line 675
    :cond_43
    check-cast p0, Lvp1;

    .line 676
    .line 677
    invoke-virtual {p0}, Lvp1;->getDefaultViewModelProviderFactory()Lfe90;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    :cond_44
    return-object v0

    .line 682
    :pswitch_19
    check-cast p0, Lgs0;

    .line 683
    .line 684
    invoke-virtual {p0}, Lgs0;->invoke()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, Lcsd;

    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_1a
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lie90;

    .line 696
    .line 697
    instance-of v2, v0, Lcrm;

    .line 698
    .line 699
    if-eqz v2, :cond_45

    .line 700
    .line 701
    move-object v1, v0

    .line 702
    check-cast v1, Lcrm;

    .line 703
    .line 704
    :cond_45
    if-eqz v1, :cond_46

    .line 705
    .line 706
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-nez v0, :cond_47

    .line 711
    .line 712
    :cond_46
    check-cast p0, Li91;

    .line 713
    .line 714
    invoke-virtual {p0}, Li91;->getDefaultViewModelProviderFactory()Lfe90;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :cond_47
    return-object v0

    .line 719
    :pswitch_1b
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lie90;

    .line 724
    .line 725
    instance-of v2, v0, Lcrm;

    .line 726
    .line 727
    if-eqz v2, :cond_48

    .line 728
    .line 729
    move-object v1, v0

    .line 730
    check-cast v1, Lcrm;

    .line 731
    .line 732
    :cond_48
    if-eqz v1, :cond_49

    .line 733
    .line 734
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_4a

    .line 739
    .line 740
    :cond_49
    check-cast p0, Lcom/truecaller/premium/insurance/ui/processing/ActivationProcessingFragment;

    .line 741
    .line 742
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/processing/ActivationProcessingFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :cond_4a
    return-object v0

    .line 747
    :pswitch_1c
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lie90;

    .line 752
    .line 753
    instance-of v2, v0, Lcrm;

    .line 754
    .line 755
    if-eqz v2, :cond_4b

    .line 756
    .line 757
    move-object v1, v0

    .line 758
    check-cast v1, Lcrm;

    .line 759
    .line 760
    :cond_4b
    if-eqz v1, :cond_4c

    .line 761
    .line 762
    invoke-interface {v1}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-nez v0, :cond_4d

    .line 767
    .line 768
    :cond_4c
    check-cast p0, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;

    .line 769
    .line 770
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/about/AboutSettingsFragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    :cond_4d
    return-object v0

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method
