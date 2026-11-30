.class public final Lhm8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lk9l;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhm8;->v:B

    iput-object p1, p0, Lhm8;->A:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhm8;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lhm8;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p3, Ljava/util/List;

    .line 17
    .line 18
    check-cast p4, Lik10;

    .line 19
    .line 20
    check-cast p5, Lh1d;

    .line 21
    .line 22
    new-instance v0, Lhm8;

    .line 23
    .line 24
    check-cast p0, Lpk10;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, p5, v1}, Lhm8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lhm8;->x:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean p2, v0, Lhm8;->w:Z

    .line 33
    .line 34
    check-cast p3, Ljava/util/List;

    .line 35
    .line 36
    iput-object p3, v0, Lhm8;->y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p4, v0, Lhm8;->z:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lhm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p1, Lo370;

    .line 48
    .line 49
    check-cast p2, Lm0f;

    .line 50
    .line 51
    check-cast p3, Lyf7;

    .line 52
    .line 53
    check-cast p4, Lql70;

    .line 54
    .line 55
    check-cast p5, Lh1d;

    .line 56
    .line 57
    new-instance p1, Lhm8;

    .line 58
    .line 59
    check-cast p0, Ljava/nio/charset/Charset;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, p0, p5, v0}, Lhm8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p1, Lhm8;->x:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p3, p1, Lhm8;->y:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p4, p1, Lhm8;->z:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lhm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 79
    .line 80
    check-cast p2, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 81
    .line 82
    check-cast p3, Ljava/lang/Boolean;

    .line 83
    .line 84
    check-cast p4, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    check-cast p5, Lh1d;

    .line 91
    .line 92
    new-instance v0, Lhm8;

    .line 93
    .line 94
    check-cast p0, Lum8;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, p0, p5, v1}, Lhm8;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lhm8;->x:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p2, v0, Lhm8;->y:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p3, v0, Lhm8;->z:Ljava/lang/Object;

    .line 105
    .line 106
    iput-boolean p4, v0, Lhm8;->w:Z

    .line 107
    .line 108
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lhm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhm8;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhm8;->A:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhm8;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v5, p0, Lhm8;->w:Z

    .line 16
    .line 17
    iget-object v6, p0, Lhm8;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljava/util/List;

    .line 20
    .line 21
    check-cast v6, Ljava/util/List;

    .line 22
    .line 23
    iget-object p0, p0, Lhm8;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lik10;

    .line 26
    .line 27
    sget-object v7, Lggd;->b:Lggd;

    .line 28
    .line 29
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lik10;->a:Laj10;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget-object p1, Lyi10;->a:Lyi10;

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    new-instance p1, Lzi10;

    .line 51
    .line 52
    new-array v3, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v3, v1

    .line 55
    .line 56
    new-instance v0, Lir10;

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v3, 0x7f141706

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, Lir10;-><init>(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Lzi10;-><init>(Lir10;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object p1, v6

    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    new-instance p1, Lri10;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v6, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v6, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lej10;

    .line 114
    .line 115
    new-instance v6, Lhj10;

    .line 116
    .line 117
    iget-object v7, v5, Lej10;->b:Lcom/truecaller/scamfeed/domain/entities/scamchecker/ScamCheckerHistoryItem$Type;

    .line 118
    .line 119
    sget-object v8, Lfj10;->a:[I

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    aget v7, v8, v7

    .line 126
    .line 127
    if-eq v7, v4, :cond_5

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    if-eq v7, v8, :cond_4

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    if-ne v7, v8, :cond_3

    .line 134
    .line 135
    sget-object v7, Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;->Unknown:Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    sget-object v7, Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;->Website:Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object v7, Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;->PhoneNumber:Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;

    .line 146
    .line 147
    :goto_1
    iget-object v5, v5, Lej10;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v6, v7, v5}, Lhj10;-><init>(Lcom/truecaller/scamfeed/presentation/ui/scamchecker/ScamCheckerHistoryUiItem$Type;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Lri10;-><init>(Lbnn;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    sget-object p1, Lqi10;->a:Lqi10;

    .line 165
    .line 166
    :goto_2
    instance-of v0, p1, Lxi10;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    new-instance v0, Lab20;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    new-instance v0, Lbb20;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_3
    new-instance v3, Lak10;

    .line 182
    .line 183
    check-cast v2, Lpk10;

    .line 184
    .line 185
    iget-object v1, v2, Lpk10;->i:Lvh60;

    .line 186
    .line 187
    iget-object p0, p0, Lik10;->b:La1x;

    .line 188
    .line 189
    invoke-direct {v3, v1, p1, p0, v0}, Lak10;-><init>(Lvh60;Laj10;La1x;Lcb20;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v3

    .line 193
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 194
    .line 195
    iget-boolean v1, p0, Lhm8;->w:Z

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    if-ne v1, v4, :cond_9

    .line 200
    .line 201
    iget-object p0, p0, Lhm8;->x:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lm0f;

    .line 204
    .line 205
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 210
    .line 211
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lhm8;->x:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Lm0f;

    .line 222
    .line 223
    iget-object v1, p0, Lhm8;->y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lyf7;

    .line 226
    .line 227
    iget-object v5, p0, Lhm8;->z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Lql70;

    .line 230
    .line 231
    iget-object v5, v5, Lql70;->a:Lkotlin/reflect/KClass;

    .line 232
    .line 233
    const-class v6, Ljava/lang/String;

    .line 234
    .line 235
    sget-object v7, Lavz;->a:Lfvz;

    .line 236
    .line 237
    invoke-virtual {v7, v6}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_b

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    iput-object p1, p0, Lhm8;->x:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v3, p0, Lhm8;->y:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v4, p0, Lhm8;->w:Z

    .line 253
    .line 254
    invoke-static {v1, p0}, Ldwj;->A(Lyf7;Lj1d;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-ne p0, v0, :cond_c

    .line 259
    .line 260
    move-object v3, v0

    .line 261
    goto :goto_7

    .line 262
    :cond_c
    move-object v9, p1

    .line 263
    move-object p1, p0

    .line 264
    move-object p0, v9

    .line 265
    :goto_5
    check-cast p1, Ly740;

    .line 266
    .line 267
    check-cast v2, Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-virtual {p0}, Lm0f;->b()Ln5n;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    sget-object v0, Lg7n;->a:Lw1r;

    .line 274
    .line 275
    invoke-virtual {p0}, Ln5n;->d()Lm0f;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lear;->o(Lm0f;)Ljava/nio/charset/Charset;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move-object v2, v0

    .line 287
    :goto_6
    sget-object v0, Lg7n;->a:Lw1r;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v3, "Reading response body for "

    .line 292
    .line 293
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ln5n;->c()Ln7n;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-interface {p0}, Ln7n;->getUrl()Le980;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string p0, " as String with charset "

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {v0, p0}, Lw1r;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_e

    .line 335
    .line 336
    invoke-static {p1}, Lpez;->u(Ly740;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    goto :goto_7

    .line 341
    :cond_e
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0, p1}, Lrz;->r(Ljava/nio/charset/CharsetDecoder;Ly740;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_7
    return-object v3

    .line 350
    :pswitch_1
    iget-object v0, p0, Lhm8;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 353
    .line 354
    iget-object v3, p0, Lhm8;->y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 357
    .line 358
    iget-object v5, p0, Lhm8;->z:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljava/lang/Boolean;

    .line 361
    .line 362
    iget-boolean p0, p0, Lhm8;->w:Z

    .line 363
    .line 364
    sget-object v6, Lggd;->b:Lggd;

    .line 365
    .line 366
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    check-cast v2, Lum8;

    .line 370
    .line 371
    iget-object p1, v2, Lum8;->t:Lpm9;

    .line 372
    .line 373
    check-cast p1, Lqm9;

    .line 374
    .line 375
    iget-object p1, p1, Lqm9;->a:Lvak;

    .line 376
    .line 377
    sget-object v6, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 378
    .line 379
    const-string v7, "callingTabBannerMigration_71089"

    .line 380
    .line 381
    invoke-virtual {p1, v7, v6}, Lvak;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    iget-object v2, v2, Lum8;->u:Lxup;

    .line 386
    .line 387
    if-eqz p1, :cond_f

    .line 388
    .line 389
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Le81;

    .line 394
    .line 395
    check-cast v2, Lf81;

    .line 396
    .line 397
    iget-object v2, v2, Lf81;->a:Lvak;

    .line 398
    .line 399
    const-string v7, "overrideProductPromoForAds_71089"

    .line 400
    .line 401
    invoke-virtual {v2, v7, v6}, Lvak;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_8

    .line 406
    :cond_f
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Le81;

    .line 411
    .line 412
    check-cast v2, Lf81;

    .line 413
    .line 414
    iget-object v2, v2, Lf81;->b:Lsuo;

    .line 415
    .line 416
    const-string v7, "featureOverrideProductPromoForAds"

    .line 417
    .line 418
    invoke-virtual {v2, v7, v6}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :goto_8
    if-nez p1, :cond_10

    .line 423
    .line 424
    sget-object v6, Lcom/truecaller/promobanners/api/PromoBannerState;->HIDDEN:Lcom/truecaller/promobanners/api/PromoBannerState;

    .line 425
    .line 426
    if-ne v0, v6, :cond_10

    .line 427
    .line 428
    move v0, v4

    .line 429
    goto :goto_9

    .line 430
    :cond_10
    move v0, v1

    .line 431
    :goto_9
    if-eqz p1, :cond_11

    .line 432
    .line 433
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_11

    .line 440
    .line 441
    move v1, v4

    .line 442
    :cond_11
    sget-object p1, Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;->EXPANDED:Lcom/truecaller/calllog/api/internal/data/familyprotect/OnboardingState;

    .line 443
    .line 444
    if-ne v3, p1, :cond_12

    .line 445
    .line 446
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_12
    if-nez p0, :cond_13

    .line 450
    .line 451
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_13
    if-nez v2, :cond_15

    .line 455
    .line 456
    if-nez v0, :cond_15

    .line 457
    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_14
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;->HIDDEN:Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_15
    :goto_a
    sget-object p0, Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;->VISIBLE:Lcom/truecaller/calllog/presentation/ui/screen/model/HeaderAdVisibilityState;

    .line 465
    .line 466
    :goto_b
    return-object p0

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
