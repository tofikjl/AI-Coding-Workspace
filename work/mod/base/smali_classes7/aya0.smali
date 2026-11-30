.class public final synthetic Laya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laya0;->b:B

    iput-object p1, p0, Laya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laya0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Laya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Landroid/webkit/WebView;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    sget v1, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v5}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v1, Liya0;->f:Lyo40;

    .line 35
    .line 36
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljya0;

    .line 41
    .line 42
    iget-object v3, v3, Ljya0;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v1, Liya0;->c:Lfg80;

    .line 51
    .line 52
    new-instance v4, Lhya0;

    .line 53
    .line 54
    invoke-direct {v4, v1, v6}, Lhya0;-><init>(Liya0;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2, v0, v4}, Lfg80;->n(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Landroid/webkit/WebView;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    sget v0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Liya0;->f:Lyo40;

    .line 78
    .line 79
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljya0;

    .line 84
    .line 85
    invoke-static {v1, v3, v4, v3, v2}, Ljya0;->a(Ljya0;Ljava/lang/String;ZLjava/lang/Integer;I)Ljya0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, Landroid/webkit/WebView;

    .line 98
    .line 99
    move-object/from16 v0, p2

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    sget v0, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Liya0;->f:Lyo40;

    .line 110
    .line 111
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljya0;

    .line 116
    .line 117
    invoke-static {v1, v3, v6, v3, v2}, Ljya0;->a(Ljya0;Ljava/lang/String;ZLjava/lang/Integer;I)Ljya0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lnel;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sget v3, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->f0:I

    .line 140
    .line 141
    and-int/lit8 v3, v2, 0x3

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    if-eq v3, v5, :cond_1

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move v3, v4

    .line 149
    :goto_0
    and-int/2addr v2, v6

    .line 150
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_f

    .line 155
    .line 156
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lgwb;->a:Lm80;

    .line 161
    .line 162
    if-ne v2, v3, :cond_2

    .line 163
    .line 164
    sget-object v2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 165
    .line 166
    invoke-static {v2, v1}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    move-object v10, v2

    .line 174
    check-cast v10, Lfgd;

    .line 175
    .line 176
    invoke-static {v4, v6, v1}, Li900;->N(IILnel;)Lf920;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object v8, v0, Laya0;->c:Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;

    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Liya0;->g:Lyo40;

    .line 187
    .line 188
    invoke-static {v0, v1, v4}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v8}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v2, v2, Liya0;->f:Lyo40;

    .line 197
    .line 198
    invoke-static {v2, v1, v4}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v8}, Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;->s0()Liya0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v7, v7, Liya0;->h:Lyo40;

    .line 207
    .line 208
    invoke-static {v7, v1, v4}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget v7, Lcys;->a:I

    .line 213
    .line 214
    sget-object v7, Lyxs;->b:Lyxs;

    .line 215
    .line 216
    sget-object v12, Lw1j;->z:Low90;

    .line 217
    .line 218
    invoke-static {v7, v12}, Lw1j;->T(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const v7, 0x7f141d81

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v1}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lkya0;

    .line 234
    .line 235
    iget-object v15, v7, Lkya0;->a:Llya0;

    .line 236
    .line 237
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lsya0;

    .line 242
    .line 243
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljya0;

    .line 248
    .line 249
    invoke-interface {v9}, Loo40;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lkya0;

    .line 254
    .line 255
    iget-object v7, v7, Lkya0;->b:Laj30;

    .line 256
    .line 257
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v5, 0x3

    .line 266
    if-nez v12, :cond_3

    .line 267
    .line 268
    if-ne v4, v3, :cond_4

    .line 269
    .line 270
    :cond_3
    new-instance v4, Lspa0;

    .line 271
    .line 272
    invoke-direct {v4, v8, v5}, Lspa0;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v12, :cond_5

    .line 289
    .line 290
    if-ne v5, v3, :cond_6

    .line 291
    .line 292
    :cond_5
    new-instance v5, Laya0;

    .line 293
    .line 294
    invoke-direct {v5, v8, v6}, Laya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v12, :cond_7

    .line 311
    .line 312
    if-ne v6, v3, :cond_8

    .line 313
    .line 314
    :cond_7
    new-instance v6, Laya0;

    .line 315
    .line 316
    const/4 v12, 0x2

    .line 317
    invoke-direct {v6, v8, v12}, Laya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    move-object/from16 p1, v0

    .line 330
    .line 331
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-nez v12, :cond_9

    .line 336
    .line 337
    if-ne v0, v3, :cond_a

    .line 338
    .line 339
    :cond_9
    new-instance v0, Lbya0;

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    invoke-direct {v0, v8, v12}, Lbya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    move-object/from16 p2, v0

    .line 355
    .line 356
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v12, :cond_b

    .line 361
    .line 362
    if-ne v0, v3, :cond_c

    .line 363
    .line 364
    :cond_b
    new-instance v0, Laya0;

    .line 365
    .line 366
    const/4 v12, 0x3

    .line 367
    invoke-direct {v0, v8, v12}, Laya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    move-object/from16 p0, v0

    .line 380
    .line 381
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v12, :cond_d

    .line 386
    .line 387
    if-ne v0, v3, :cond_e

    .line 388
    .line 389
    :cond_d
    new-instance v0, Lbya0;

    .line 390
    .line 391
    const/4 v3, 0x1

    .line 392
    invoke-direct {v0, v8, v3}, Lbya0;-><init>(Lcom/truecaller/newinitiatives/zipzip/presentation/ui/ZipZipChatActivity;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    move-object v3, v7

    .line 401
    new-instance v7, Lv7a0;

    .line 402
    .line 403
    const/4 v12, 0x2

    .line 404
    invoke-direct/range {v7 .. v12}, Lv7a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    const v8, 0x36f4a6b5

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v7, v1}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const-string v12, "com.zipzipsdk.zipzipchat.mobile"

    .line 417
    .line 418
    move-object v8, v7

    .line 419
    move-object v7, v3

    .line 420
    move-object v3, v4

    .line 421
    move-object v4, v15

    .line 422
    move-object v15, v8

    .line 423
    move-object/from16 v10, p2

    .line 424
    .line 425
    move-object/from16 v16, v1

    .line 426
    .line 427
    move-object v8, v5

    .line 428
    move-object v9, v6

    .line 429
    move-object v1, v13

    .line 430
    move-object/from16 v13, p0

    .line 431
    .line 432
    move-object/from16 v5, p1

    .line 433
    .line 434
    move-object v6, v2

    .line 435
    move-object v2, v14

    .line 436
    move-object v14, v0

    .line 437
    invoke-static/range {v1 .. v17}, Lwdz;->i(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llya0;Lsya0;Ljya0;Laj30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lf920;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Litb;Lnel;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_f
    move-object/from16 v16, v1

    .line 442
    .line 443
    invoke-virtual/range {v16 .. v16}, Lnel;->W()V

    .line 444
    .line 445
    .line 446
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
