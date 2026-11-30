.class public final synthetic Lbl9;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lbl9;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbl9;->c:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "key_has_launched"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lo7e;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lp7e;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp7e;->z(Lo7e;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/stripe/android/customersheet/a;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lcom/stripe/android/customersheet/a;->l:Lyo40;

    .line 44
    .line 45
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lx3e;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v8}, Lh6z;->k(Lcom/stripe/android/core/strings/ResolvableString;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lu3e;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/stripe/android/customersheet/a;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/stripe/android/customersheet/a;->z(Lu3e;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lcom/truecaller/call_assistant/core/data/Input;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Loxd;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Loxd;->y1(Lcom/truecaller/call_assistant/core/data/Input;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_3
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lcom/truecaller/call_assistant/core/data/Input;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lkxd;

    .line 107
    .line 108
    check-cast v0, Loxd;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Loxd;->y1(Lcom/truecaller/call_assistant/core/data/Input;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_4
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lcom/truecaller/call_assistant/core/data/Input;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkxd;

    .line 126
    .line 127
    check-cast v0, Loxd;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Loxd;->y1(Lcom/truecaller/call_assistant/core/data/Input;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_5
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lwbd;

    .line 145
    .line 146
    iget-object v2, v0, Lwbd;->d:Lwwt;

    .line 147
    .line 148
    check-cast v2, Laxt;

    .line 149
    .line 150
    invoke-virtual {v2}, Laxt;->e()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    :try_start_0
    iget-object v0, v0, Lwbd;->c:Lld20;

    .line 158
    .line 159
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v3, "autoSpamInbox"

    .line 167
    .line 168
    check-cast v0, Lmd20;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3}, Lmd20;->a(Ljava/util/UUID;Ljava/lang/String;)Lb17;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v2, 0x14

    .line 175
    .line 176
    iput-short v2, v0, Lb17;->o:S

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v3, 0xa

    .line 183
    .line 184
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_2

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/lang/String;

    .line 206
    .line 207
    new-instance v4, Lz07;

    .line 208
    .line 209
    invoke-direct {v4, v3, v8}, Lz07;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    iget-object v1, v0, Lb17;->n:Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lb17;->a()Lle20;

    .line 222
    .line 223
    .line 224
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    :catch_0
    if-eqz v8, :cond_3

    .line 226
    .line 227
    move v6, v7

    .line 228
    :cond_3
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_6
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Li9d;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Li9d;->B(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_7
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lg4d;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Li9d;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Li9d;->Z(Lg4d;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lumc;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v10, v0

    .line 278
    check-cast v10, Lboc;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Lumc;->f()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_4
    instance-of v0, v1, Lnmc;

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    check-cast v1, Lnmc;

    .line 295
    .line 296
    iget-object v0, v1, Lnmc;->a:Ljava/lang/String;

    .line 297
    .line 298
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->MAP:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v2, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    instance-of v0, v1, Lpmc;

    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    check-cast v1, Lpmc;

    .line 315
    .line 316
    iget-object v0, v1, Lpmc;->a:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->EMAIL:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v11, v0

    .line 332
    check-cast v11, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v0, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v12, v0

    .line 337
    check-cast v12, Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v10}, Ltvd;->w(Lae90;)Le3b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v9, Lh0b;

    .line 344
    .line 345
    const/16 v14, 0xd

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-direct/range {v9 .. v14}, Lh0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v13, v13, v9, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    instance-of v0, v1, Lqmc;

    .line 356
    .line 357
    if-nez v0, :cond_8

    .line 358
    .line 359
    instance-of v0, v1, Lomc;

    .line 360
    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    instance-of v0, v1, Lrmc;

    .line 364
    .line 365
    if-nez v0, :cond_8

    .line 366
    .line 367
    instance-of v0, v1, Ltmc;

    .line 368
    .line 369
    if-nez v0, :cond_8

    .line 370
    .line 371
    instance-of v0, v1, Lsmc;

    .line 372
    .line 373
    if-eqz v0, :cond_7

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    :goto_5
    return-object v8

    .line 383
    :pswitch_9
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lumc;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lboc;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Lgw8;

    .line 402
    .line 403
    const/16 v4, 0xf

    .line 404
    .line 405
    invoke-direct {v3, v1, v0, v8, v4}, Lgw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v8, v8, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 409
    .line 410
    .line 411
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_a
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v8, v0

    .line 425
    check-cast v8, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    .line 426
    .line 427
    sget v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 428
    .line 429
    const v0, 0x7f0a0101

    .line 430
    .line 431
    .line 432
    if-ne v1, v0, :cond_9

    .line 433
    .line 434
    invoke-virtual {v8}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->OUTGOING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lbjc;->z(Lcom/truecaller/common_call_log/data/FilterType;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_9
    const v0, 0x7f0a00ec

    .line 445
    .line 446
    .line 447
    if-ne v1, v0, :cond_a

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->INCOMING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lbjc;->z(Lcom/truecaller/common_call_log/data/FilterType;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_a
    const v0, 0x7f0a00f7

    .line 460
    .line 461
    .line 462
    if-ne v1, v0, :cond_b

    .line 463
    .line 464
    invoke-virtual {v8}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->MISSED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lbjc;->z(Lcom/truecaller/common_call_log/data/FilterType;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_b
    const v0, 0x7f0a00c0

    .line 475
    .line 476
    .line 477
    if-ne v1, v0, :cond_c

    .line 478
    .line 479
    invoke-virtual {v8}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->BLOCKED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lbjc;->z(Lcom/truecaller/common_call_log/data/FilterType;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_c
    const v0, 0x7f0a00d8

    .line 490
    .line 491
    .line 492
    if-ne v1, v0, :cond_d

    .line 493
    .line 494
    const v0, 0x7f140c01

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const v0, 0x7f140c03

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    const v0, 0x7f1411f2

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const v0, 0x7f1411e9

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    new-instance v14, Liic;

    .line 529
    .line 530
    invoke-direct {v14, v8, v7}, Liic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 531
    .line 532
    .line 533
    new-instance v15, Lhic;

    .line 534
    .line 535
    invoke-direct {v15, v8, v7}, Lhic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Liic;

    .line 539
    .line 540
    invoke-direct {v0, v8, v4}, Liic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 541
    .line 542
    .line 543
    sget-object v18, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->ALERT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 544
    .line 545
    sget-object v19, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->DEFAULT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 546
    .line 547
    const/16 v20, 0x1

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/16 v17, 0x1

    .line 551
    .line 552
    move-object/from16 v16, v0

    .line 553
    .line 554
    invoke-static/range {v8 .. v20}, Lcom/truecaller/common/ui/dialogs/baz;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Z)V

    .line 555
    .line 556
    .line 557
    :goto_6
    move v6, v7

    .line 558
    goto :goto_7

    .line 559
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_b
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lfuj;

    .line 570
    .line 571
    iget-object v1, v1, Lfuj;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lcmb;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v2, v0, Lcmb;->l:Lcom/truecaller/data/entity/Contact;

    .line 584
    .line 585
    if-nez v2, :cond_e

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_e
    iget-object v3, v0, Lcmb;->k:Ljava/util/List;

    .line 589
    .line 590
    check-cast v3, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_10

    .line 601
    .line 602
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    move-object v5, v4

    .line 607
    check-cast v5, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 608
    .line 609
    invoke-virtual {v5}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_f

    .line 618
    .line 619
    move-object v8, v4

    .line 620
    :cond_10
    check-cast v8, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 621
    .line 622
    if-nez v8, :cond_11

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_11
    iget-object v0, v0, Lcmb;->d:Lljb;

    .line 626
    .line 627
    invoke-virtual {v0, v2, v8}, Lljb;->n(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 628
    .line 629
    .line 630
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_c
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Lfuj;

    .line 636
    .line 637
    iget-object v1, v1, Lfuj;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcmb;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v2, v0, Lcmb;->l:Lcom/truecaller/data/entity/Contact;

    .line 650
    .line 651
    if-nez v2, :cond_12

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_12
    iget-object v3, v0, Lcmb;->k:Ljava/util/List;

    .line 655
    .line 656
    check-cast v3, Ljava/lang/Iterable;

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_14

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    move-object v5, v4

    .line 673
    check-cast v5, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 674
    .line 675
    invoke-virtual {v5}, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_13

    .line 684
    .line 685
    move-object v8, v4

    .line 686
    :cond_14
    check-cast v8, Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;

    .line 687
    .line 688
    if-nez v8, :cond_15

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_15
    iget-object v0, v0, Lcmb;->d:Lljb;

    .line 692
    .line 693
    invoke-virtual {v0, v2, v8}, Lljb;->o(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/commentfeedback/presentation/model/CommentFeedbackModel;)V

    .line 694
    .line 695
    .line 696
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_d
    move-object/from16 v5, p1

    .line 700
    .line 701
    check-cast v5, Lcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;

    .line 702
    .line 703
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ldfb;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v9, v0, Ldfb;->k:Lyo40;

    .line 714
    .line 715
    :cond_16
    invoke-virtual {v9}, Lyo40;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object v1, v0

    .line 720
    check-cast v1, Lueb;

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    const/16 v8, 0x77

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    const/4 v3, 0x0

    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    invoke-static/range {v1 .. v8}, Lueb;->a(Lueb;Ly100;Ljava/lang/String;ZLcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;Ljava/lang/String;Ljava/lang/String;I)Lueb;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v9, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_e
    move-object/from16 v10, p1

    .line 743
    .line 744
    check-cast v10, Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ldfb;

    .line 752
    .line 753
    iget-object v1, v0, Ldfb;->f:Lah;

    .line 754
    .line 755
    iget v2, v0, Ldfb;->i:I

    .line 756
    .line 757
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    sub-int v4, v2, v3

    .line 762
    .line 763
    if-gez v4, :cond_17

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v10}, Lah;->r(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iget v3, v0, Ldfb;->h:I

    .line 774
    .line 775
    invoke-static {v3, v2, v10}, Lah;->s(IILjava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iget-object v0, v0, Ldfb;->k:Lyo40;

    .line 780
    .line 781
    :cond_18
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    move-object v8, v3

    .line 786
    check-cast v8, Lueb;

    .line 787
    .line 788
    if-nez v1, :cond_19

    .line 789
    .line 790
    if-nez v2, :cond_19

    .line 791
    .line 792
    move v11, v7

    .line 793
    goto :goto_a

    .line 794
    :cond_19
    move v11, v6

    .line 795
    :goto_a
    iget-object v5, v8, Lueb;->a:Ly100;

    .line 796
    .line 797
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-lez v5, :cond_1a

    .line 802
    .line 803
    move v5, v7

    .line 804
    goto :goto_b

    .line 805
    :cond_1a
    move v5, v6

    .line 806
    :goto_b
    new-instance v9, Ly100;

    .line 807
    .line 808
    invoke-direct {v9, v4, v5}, Ly100;-><init>(IZ)V

    .line 809
    .line 810
    .line 811
    const/4 v14, 0x0

    .line 812
    const/16 v15, 0x78

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-static/range {v8 .. v15}, Lueb;->a(Lueb;Ly100;Ljava/lang/String;ZLcom/truecaller/blockingsurvey/impl/ui/screens/comment/CommentPrivacy;Ljava/lang/String;Ljava/lang/String;I)Lueb;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v0, v3, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_18

    .line 825
    .line 826
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_f
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Lcom/stripe/android/financialconnections/FinancialConnectionsSheetResult;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Ls8b;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object v2, v0, Ls8b;->h:Lyf10;

    .line 844
    .line 845
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v2, v4, v3}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    new-instance v3, Lq8b;

    .line 855
    .line 856
    invoke-direct {v3, v1, v0, v8}, Lq8b;-><init>(Lcom/stripe/android/financialconnections/FinancialConnectionsSheetResult;Ls8b;Lh1d;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v2, v8, v8, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 860
    .line 861
    .line 862
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v0

    .line 865
    :pswitch_10
    move-object/from16 v1, p1

    .line 866
    .line 867
    check-cast v1, Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetInstantDebitsResult;

    .line 868
    .line 869
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Ls8b;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v2, v0, Ls8b;->h:Lyf10;

    .line 880
    .line 881
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v2, v4, v3}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    new-instance v3, Lr8b;

    .line 891
    .line 892
    invoke-direct {v3, v1, v0, v8}, Lr8b;-><init>(Lcom/stripe/android/financialconnections/launcher/FinancialConnectionsSheetInstantDebitsResult;Ls8b;Lh1d;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v8, v8, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 896
    .line 897
    .line 898
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_11
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lcom/truecaller/common/ui/dialogs/StartupXDialogState;

    .line 904
    .line 905
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Lj4b;

    .line 908
    .line 909
    iget-object v2, v0, Lj4b;->c:Lyf10;

    .line 910
    .line 911
    iget-object v14, v0, Lj4b;->f:Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;

    .line 912
    .line 913
    if-nez v14, :cond_1b

    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_1b
    const-string v3, "campaign_deeplink_shown_popup"

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;

    .line 923
    .line 924
    if-nez v5, :cond_1c

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_1c
    if-eqz v1, :cond_21

    .line 928
    .line 929
    sget-object v6, Lcom/truecaller/common/ui/dialogs/StartupXDialogState;->SHOWING:Lcom/truecaller/common/ui/dialogs/StartupXDialogState;

    .line 930
    .line 931
    if-ne v1, v6, :cond_1d

    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_1d
    invoke-virtual {v2, v8, v3}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const-string v3, "campaign_deeplink_finished"

    .line 938
    .line 939
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v2, v6, v3}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    sget-object v2, Li4b;->a:[I

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    aget v1, v2, v1

    .line 951
    .line 952
    if-eq v1, v7, :cond_1f

    .line 953
    .line 954
    if-eq v1, v4, :cond_1e

    .line 955
    .line 956
    :goto_d
    move-object v12, v8

    .line 957
    goto :goto_e

    .line 958
    :cond_1e
    iget-object v8, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->h:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_1f
    iget-object v8, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->g:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;

    .line 962
    .line 963
    goto :goto_d

    .line 964
    :goto_e
    if-nez v12, :cond_20

    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_20
    iget-object v0, v0, Lj4b;->d:Ll4b;

    .line 968
    .line 969
    iget-object v10, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->b:Ljava/lang/String;

    .line 970
    .line 971
    iget-object v11, v5, Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Popup;->c:Ljava/lang/String;

    .line 972
    .line 973
    sget-object v13, Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;->POPUP:Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;

    .line 974
    .line 975
    invoke-static {v14}, Lgg80;->e(Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v15

    .line 979
    move-object v9, v0

    .line 980
    check-cast v9, Lo4b;

    .line 981
    .line 982
    invoke-virtual/range {v9 .. v15}, Lo4b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewButtonData;Lcom/truecaller/call_assistant/campaigns/data/CampaignViewType;Lcom/truecaller/call_assistant/campaigns/data/CampaignFeatureType;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :cond_21
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_12
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lroa;

    .line 998
    .line 999
    iget-boolean v2, v0, Lroa;->b:Z

    .line 1000
    .line 1001
    if-nez v2, :cond_22

    .line 1002
    .line 1003
    iput-boolean v7, v0, Lroa;->b:Z

    .line 1004
    .line 1005
    :cond_22
    iget-object v0, v0, Lroa;->c:Lyo40;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v8, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_13
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Laka;

    .line 1027
    .line 1028
    iget-object v3, v0, Laka;->e:Lyo40;

    .line 1029
    .line 1030
    :cond_23
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    move-object v4, v0

    .line 1035
    check-cast v4, Lyja;

    .line 1036
    .line 1037
    if-eqz v4, :cond_24

    .line 1038
    .line 1039
    invoke-static {v4, v6, v8, v1, v2}, Lyja;->a(Lyja;ZLjava/lang/Integer;ZI)Lyja;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    goto :goto_10

    .line 1044
    :cond_24
    move-object v4, v8

    .line 1045
    :goto_10
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_23

    .line 1050
    .line 1051
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_14
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lqja;

    .line 1065
    .line 1066
    iget-object v3, v0, Lqja;->e:Lyo40;

    .line 1067
    .line 1068
    :cond_25
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    move-object v4, v0

    .line 1073
    check-cast v4, Llja;

    .line 1074
    .line 1075
    if-eqz v4, :cond_26

    .line 1076
    .line 1077
    invoke-static {v4, v1, v2}, Llja;->a(Llja;ZI)Llja;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    goto :goto_11

    .line 1082
    :cond_26
    move-object v4, v8

    .line 1083
    :goto_11
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_25

    .line 1088
    .line 1089
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_15
    move-object/from16 v1, p1

    .line 1093
    .line 1094
    check-cast v1, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lw8a;

    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lw8a;->a(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    return-object v0

    .line 1112
    :pswitch_16
    move-object/from16 v9, p1

    .line 1113
    .line 1114
    check-cast v9, Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1120
    .line 1121
    move-object v8, v0

    .line 1122
    check-cast v8, Lhba;

    .line 1123
    .line 1124
    iget-object v0, v8, Lhba;->g:Lj7a;

    .line 1125
    .line 1126
    iget-object v1, v8, Lhba;->h:Lyo40;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    check-cast v1, Lgba;

    .line 1133
    .line 1134
    instance-of v2, v1, Lfba;

    .line 1135
    .line 1136
    if-nez v2, :cond_27

    .line 1137
    .line 1138
    goto/16 :goto_13

    .line 1139
    .line 1140
    :cond_27
    check-cast v1, Lfba;

    .line 1141
    .line 1142
    iget-object v1, v1, Lfba;->c:Ljava/util/List;

    .line 1143
    .line 1144
    check-cast v1, Ljava/lang/Iterable;

    .line 1145
    .line 1146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    const/4 v10, 0x0

    .line 1155
    if-eqz v2, :cond_29

    .line 1156
    .line 1157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    move-object v3, v2

    .line 1162
    check-cast v3, Lv9a;

    .line 1163
    .line 1164
    iget-object v3, v3, Lv9a;->a:Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    if-eqz v3, :cond_28

    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_29
    move-object v2, v10

    .line 1174
    :goto_12
    check-cast v2, Lv9a;

    .line 1175
    .line 1176
    if-nez v2, :cond_2a

    .line 1177
    .line 1178
    goto/16 :goto_13

    .line 1179
    .line 1180
    :cond_2a
    iget-object v1, v2, Lv9a;->j:Ljava/lang/String;

    .line 1181
    .line 1182
    iget-boolean v2, v2, Lv9a;->h:Z

    .line 1183
    .line 1184
    sget-object v3, Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;->ITEM_CLICKED:Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Lhba;->z()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    if-nez v2, :cond_2b

    .line 1191
    .line 1192
    if-eqz v1, :cond_2c

    .line 1193
    .line 1194
    :cond_2b
    move v7, v6

    .line 1195
    :cond_2c
    invoke-virtual {v0, v3, v4, v9, v7}, Lj7a;->a(Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1196
    .line 1197
    .line 1198
    if-eqz v1, :cond_2e

    .line 1199
    .line 1200
    if-eqz v1, :cond_2d

    .line 1201
    .line 1202
    iget-object v2, v8, Lhba;->f:Lw8a;

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Lw8a;->a(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_2d

    .line 1209
    .line 1210
    sget-object v1, Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;->DEEPLINK_OPENED:Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;

    .line 1211
    .line 1212
    invoke-virtual {v8}, Lhba;->z()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v0, v1, v2, v9, v6}, Lj7a;->a(Lcom/truecaller/premium/api/catalog/internal/CatalogAnalyticsAction;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_13

    .line 1220
    :cond_2d
    invoke-static {v8}, Ltvd;->w(Lae90;)Le3b;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    new-instance v1, Lp29;

    .line 1225
    .line 1226
    const/16 v2, 0x10

    .line 1227
    .line 1228
    invoke-direct {v1, v8, v10, v2}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v10, v10, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1232
    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_2e
    if-nez v2, :cond_30

    .line 1236
    .line 1237
    iget-object v7, v8, Lhba;->o:Lu8a;

    .line 1238
    .line 1239
    if-eqz v7, :cond_2f

    .line 1240
    .line 1241
    invoke-static {v8}, Ltvd;->w(Lae90;)Le3b;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    new-instance v6, Leh9;

    .line 1246
    .line 1247
    const/4 v11, 0x4

    .line 1248
    invoke-direct/range {v6 .. v11}, Leh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v0, v10, v10, v6, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1252
    .line 1253
    .line 1254
    goto :goto_13

    .line 1255
    :cond_2f
    const-string v0, "dataSource"

    .line 1256
    .line 1257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v10

    .line 1261
    :cond_30
    iget-object v0, v8, Lhba;->d:Lo9a;

    .line 1262
    .line 1263
    invoke-virtual {v8}, Lhba;->z()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    iget-object v2, v8, Lhba;->n:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v0, Lo9a;->a:Landroid/content/Context;

    .line 1273
    .line 1274
    sget v3, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->g0:I

    .line 1275
    .line 1276
    const-class v3, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    .line 1277
    .line 1278
    const-string v4, "catalog_item_id"

    .line 1279
    .line 1280
    invoke-static {v0, v0, v3, v4, v9}, Lpa1;->q(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    const-string v4, "catalog_launch_context"

    .line 1285
    .line 1286
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1287
    .line 1288
    .line 1289
    const-string v1, "catalog_title"

    .line 1290
    .line 1291
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1292
    .line 1293
    .line 1294
    const/high16 v1, 0x10000000

    .line 1295
    .line 1296
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    return-object v0

    .line 1306
    :pswitch_17
    move-object/from16 v1, p1

    .line 1307
    .line 1308
    check-cast v1, Lbz10;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lu0a;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v0, Lu0a;->b:Ls0a;

    .line 1321
    .line 1322
    iget-object v11, v0, Ls0a;->c:Lq0a;

    .line 1323
    .line 1324
    iget-object v0, v11, Lq0a;->f:Lbp30;

    .line 1325
    .line 1326
    iget-object v2, v11, Lq0a;->d:Lp1a;

    .line 1327
    .line 1328
    instance-of v3, v1, Laz10;

    .line 1329
    .line 1330
    const-string v5, "%02d%02d"

    .line 1331
    .line 1332
    const-string v9, ""

    .line 1333
    .line 1334
    if-eqz v3, :cond_31

    .line 1335
    .line 1336
    iget-object v3, v11, Lq0a;->b:Lyo40;

    .line 1337
    .line 1338
    new-instance v10, Lk2a;

    .line 1339
    .line 1340
    new-instance v12, Lj2a;

    .line 1341
    .line 1342
    check-cast v1, Laz10;

    .line 1343
    .line 1344
    iget-object v13, v1, Laz10;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    move-object v14, v9

    .line 1347
    new-instance v9, Lj29;

    .line 1348
    .line 1349
    const/4 v15, 0x0

    .line 1350
    const/16 v16, 0x17

    .line 1351
    .line 1352
    move-object/from16 v17, v10

    .line 1353
    .line 1354
    const/4 v10, 0x0

    .line 1355
    move-object/from16 v18, v12

    .line 1356
    .line 1357
    const-class v12, Lq0a;

    .line 1358
    .line 1359
    move-object/from16 v19, v13

    .line 1360
    .line 1361
    const-string v13, "dismissCardPill"

    .line 1362
    .line 1363
    move-object/from16 v20, v14

    .line 1364
    .line 1365
    const-string v14, "dismissCardPill()V"

    .line 1366
    .line 1367
    move-object/from16 v4, v17

    .line 1368
    .line 1369
    move/from16 v17, v7

    .line 1370
    .line 1371
    move-object v7, v4

    .line 1372
    move/from16 v21, v6

    .line 1373
    .line 1374
    move-object/from16 v4, v18

    .line 1375
    .line 1376
    move-object/from16 v8, v19

    .line 1377
    .line 1378
    move-object/from16 v6, v20

    .line 1379
    .line 1380
    invoke-direct/range {v9 .. v16}, Lj29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v4, v8, v9}, Lj2a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-direct {v7, v4}, Lk2a;-><init>(Lj2a;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    const/4 v4, 0x0

    .line 1393
    invoke-virtual {v3, v4, v7}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v2, Lp1a;->c:Leue;

    .line 1397
    .line 1398
    invoke-virtual {v2, v8}, Leue;->u(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v0, Lbp30;->c:Lvd60;

    .line 1402
    .line 1403
    iget v2, v1, Laz10;->c:I

    .line 1404
    .line 1405
    iget v1, v1, Laz10;->b:I

    .line 1406
    .line 1407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    rem-int/lit8 v1, v1, 0x64

    .line 1412
    .line 1413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const/4 v3, 0x2

    .line 1418
    new-array v4, v3, [Ljava/lang/Object;

    .line 1419
    .line 1420
    aput-object v2, v4, v21

    .line 1421
    .line 1422
    aput-object v1, v4, v17

    .line 1423
    .line 1424
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-interface {v0, v1}, Ll0o;->u(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_15

    .line 1436
    :cond_31
    move/from16 v21, v6

    .line 1437
    .line 1438
    move/from16 v17, v7

    .line 1439
    .line 1440
    move-object v6, v9

    .line 1441
    iget-object v2, v2, Lp1a;->c:Leue;

    .line 1442
    .line 1443
    invoke-interface {v1}, Lbz10;->b()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-virtual {v2, v3}, Leue;->u(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v1}, Lbz10;->a()Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-interface {v1}, Lbz10;->c()Ljava/lang/Integer;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    if-eqz v2, :cond_32

    .line 1459
    .line 1460
    if-eqz v1, :cond_32

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    invoke-static {v3, v4}, Lyvy;->D(II)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    if-eqz v3, :cond_32

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    rem-int/lit8 v1, v1, 0x64

    .line 1481
    .line 1482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    const/4 v3, 0x2

    .line 1487
    new-array v4, v3, [Ljava/lang/Object;

    .line 1488
    .line 1489
    aput-object v2, v4, v21

    .line 1490
    .line 1491
    aput-object v1, v4, v17

    .line 1492
    .line 1493
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v9

    .line 1501
    goto :goto_14

    .line 1502
    :cond_32
    move-object v9, v6

    .line 1503
    :goto_14
    iget-object v0, v0, Lbp30;->c:Lvd60;

    .line 1504
    .line 1505
    invoke-interface {v0, v9}, Ll0o;->u(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    :goto_15
    iget-object v0, v11, Lq0a;->e:Ls6e;

    .line 1509
    .line 1510
    iget-object v0, v0, Ls6e;->c:Lr6e;

    .line 1511
    .line 1512
    iget-object v1, v0, Lr6e;->a:Lmg40;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0, v6}, Lr6e;->s(Ljava/lang/String;)Luh60;

    .line 1518
    .line 1519
    .line 1520
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1521
    .line 1522
    return-object v0

    .line 1523
    :pswitch_18
    move-object/from16 v1, p1

    .line 1524
    .line 1525
    check-cast v1, Lnxn;

    .line 1526
    .line 1527
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Llk9;

    .line 1530
    .line 1531
    check-cast v0, Lak9;

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Lak9;->w(Lnxn;)V

    .line 1534
    .line 1535
    .line 1536
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :pswitch_19
    move-object/from16 v1, p1

    .line 1540
    .line 1541
    check-cast v1, Lnxn;

    .line 1542
    .line 1543
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Llk9;

    .line 1546
    .line 1547
    check-cast v0, Lak9;

    .line 1548
    .line 1549
    invoke-virtual {v0, v1}, Lak9;->u(Lnxn;)V

    .line 1550
    .line 1551
    .line 1552
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1556
    .line 1557
    check-cast v1, Lnxn;

    .line 1558
    .line 1559
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Llk9;

    .line 1562
    .line 1563
    check-cast v0, Lak9;

    .line 1564
    .line 1565
    invoke-virtual {v0, v1}, Lak9;->w(Lnxn;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1572
    .line 1573
    check-cast v1, Lnxn;

    .line 1574
    .line 1575
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Llk9;

    .line 1578
    .line 1579
    check-cast v0, Lak9;

    .line 1580
    .line 1581
    invoke-virtual {v0, v1}, Lak9;->u(Lnxn;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1585
    .line 1586
    return-object v0

    .line 1587
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    check-cast v1, Lnxn;

    .line 1590
    .line 1591
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Llk9;

    .line 1594
    .line 1595
    check-cast v0, Lak9;

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Lak9;->u(Lnxn;)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1601
    .line 1602
    return-object v0

    .line 1603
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
    .line 1604
    .line 1605
    .line 1606
.end method
