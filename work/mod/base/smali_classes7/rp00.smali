.class public final Lrp00;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lsp00;

.field public v:Lsrz;

.field public w:Lsp00;

.field public x:Ljava/util/Iterator;

.field public y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

.field public z:Lzc5;


# direct methods
.method public constructor <init>(Lsp00;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrp00;->G:Lsp00;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lrp00;

    .line 2
    .line 3
    iget-object p0, p0, Lrp00;->G:Lsp00;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lrp00;-><init>(Lsp00;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrp00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrp00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrp00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfgd;

    .line 6
    .line 7
    sget-object v2, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v3, v0, Lrp00;->E:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, v0, Lrp00;->G:Lsp00;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    iget v3, v0, Lrp00;->A:I

    .line 27
    .line 28
    iget-object v5, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 29
    .line 30
    check-cast v5, Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v9, v0, Lrp00;->w:Lsp00;

    .line 33
    .line 34
    iget-object v10, v0, Lrp00;->v:Lsrz;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v11, v7

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :pswitch_1
    iget v3, v0, Lrp00;->A:I

    .line 43
    .line 44
    iget-object v5, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 45
    .line 46
    check-cast v5, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v9, v0, Lrp00;->w:Lsp00;

    .line 49
    .line 50
    iget-object v10, v0, Lrp00;->v:Lsrz;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v16, v6

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :pswitch_2
    iget v3, v0, Lrp00;->A:I

    .line 60
    .line 61
    iget-object v5, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 62
    .line 63
    check-cast v5, Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v9, v0, Lrp00;->w:Lsp00;

    .line 66
    .line 67
    iget-object v10, v0, Lrp00;->v:Lsrz;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v6

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_3
    iget v3, v0, Lrp00;->D:I

    .line 77
    .line 78
    iget v5, v0, Lrp00;->C:I

    .line 79
    .line 80
    iget v9, v0, Lrp00;->B:I

    .line 81
    .line 82
    iget v10, v0, Lrp00;->A:I

    .line 83
    .line 84
    iget-object v11, v0, Lrp00;->z:Lzc5;

    .line 85
    .line 86
    iget-object v12, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 87
    .line 88
    iget-object v13, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 89
    .line 90
    check-cast v13, Ljava/util/Iterator;

    .line 91
    .line 92
    iget-object v14, v0, Lrp00;->w:Lsp00;

    .line 93
    .line 94
    iget-object v15, v0, Lrp00;->v:Lsrz;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move/from16 v16, v5

    .line 100
    .line 101
    move v5, v3

    .line 102
    move v3, v10

    .line 103
    move v10, v9

    .line 104
    move/from16 v9, v16

    .line 105
    .line 106
    move-object/from16 v16, v13

    .line 107
    .line 108
    move-object v13, v12

    .line 109
    move-object/from16 v12, v16

    .line 110
    .line 111
    move/from16 v16, v6

    .line 112
    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :pswitch_4
    iget v3, v0, Lrp00;->C:I

    .line 118
    .line 119
    iget v5, v0, Lrp00;->B:I

    .line 120
    .line 121
    iget v9, v0, Lrp00;->A:I

    .line 122
    .line 123
    iget-object v10, v0, Lrp00;->z:Lzc5;

    .line 124
    .line 125
    iget-object v11, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 126
    .line 127
    iget-object v12, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 128
    .line 129
    check-cast v12, Ljava/util/Iterator;

    .line 130
    .line 131
    iget-object v13, v0, Lrp00;->w:Lsp00;

    .line 132
    .line 133
    iget-object v14, v0, Lrp00;->v:Lsrz;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v15, v5

    .line 139
    move v5, v3

    .line 140
    move v3, v15

    .line 141
    move-object v15, v14

    .line 142
    move-object v14, v13

    .line 143
    move-object v13, v11

    .line 144
    move-object/from16 v11, p1

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v3, p1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v5, Lsp00;->c:Lpp00;

    .line 158
    .line 159
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v6, v0, Lrp00;->E:B

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Lpp00;->b(Lj1d;)Ljava/io/Serializable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v2, :cond_0

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_0
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    new-instance v9, Lsrz;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v9, Lsrz;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v12, v3

    .line 191
    move-object v14, v9

    .line 192
    move v9, v7

    .line 193
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_f

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 204
    .line 205
    iget-object v10, v5, Lsp00;->d:Ljava/util/Map;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getType()Lcom/truecaller/messaging/event_sender/model/RetryEventType;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lzc5;

    .line 216
    .line 217
    if-nez v10, :cond_1

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getType()Lcom/truecaller/messaging/event_sender/model/RetryEventType;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-object v10, v8

    .line 227
    :cond_1
    if-eqz v10, :cond_c

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getContent()[B

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v14, v0, Lrp00;->v:Lsrz;

    .line 236
    .line 237
    iput-object v5, v0, Lrp00;->w:Lsp00;

    .line 238
    .line 239
    move-object v13, v12

    .line 240
    check-cast v13, Ljava/util/Iterator;

    .line 241
    .line 242
    iput-object v13, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 243
    .line 244
    iput-object v3, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 245
    .line 246
    iput-object v10, v0, Lrp00;->z:Lzc5;

    .line 247
    .line 248
    iput v9, v0, Lrp00;->A:I

    .line 249
    .line 250
    iput v7, v0, Lrp00;->B:I

    .line 251
    .line 252
    iput v7, v0, Lrp00;->C:I

    .line 253
    .line 254
    const/4 v13, 0x2

    .line 255
    iput-byte v13, v0, Lrp00;->E:B

    .line 256
    .line 257
    invoke-virtual {v10, v11, v0}, Lzc5;->a([BLrp00;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-ne v11, v2, :cond_2

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_2
    move-object v13, v3

    .line 266
    move v3, v7

    .line 267
    move-object v15, v14

    .line 268
    move-object v14, v5

    .line 269
    move v5, v3

    .line 270
    :goto_2
    check-cast v11, Lcom/truecaller/messaging/event_sender/model/Event;

    .line 271
    .line 272
    if-eqz v11, :cond_b

    .line 273
    .line 274
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v15, v0, Lrp00;->v:Lsrz;

    .line 277
    .line 278
    iput-object v14, v0, Lrp00;->w:Lsp00;

    .line 279
    .line 280
    move/from16 v16, v6

    .line 281
    .line 282
    move-object v6, v12

    .line 283
    check-cast v6, Ljava/util/Iterator;

    .line 284
    .line 285
    iput-object v6, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 286
    .line 287
    iput-object v13, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 288
    .line 289
    iput-object v10, v0, Lrp00;->z:Lzc5;

    .line 290
    .line 291
    iput v9, v0, Lrp00;->A:I

    .line 292
    .line 293
    iput v3, v0, Lrp00;->B:I

    .line 294
    .line 295
    iput v5, v0, Lrp00;->C:I

    .line 296
    .line 297
    iput v7, v0, Lrp00;->D:I

    .line 298
    .line 299
    iput-byte v4, v0, Lrp00;->E:B

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v11, v0}, Lzc5;->b(Lzc5;Lcom/truecaller/messaging/event_sender/model/Event;Lj1d;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-ne v6, v2, :cond_3

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_3
    move-object v11, v10

    .line 313
    move v10, v3

    .line 314
    move v3, v9

    .line 315
    move v9, v5

    .line 316
    move v5, v7

    .line 317
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    iget-object v6, v14, Lsp00;->c:Lpp00;

    .line 326
    .line 327
    move/from16 p1, v5

    .line 328
    .line 329
    invoke-virtual {v13}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getId()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v15, v0, Lrp00;->v:Lsrz;

    .line 336
    .line 337
    iput-object v14, v0, Lrp00;->w:Lsp00;

    .line 338
    .line 339
    move-object v11, v12

    .line 340
    check-cast v11, Ljava/util/Iterator;

    .line 341
    .line 342
    iput-object v11, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 343
    .line 344
    iput-object v8, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 345
    .line 346
    iput-object v8, v0, Lrp00;->z:Lzc5;

    .line 347
    .line 348
    iput v3, v0, Lrp00;->A:I

    .line 349
    .line 350
    iput v10, v0, Lrp00;->B:I

    .line 351
    .line 352
    iput v9, v0, Lrp00;->C:I

    .line 353
    .line 354
    move/from16 v9, p1

    .line 355
    .line 356
    iput v9, v0, Lrp00;->D:I

    .line 357
    .line 358
    const/4 v9, 0x4

    .line 359
    iput-byte v9, v0, Lrp00;->E:B

    .line 360
    .line 361
    invoke-virtual {v6, v4, v5, v0}, Lpp00;->a(JLrp00;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-ne v4, v2, :cond_4

    .line 366
    .line 367
    goto/16 :goto_8

    .line 368
    .line 369
    :cond_4
    move-object v5, v12

    .line 370
    move-object v9, v14

    .line 371
    move-object v10, v15

    .line 372
    :goto_4
    sget-object v4, Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;->SUCCESS:Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;

    .line 373
    .line 374
    move v11, v7

    .line 375
    move/from16 v6, v16

    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_5
    move v4, v5

    .line 380
    invoke-virtual {v13}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getRetryCount()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/4 v6, 0x3

    .line 390
    if-lt v5, v6, :cond_7

    .line 391
    .line 392
    iget-object v5, v14, Lsp00;->c:Lpp00;

    .line 393
    .line 394
    invoke-virtual {v13}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getId()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v15, v0, Lrp00;->v:Lsrz;

    .line 401
    .line 402
    iput-object v14, v0, Lrp00;->w:Lsp00;

    .line 403
    .line 404
    move-object v13, v12

    .line 405
    check-cast v13, Ljava/util/Iterator;

    .line 406
    .line 407
    iput-object v13, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 408
    .line 409
    iput-object v8, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 410
    .line 411
    iput-object v8, v0, Lrp00;->z:Lzc5;

    .line 412
    .line 413
    iput v3, v0, Lrp00;->A:I

    .line 414
    .line 415
    iput v10, v0, Lrp00;->B:I

    .line 416
    .line 417
    iput v9, v0, Lrp00;->C:I

    .line 418
    .line 419
    iput v4, v0, Lrp00;->D:I

    .line 420
    .line 421
    const/4 v4, 0x5

    .line 422
    iput-byte v4, v0, Lrp00;->E:B

    .line 423
    .line 424
    invoke-virtual {v5, v6, v7, v0}, Lpp00;->a(JLrp00;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    if-ne v4, v2, :cond_6

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_6
    move-object v5, v12

    .line 432
    move-object v9, v14

    .line 433
    move-object v10, v15

    .line 434
    :goto_5
    sget-object v4, Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;->SUCCESS:Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;

    .line 435
    .line 436
    move/from16 v6, v16

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    goto :goto_a

    .line 440
    :cond_7
    iget-object v6, v14, Lsp00;->c:Lpp00;

    .line 441
    .line 442
    invoke-virtual {v13}, Lcom/truecaller/messaging/event_sender/model/RetryEvent;->getId()J

    .line 443
    .line 444
    .line 445
    move-result-wide v21

    .line 446
    iput-object v1, v0, Lrp00;->F:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v15, v0, Lrp00;->v:Lsrz;

    .line 449
    .line 450
    iput-object v14, v0, Lrp00;->w:Lsp00;

    .line 451
    .line 452
    move-object v7, v12

    .line 453
    check-cast v7, Ljava/util/Iterator;

    .line 454
    .line 455
    iput-object v7, v0, Lrp00;->x:Ljava/util/Iterator;

    .line 456
    .line 457
    iput-object v8, v0, Lrp00;->y:Lcom/truecaller/messaging/event_sender/model/RetryEvent;

    .line 458
    .line 459
    iput-object v8, v0, Lrp00;->z:Lzc5;

    .line 460
    .line 461
    iput v3, v0, Lrp00;->A:I

    .line 462
    .line 463
    iput v10, v0, Lrp00;->B:I

    .line 464
    .line 465
    iput v9, v0, Lrp00;->C:I

    .line 466
    .line 467
    iput v4, v0, Lrp00;->D:I

    .line 468
    .line 469
    const/4 v4, 0x6

    .line 470
    iput-byte v4, v0, Lrp00;->E:B

    .line 471
    .line 472
    iget-object v4, v6, Lpp00;->a:Lq3t;

    .line 473
    .line 474
    iget-object v6, v6, Lpp00;->b:Lp2b;

    .line 475
    .line 476
    check-cast v6, Lr2b;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v19

    .line 485
    iget-object v4, v4, Lq3t;->a:Lb310;

    .line 486
    .line 487
    new-instance v17, Lxfn;

    .line 488
    .line 489
    const/16 v23, 0x1

    .line 490
    .line 491
    move/from16 v18, v5

    .line 492
    .line 493
    invoke-direct/range {v17 .. v23}, Lxfn;-><init>(IJJB)V

    .line 494
    .line 495
    .line 496
    move/from16 v6, v16

    .line 497
    .line 498
    move-object/from16 v5, v17

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v0, v4, v11, v6, v5}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v5, Lggd;->b:Lggd;

    .line 506
    .line 507
    if-ne v4, v5, :cond_8

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    :goto_6
    if-ne v4, v5, :cond_9

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    :goto_7
    if-ne v4, v2, :cond_a

    .line 518
    .line 519
    :goto_8
    return-object v2

    .line 520
    :cond_a
    move-object v5, v12

    .line 521
    move-object v9, v14

    .line 522
    move-object v10, v15

    .line 523
    :goto_9
    sget-object v4, Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;->RETRY:Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;

    .line 524
    .line 525
    :goto_a
    move-object v12, v5

    .line 526
    move-object v5, v9

    .line 527
    move-object v14, v10

    .line 528
    move v9, v3

    .line 529
    goto :goto_b

    .line 530
    :cond_b
    move v11, v7

    .line 531
    move-object v4, v8

    .line 532
    move-object v5, v14

    .line 533
    move-object v14, v15

    .line 534
    :goto_b
    if-nez v4, :cond_d

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_c
    move v11, v7

    .line 538
    :goto_c
    sget-object v4, Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;->RETRY:Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;

    .line 539
    .line 540
    :cond_d
    sget-object v3, Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;->RETRY:Lcom/truecaller/messaging/event_sender/model/ResultSendEvent;

    .line 541
    .line 542
    if-ne v4, v3, :cond_e

    .line 543
    .line 544
    new-instance v3, Looq;

    .line 545
    .line 546
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v3, v14, Lsrz;->b:Ljava/lang/Object;

    .line 550
    .line 551
    :cond_e
    move v7, v11

    .line 552
    const/4 v4, 0x3

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_f
    iget-object v0, v14, Lsrz;->b:Ljava/lang/Object;

    .line 556
    .line 557
    return-object v0

    .line 558
    nop

    .line 559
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
