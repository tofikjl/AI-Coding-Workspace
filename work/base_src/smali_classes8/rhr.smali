.class public final synthetic Lrhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrhr;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lrhr;->b:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$PasscodeLock;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "?"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lb750;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f1418cb

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const v0, 0x7f1418ca

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x1ff8

    .line 38
    .line 39
    sget-object v6, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$FraudWarningsToggle;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    invoke-static/range {v5 .. v17}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lb750;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const v0, 0x7f1418e4

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v0, 0x7f1418e3

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v13, 0x1ff8

    .line 77
    .line 78
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$GroupTransport;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v1 .. v13}, Lmwz;->t(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Lua60;Lua60;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lq730;Lua60;Lua60;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lx730;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lr730;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    const v0, 0x7f08026f

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    check-cast v4, Lsea;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v10, v4, Lsea;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    const v5, 0x7f0802b3

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x2

    .line 130
    const/4 v11, 0x4

    .line 131
    and-int/2addr v6, v11

    .line 132
    if-eqz v6, :cond_0

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    :cond_0
    new-instance v6, Lb750;

    .line 136
    .line 137
    sget-object v7, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$DefaultSMSApp$Companion;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-direct {v6, v7, v12, v5}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lgis;

    .line 144
    .line 145
    const/4 v8, 0x5

    .line 146
    invoke-direct {v5, v8}, Lgis;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v7, v5}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x6

    .line 158
    and-int/2addr v5, v11

    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    move-object v5, v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    move-object v5, v12

    .line 164
    :goto_0
    new-instance v6, Lb750;

    .line 165
    .line 166
    sget-object v7, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$Companion;

    .line 167
    .line 168
    invoke-direct {v6, v7, v12, v5}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lgis;

    .line 172
    .line 173
    invoke-direct {v5, v11}, Lgis;-><init>(B)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ThreeLevelOfSpam$MessagingThreeLevelOfSpamStatus;

    .line 177
    .line 178
    invoke-static {v6, v7, v5}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x6

    .line 187
    and-int/2addr v5, v11

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move-object v5, v12

    .line 193
    :goto_1
    new-instance v6, Lb750;

    .line 194
    .line 195
    sget-object v7, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Passcode$Companion;

    .line 196
    .line 197
    invoke-direct {v6, v7, v12, v5}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lrhr;

    .line 201
    .line 202
    const/16 v7, 0x1b

    .line 203
    .line 204
    invoke-direct {v5, v7}, Lrhr;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v2, v5}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const v2, 0x7f1418e5

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    new-instance v8, Lrhr;

    .line 223
    .line 224
    const/16 v2, 0x1c

    .line 225
    .line 226
    invoke-direct {v8, v2}, Lrhr;-><init>(B)V

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SMSSettings$Companion;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x6

    .line 237
    and-int/lit8 v5, v2, 0x4

    .line 238
    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move-object v0, v12

    .line 243
    :goto_2
    new-instance v5, Lb750;

    .line 244
    .line 245
    sget-object v6, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$Companion;

    .line 246
    .line 247
    invoke-direct {v5, v6, v12, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lgis;

    .line 251
    .line 252
    invoke-direct {v0, v2}, Lgis;-><init>(B)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$MessageID$ManagePreferences;

    .line 256
    .line 257
    invoke-static {v5, v2, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    const v0, 0x7f1418c9

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v8, Lrhr;

    .line 273
    .line 274
    const/16 v0, 0x1d

    .line 275
    .line 276
    invoke-direct {v8, v0}, Lrhr;-><init>(B)V

    .line 277
    .line 278
    .line 279
    const/4 v9, 0x4

    .line 280
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$FraudWarnings$Companion;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 284
    .line 285
    .line 286
    const v0, 0x7f1418e1

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v8, Lgis;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v8, v0}, Lgis;-><init>(B)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$SmartSMS$Companion;

    .line 300
    .line 301
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 302
    .line 303
    .line 304
    const v0, 0x7f1418d7

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v8, Lgis;

    .line 312
    .line 313
    invoke-direct {v8, v1}, Lgis;-><init>(B)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim1$Companion;

    .line 317
    .line 318
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 319
    .line 320
    .line 321
    const v0, 0x7f1418dc

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    new-instance v8, Lgis;

    .line 329
    .line 330
    invoke-direct {v8, v3}, Lgis;-><init>(B)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$Sim2$Companion;

    .line 334
    .line 335
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 336
    .line 337
    .line 338
    const v0, 0x7f1418c4

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v8, Lgis;

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    invoke-direct {v8, v0}, Lgis;-><init>(B)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$Companion;->b:Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings$ChatSettings$Companion;

    .line 352
    .line 353
    invoke-static/range {v4 .. v9}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_3
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/io/OutputStream;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x280

    .line 367
    .line 368
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 369
    .line 370
    const/16 v3, 0x1e0

    .line 371
    .line 372
    invoke-static {v3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :try_start_0
    new-instance v2, Landroid/graphics/Canvas;

    .line 380
    .line 381
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 382
    .line 383
    .line 384
    const v3, -0xbbbbbc

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 391
    .line 392
    const/16 v3, 0x5a

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :pswitch_4
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/truecaller/messaging/transport/im/report/domain/FakeImReportResult;->getDisplayName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_5
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Loje;

    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_6
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lmje;

    .line 430
    .line 431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_7
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Lhf3;->y(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_8
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v0}, Lhf3;->y(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_9
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v0}, Lhf3;->B(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_a
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Lhf3;->B(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_b
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v4

    .line 506
    :pswitch_c
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Long;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget v0, Lrds;->t0:I

    .line 514
    .line 515
    return-object v4

    .line 516
    :pswitch_d
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ljava/lang/String;

    .line 519
    .line 520
    const-string v1, "\'"

    .line 521
    .line 522
    invoke-static {v0, v1, v0, v1}, Lveb0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_e
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_f
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Landroid/os/Bundle;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_10
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lfw30;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_11
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Lbc00;

    .line 560
    .line 561
    sget-object v1, Lx5s;->t:Lbvh;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    return-object v0

    .line 567
    :pswitch_12
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Landroid/view/View;

    .line 570
    .line 571
    sget-object v1, Lx5s;->t:Lbvh;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance v1, Lbc00;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Lbc00;-><init>(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_13
    move-object/from16 v0, p1

    .line 583
    .line 584
    check-cast v0, Ljava/lang/Long;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    return-object v4

    .line 590
    :pswitch_14
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Lmdj;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_15
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Lmdj;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_16
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lhqr;

    .line 613
    .line 614
    sget-object v1, Lqtr;->m:Lnxh;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_17
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lleq;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_18
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lwc4;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_19
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lxig;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_1a
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lgqr;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_1b
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    return-object v4

    .line 660
    :pswitch_1c
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lkotlin/text/MatchResult;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v3, "<a href=\""

    .line 686
    .line 687
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v2, "\">"

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v0, "</a>"

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    return-object v0

    .line 711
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
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method
