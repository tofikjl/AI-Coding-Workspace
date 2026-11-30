.class public final synthetic Lps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj5d;ZLjava/lang/String;)V
    .locals 0

    .line 2
    const/4 p3, 0x6

    iput-byte p3, p0, Lps0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lps0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 4
    iput-byte p3, p0, Lps0;->b:B

    iput-object p1, p0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lps0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqoa0;Lcom/truecaller/background_work/WorkActionPeriod;Z)V
    .locals 0

    .line 3
    const/16 p1, 0xf

    iput-byte p1, p0, Lps0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lps0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lykk;I)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    iput-byte v0, p0, Lps0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lps0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 5
    iput-byte p3, p0, Lps0;->b:B

    iput-boolean p1, p0, Lps0;->c:Z

    iput-object p2, p0, Lps0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lps0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-boolean v6, v0, Lps0;->c:Z

    .line 10
    .line 11
    iget-object v7, v0, Lps0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/truecaller/background_work/WorkActionPeriod;

    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lga10;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "DELETE FROM WorkActionRetryResult WHERE period = ? AND internetRequired = ?"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v5, v0}, Lma10;->Z0(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v4, v6

    .line 42
    invoke-interface {v1, v3, v4, v5}, Lma10;->c(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lma10;->D0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    check-cast v7, Lykk;

    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lclp;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v6}, Ltdc0;->u(Lykk;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_1
    check-cast v7, Ltyp;

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v1, Lum10;->a:Lum10;

    .line 85
    .line 86
    invoke-virtual {v7}, Ltyp;->c()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    sget-object v2, Lum10;->b:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lhs0;

    .line 99
    .line 100
    const-string v3, "SCAM_FEED"

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1, v3}, Lhs0;->b(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_0
    invoke-virtual {v7, v0}, Ltyp;->b(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lzbx;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v4, v0, Lzbx;->c:Lhm6;

    .line 115
    .line 116
    :cond_1
    return-object v4

    .line 117
    :pswitch_2
    check-cast v7, Lu900;

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lkq00;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    iget-object v1, v7, Lu900;->i:La340;

    .line 129
    .line 130
    invoke-virtual {v1}, La340;->h()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const/4 v1, 0x0

    .line 136
    :goto_0
    invoke-virtual {v0, v1}, Lkq00;->z(F)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_3
    check-cast v7, Landroid/view/View;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lqbg;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v7, v5}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 154
    .line 155
    .line 156
    :cond_3
    new-instance v0, Lvz7;

    .line 157
    .line 158
    invoke-direct {v0, v7, v5}, Lvz7;-><init>(Landroid/view/View;B)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    check-cast v7, Lqvb;

    .line 163
    .line 164
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lg6q;

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Lqvb;->S(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lrx4;

    .line 172
    .line 173
    invoke-direct {v1, v0, v7, v3}, Lrx4;-><init>(Lg6q;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_5
    check-cast v7, Ly8s;

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Ly8s;->j:Lt8s;

    .line 187
    .line 188
    invoke-interface {v0, v6}, Lt8s;->Y(Z)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_6
    check-cast v7, Lcom/inmobi/media/Hd;

    .line 195
    .line 196
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lcom/inmobi/ads/InMobiNative;

    .line 199
    .line 200
    invoke-static {v6, v7, v0}, Lcom/inmobi/media/Hd;->a(ZLcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lkotlin/Unit;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_7
    check-cast v7, Lsoh;

    .line 206
    .line 207
    move-object/from16 v9, p1

    .line 208
    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v8, v7, Lsoh;->a:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 215
    .line 216
    new-instance v10, Lo8g;

    .line 217
    .line 218
    iget-object v12, v7, Lsoh;->b:Ldsh;

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0xe

    .line 223
    .line 224
    const/4 v11, 0x1

    .line 225
    const-class v13, Ldsh;

    .line 226
    .line 227
    const-string v14, "setSelection"

    .line 228
    .line 229
    const-string v15, "setSelection(Lcom/stripe/android/paymentsheet/model/PaymentSelection;)V"

    .line 230
    .line 231
    invoke-direct/range {v10 .. v17}, Lo8g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lo8g;

    .line 235
    .line 236
    iget-object v13, v7, Lsoh;->g:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0xf

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    const-class v14, Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 244
    .line 245
    const-string v15, "onUsBankAccountFormEvent"

    .line 246
    .line 247
    const-string v16, "onUsBankAccountFormEvent(Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/USBankAccountFormViewModel$AnalyticsEvent;)V"

    .line 248
    .line 249
    invoke-direct/range {v11 .. v18}, Lo8g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    new-instance v14, Lo8g;

    .line 253
    .line 254
    move-object v12, v14

    .line 255
    iget-object v14, v7, Lsoh;->e:Lri30;

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x10

    .line 260
    .line 261
    const/4 v13, 0x1

    .line 262
    const-class v15, Lri30;

    .line 263
    .line 264
    const-string v16, "updatePrimaryButton"

    .line 265
    .line 266
    const-string v17, "updatePrimaryButton(Lkotlin/jvm/functions/Function1;)V"

    .line 267
    .line 268
    invoke-direct/range {v12 .. v19}, Lo8g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 269
    .line 270
    .line 271
    new-instance v20, Lo8g;

    .line 272
    .line 273
    iget-object v1, v7, Lsoh;->e:Lri30;

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x11

    .line 278
    .line 279
    const/16 v21, 0x1

    .line 280
    .line 281
    const-string v24, "updateError"

    .line 282
    .line 283
    const-string v25, "updateError(Lcom/stripe/android/core/strings/ResolvableString;)V"

    .line 284
    .line 285
    move-object/from16 v22, v1

    .line 286
    .line 287
    move-object/from16 v23, v15

    .line 288
    .line 289
    invoke-direct/range {v20 .. v27}, Lo8g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 290
    .line 291
    .line 292
    move-object v14, v12

    .line 293
    move-object/from16 v15, v20

    .line 294
    .line 295
    new-instance v12, Lroh;

    .line 296
    .line 297
    invoke-direct {v12, v7, v5}, Lroh;-><init>(Lsoh;B)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Lqoh;

    .line 301
    .line 302
    invoke-direct {v1, v7, v5}, Lqoh;-><init>(Lsoh;B)V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, v0, Lps0;->c:Z

    .line 306
    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    move-object v13, v11

    .line 310
    move v11, v0

    .line 311
    invoke-static/range {v8 .. v16}, Lyo70;->b(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lzo70;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_8
    check-cast v7, Lj5d;

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    iget-object v1, v7, Lj5d;->i:Luad;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    check-cast v1, Ldbd;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    if-eqz v6, :cond_4

    .line 334
    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    move v2, v5

    .line 338
    :cond_4
    invoke-virtual {v1, v2}, Ldbd;->x1(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Ldbd;->M:Lu2d;

    .line 342
    .line 343
    iget-object v2, v1, Ldbd;->v0:Lcom/truecaller/messaging/data/types/Conversation;

    .line 344
    .line 345
    if-eqz v2, :cond_5

    .line 346
    .line 347
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 348
    .line 349
    if-eqz v2, :cond_5

    .line 350
    .line 351
    invoke-static {v2}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 356
    .line 357
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v0, "delete_all_sms_cancel"

    .line 361
    .line 362
    const-string v2, "conversation_dialog"

    .line 363
    .line 364
    const-string v3, "conversation_quick_acces"

    .line 365
    .line 366
    invoke-virtual {v1, v3, v0, v2}, Ldbd;->I1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v4

    .line 370
    :pswitch_9
    check-cast v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Byte;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    sget-object v2, Lf7b;->a:Ljava/util/Set;

    .line 381
    .line 382
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_8

    .line 387
    .line 388
    sget-object v2, Lf7b;->e:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_6

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_6
    if-eqz v6, :cond_7

    .line 398
    .line 399
    const/16 v0, 0x20

    .line 400
    .line 401
    if-ne v1, v0, :cond_7

    .line 402
    .line 403
    const/16 v0, 0x2b

    .line 404
    .line 405
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_7
    invoke-static {v1}, Lf7b;->g(B)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_8
    :goto_1
    int-to-char v0, v1

    .line 418
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_a
    check-cast v7, Loo40;

    .line 425
    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lkq00;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const/high16 v1, 0x3f800000    # 1.0f

    .line 434
    .line 435
    if-nez v6, :cond_9

    .line 436
    .line 437
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto :goto_3

    .line 448
    :cond_9
    move v2, v1

    .line 449
    :goto_3
    invoke-virtual {v0, v2}, Lkq00;->q(F)V

    .line 450
    .line 451
    .line 452
    if-nez v6, :cond_a

    .line 453
    .line 454
    invoke-interface {v7}, Loo40;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    :cond_a
    invoke-virtual {v0, v1}, Lkq00;->r(F)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_b
    check-cast v7, Lpxp;

    .line 471
    .line 472
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Lqbg;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v0, Lsrz;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    if-eqz v6, :cond_c

    .line 485
    .line 486
    if-eqz v7, :cond_b

    .line 487
    .line 488
    invoke-virtual {v7}, Lpxp;->a()Lpxp;

    .line 489
    .line 490
    .line 491
    move-object v4, v7

    .line 492
    :cond_b
    iput-object v4, v0, Lsrz;->b:Ljava/lang/Object;

    .line 493
    .line 494
    :cond_c
    new-instance v1, Lfz;

    .line 495
    .line 496
    const/16 v2, 0x8

    .line 497
    .line 498
    invoke-direct {v1, v0, v2}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_c
    move-object v4, v7

    .line 503
    check-cast v4, Lv8q;

    .line 504
    .line 505
    move-object/from16 v3, p1

    .line 506
    .line 507
    check-cast v3, Latp;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    if-eqz v6, :cond_d

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const/16 v12, 0x7e

    .line 516
    .line 517
    const-wide/16 v5, 0x0

    .line 518
    .line 519
    const-wide/16 v7, 0x0

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    invoke-static/range {v3 .. v12}, Lapf;->r(Ltrg;Lny6;JJFLurg;II)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_d
    invoke-virtual {v3}, Latp;->a()V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    :goto_4
    return-object v0

    .line 535
    :pswitch_d
    check-cast v7, Lvub;

    .line 536
    .line 537
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lg6q;

    .line 540
    .line 541
    iget-object v1, v7, Lv4;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Laa;

    .line 544
    .line 545
    invoke-virtual {v1, v6}, Ltqu;->setEnabled(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v7, Lv4;->o:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lox4;

    .line 551
    .line 552
    invoke-virtual {v1, v6}, Lxlt;->f(Z)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Lrx4;

    .line 556
    .line 557
    invoke-direct {v1, v0, v7, v2}, Lrx4;-><init>(Lg6q;Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_e
    check-cast v7, Le5p;

    .line 562
    .line 563
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Landroid/view/View;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    new-instance v1, Lwic;

    .line 571
    .line 572
    invoke-direct {v1, v0, v7, v6}, Lwic;-><init>(Landroid/view/View;Le5p;Z)V

    .line 573
    .line 574
    .line 575
    return-object v1

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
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
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
