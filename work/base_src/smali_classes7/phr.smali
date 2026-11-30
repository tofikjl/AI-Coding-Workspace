.class public final Lphr;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:Lcom/truecaller/messaging/data/types/Message;

.field public final w:Ljava/lang/String;

.field public final x:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lcom/truecaller/messaging/data/types/Message;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lphr;->u:B

    .line 2
    .line 3
    const-string v0, "messageId"

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgs;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphr;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 15
    .line 16
    iput-object v0, p0, Lphr;->w:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    iput-object p1, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lgs;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lphr;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 30
    .line 31
    iput-object v0, p0, Lphr;->w:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    iput-object p1, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgs;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lphr;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 45
    .line 46
    iput-object v0, p0, Lphr;->w:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    iput-object p1, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 54
    .line 55
    .line 56
.end method

.method public constructor <init>(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lphr;->u:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Lgs;-><init>()V

    .line 54
    iput-object p1, p0, Lphr;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 55
    iput-object p2, p0, Lphr;->w:Ljava/lang/String;

    .line 56
    iget-object p1, p0, Lgs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 57
    iput-object p1, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lphr;->u:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "message_array"

    .line 8
    .line 9
    iget-object v5, v0, Lphr;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lphr;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 12
    .line 13
    iget-object v7, v0, Lgs;->f:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v8, v0, Lgs;->j:Ld1m;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Ld1m;->x()Lq2n;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/truecaller/messaging/data/types/InboxTab;->PERSONAL:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 36
    .line 37
    invoke-static {v7, v5, v0}, Lq2n;->b(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "typeStopSpamNotificationMID"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v1, "message_transport"

    .line 47
    .line 48
    iget v5, v6, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    new-array v1, v2, [Lcom/truecaller/messaging/data/types/Message;

    .line 54
    .line 55
    aput-object v6, v1, v3

    .line 56
    .line 57
    check-cast v1, [Landroid/os/Parcelable;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/high16 v1, 0x10000000

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v1, v0, Lgs;->t:Lm8o;

    .line 74
    .line 75
    check-cast v1, Lp8o;

    .line 76
    .line 77
    invoke-virtual {v1}, Lp8o;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v6, v1}, Lke40;->y(Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v6}, Lbec0;->P(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v3, v6, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v5, v0, Lgs;->s:Lm2l;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v1, v4}, Lm2l;->a(Ljava/lang/String;ZZ)Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Ljpz;->g(Lcom/truecaller/insights/fraud/url/api/SenderType;)Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    sget-object v1, Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;->BLOCK_SENDER:Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;

    .line 109
    .line 110
    sget-object v4, Lcom/truecaller/insights/fraud/analytics/FraudActionScope;->SENDER:Lcom/truecaller/insights/fraud/analytics/FraudActionScope;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lgs;->r:Lcx70;

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Lcx70;->a(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    sget-object v5, Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;->MID:Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;

    .line 122
    .line 123
    sget-object v18, Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;->BLOCKED:Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lke40;->A(Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v23, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 136
    .line 137
    const/16 v9, 0x80

    .line 138
    .line 139
    invoke-virtual {v3, v9}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    iget-boolean v14, v3, Lcom/truecaller/data/entity/messaging/Participant;->l:Z

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->y()Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    const/4 v13, 0x0

    .line 150
    move-object/from16 v9, v23

    .line 151
    .line 152
    invoke-direct/range {v9 .. v15}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Lbec0;->W(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_0

    .line 160
    .line 161
    const-string v2, "rcs"

    .line 162
    .line 163
    :goto_0
    move-object/from16 v24, v2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    iget v6, v6, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 167
    .line 168
    if-nez v6, :cond_1

    .line 169
    .line 170
    const-string v2, "sms"

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    if-ne v6, v2, :cond_2

    .line 174
    .line 175
    const-string v2, "mms_text"

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/4 v2, 0x2

    .line 179
    if-ne v6, v2, :cond_3

    .line 180
    .line 181
    const-string v2, "im"

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const-string v2, "unknown"

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :goto_1
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v26, 0x518

    .line 190
    .line 191
    iget-object v12, v0, Lgs;->q:Lh2l;

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    iget-object v0, v0, Lphr;->w:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v25, v0

    .line 202
    .line 203
    move-object v13, v1

    .line 204
    move-object v14, v4

    .line 205
    move-object v15, v5

    .line 206
    invoke-static/range {v12 .. v26}, Lx0k;->j(Lh2l;Lcom/truecaller/insights/fraud/analytics/FraudUserActionType;Lcom/truecaller/insights/fraud/analytics/FraudActionScope;Lcom/truecaller/insights/fraud/analytics/FraudActionSurface;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/truecaller/insights/fraud/analytics/FraudLabelValue;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v7, v3}, Ld1m;->u(Landroid/content/Context;Lcom/truecaller/data/entity/messaging/Participant;)[Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v0}, Lv5c0;->T(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v8}, Ld1m;->x()Lq2n;

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/truecaller/messaging/data/types/InboxTab;->PERSONAL:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 242
    .line 243
    invoke-static {v7, v5, v1}, Lq2n;->b(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "typeThisIsSpamMID"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    check-cast v0, Ljava/util/Collection;

    .line 253
    .line 254
    new-array v2, v3, [Lcom/truecaller/messaging/data/types/Message;

    .line 255
    .line 256
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, [Landroid/os/Parcelable;

    .line 261
    .line 262
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v8}, Ld1m;->x()Lq2n;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/truecaller/messaging/data/types/InboxTab;->PERSONAL:Lcom/truecaller/messaging/data/types/InboxTab;

    .line 291
    .line 292
    invoke-static {v7, v5, v1}, Lq2n;->b(Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v2, "typeNotSpamNotification"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    check-cast v0, Ljava/util/Collection;

    .line 302
    .line 303
    new-array v2, v3, [Lcom/truecaller/messaging/data/types/Message;

    .line 304
    .line 305
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, [Landroid/os/Parcelable;

    .line 310
    .line 311
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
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
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lphr;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    iget-object p0, p0, Lphr;->x:Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
.end method
