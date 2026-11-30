.class public final Lff00;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:B

.field public final synthetic E:Lhf00;

.field public v:Lsrz;

.field public w:Ljava/util/ArrayList;

.field public x:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

.field public y:Lhf00;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lhf00;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff00;->E:Lhf00;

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
    .locals 0

    .line 1
    new-instance p1, Lff00;

    .line 2
    .line 3
    iget-object p0, p0, Lff00;->E:Lhf00;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lff00;-><init>(Lhf00;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lff00;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lff00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lff00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lff00;->E:Lhf00;

    .line 4
    .line 5
    iget-object v1, v2, Lhf00;->G:Lyo40;

    .line 6
    .line 7
    sget-object v8, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v3, v0, Lff00;->D:B

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v4, :cond_2

    .line 19
    .line 20
    if-eq v3, v10, :cond_1

    .line 21
    .line 22
    if-ne v3, v9, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lff00;->C:I

    .line 25
    .line 26
    iget-boolean v2, v0, Lff00;->B:Z

    .line 27
    .line 28
    iget-boolean v3, v0, Lff00;->A:Z

    .line 29
    .line 30
    iget-object v4, v0, Lff00;->z:Ljava/util/Iterator;

    .line 31
    .line 32
    check-cast v4, Ljava/util/Iterator;

    .line 33
    .line 34
    iget-object v5, v0, Lff00;->y:Lhf00;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v5

    .line 40
    move-object v5, v12

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v12

    .line 49
    :cond_1
    iget-boolean v1, v0, Lff00;->B:Z

    .line 50
    .line 51
    iget-boolean v3, v0, Lff00;->A:Z

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v4, v3

    .line 57
    move v3, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    iget-boolean v3, v0, Lff00;->A:Z

    .line 63
    .line 64
    iget-object v5, v0, Lff00;->x:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 65
    .line 66
    iget-object v6, v0, Lff00;->w:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v7, v0, Lff00;->v:Lsrz;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move/from16 v19, v3

    .line 74
    .line 75
    move-object v15, v6

    .line 76
    move-object v13, v7

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static/range {p1 .. p1}, Llza0;->c(Ljava/lang/Object;)Lsrz;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lve00;

    .line 87
    .line 88
    iget-object v3, v3, Lve00;->h:Ljava/util/List;

    .line 89
    .line 90
    iput-object v3, v7, Lsrz;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lve00;

    .line 97
    .line 98
    iget-object v3, v3, Lve00;->h:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lhf00;->N(Ljava/util/List;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v5, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->NOT_SPAM_TO_SPAM:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 105
    .line 106
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lve00;

    .line 111
    .line 112
    iget-boolean v3, v3, Lve00;->b:Z

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_5

    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    iget-object v13, v7, Lsrz;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v13, Ljava/util/List;

    .line 126
    .line 127
    iput-object v7, v0, Lff00;->v:Lsrz;

    .line 128
    .line 129
    iput-object v6, v0, Lff00;->w:Ljava/util/ArrayList;

    .line 130
    .line 131
    iput-object v5, v0, Lff00;->x:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 132
    .line 133
    iput-boolean v3, v0, Lff00;->A:Z

    .line 134
    .line 135
    iput-byte v4, v0, Lff00;->D:B

    .line 136
    .line 137
    invoke-virtual {v2, v13, v0}, Lhf00;->O(Ljava/util/List;Lap50;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-ne v13, v8, :cond_3

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :goto_0
    iget-object v3, v2, Lhf00;->m:Lxup;

    .line 146
    .line 147
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v3, Lu2d;

    .line 155
    .line 156
    iget-object v6, v13, Lsrz;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    iget-object v7, v2, Lhf00;->I:Lc940;

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    iget-object v7, v7, Lc940;->c:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v7, v12

    .line 168
    :goto_1
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lve00;

    .line 173
    .line 174
    iget v1, v1, Lve00;->k:I

    .line 175
    .line 176
    const/16 v1, 0x30

    .line 177
    .line 178
    invoke-static {v3, v6, v7, v4, v1}, Liza;->g(Lu2d;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v2, Lhf00;->g:Lxup;

    .line 182
    .line 183
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lz8o;

    .line 188
    .line 189
    invoke-virtual {v1}, Lz8o;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-ne v1, v4, :cond_7

    .line 198
    .line 199
    iget-boolean v1, v2, Lhf00;->C:Z

    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    sget-object v4, Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;->POSITIVE:Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;

    .line 204
    .line 205
    new-instance v6, Lef00;

    .line 206
    .line 207
    invoke-direct {v6, v2, v5, v13, v11}, Lef00;-><init>(Lhf00;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Lsrz;B)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lnbo;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move-object v3, v15

    .line 214
    invoke-direct/range {v1 .. v7}, Lnbo;-><init>(Lhf00;Ljava/util/List;Lcom/truecaller/insights/models/feedback/InsightsFeedbackActionType;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Lkotlin/jvm/functions/Function1;Lh1d;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 218
    .line 219
    .line 220
    move v3, v14

    .line 221
    move/from16 v4, v19

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move-object/from16 v16, v5

    .line 225
    .line 226
    iget-object v1, v2, Lhf00;->e:Lxup;

    .line 227
    .line 228
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ly00;

    .line 233
    .line 234
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lqds;

    .line 239
    .line 240
    iget-object v3, v13, Lsrz;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Ljava/util/Collection;

    .line 243
    .line 244
    new-array v4, v11, [Lcom/truecaller/messaging/data/types/Message;

    .line 245
    .line 246
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, [Lcom/truecaller/messaging/data/types/Message;

    .line 251
    .line 252
    invoke-static/range {v16 .. v16}, Lqpq;->v(Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-interface {v1, v3, v4}, Lqds;->a0([Lcom/truecaller/messaging/data/types/Message;I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v2, Lhf00;->u:Lxup;

    .line 260
    .line 261
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lr9o;

    .line 266
    .line 267
    move v3, v14

    .line 268
    new-instance v14, Lclo;

    .line 269
    .line 270
    invoke-virtual {v2}, Lhf00;->I()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    iget-object v4, v2, Lhf00;->E:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0xc0

    .line 279
    .line 280
    const-string v17, "spam"

    .line 281
    .line 282
    move-object/from16 v20, v4

    .line 283
    .line 284
    invoke-direct/range {v14 .. v22}, Lclo;-><init>(Ljava/util/List;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    xor-int/lit8 v5, v3, 0x1

    .line 290
    .line 291
    invoke-virtual {v1, v14, v5}, Lr9o;->b(Lclo;Z)V

    .line 292
    .line 293
    .line 294
    :goto_2
    if-eqz v3, :cond_b

    .line 295
    .line 296
    iget-object v1, v13, Lsrz;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/util/List;

    .line 299
    .line 300
    iput-object v12, v0, Lff00;->v:Lsrz;

    .line 301
    .line 302
    iput-object v12, v0, Lff00;->w:Ljava/util/ArrayList;

    .line 303
    .line 304
    iput-object v12, v0, Lff00;->x:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 305
    .line 306
    iput-boolean v4, v0, Lff00;->A:Z

    .line 307
    .line 308
    iput-boolean v3, v0, Lff00;->B:Z

    .line 309
    .line 310
    iput-byte v10, v0, Lff00;->D:B

    .line 311
    .line 312
    invoke-virtual {v2, v1, v0}, Lhf00;->M(Ljava/util/List;Lj1d;)Ljava/io/Serializable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v8, :cond_8

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_8
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_b

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, La5s;

    .line 339
    .line 340
    iget-object v6, v5, La5s;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v5, v5, La5s;->b:Lz1s;

    .line 343
    .line 344
    iget-object v7, v2, Lhf00;->i:Lxup;

    .line 345
    .line 346
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lodo;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v10, v7, Lodo;->b:Lnr;

    .line 356
    .line 357
    invoke-virtual {v10}, Lnr;->a()Lmr;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    new-instance v13, Ljeo;

    .line 362
    .line 363
    iget-object v14, v10, Lmr;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 p1, v13

    .line 366
    .line 367
    iget-wide v12, v10, Lmr;->c:J

    .line 368
    .line 369
    iget-object v10, v10, Lmr;->b:Ltio;

    .line 370
    .line 371
    iget-object v15, v7, Lodo;->c:Lntj;

    .line 372
    .line 373
    iget-object v15, v15, Lntj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 374
    .line 375
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    move-object/from16 v18, v15

    .line 380
    .line 381
    check-cast v18, Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v17, v10

    .line 384
    .line 385
    move-wide v15, v12

    .line 386
    move-object/from16 v13, p1

    .line 387
    .line 388
    invoke-direct/range {v13 .. v18}, Ljeo;-><init>(Ljava/lang/String;JLtio;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v13, v5}, Lodo;->a(Ld5o;Lz1s;)Lpdo;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iget-object v7, v7, Lodo;->a:Lkw1;

    .line 396
    .line 397
    check-cast v7, Lgx1;

    .line 398
    .line 399
    invoke-virtual {v7, v10}, Lgx1;->c(Logi;)V

    .line 400
    .line 401
    .line 402
    if-eqz v4, :cond_a

    .line 403
    .line 404
    iget-object v7, v2, Lhf00;->j:Lxup;

    .line 405
    .line 406
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljco;

    .line 411
    .line 412
    new-instance v10, La5s;

    .line 413
    .line 414
    invoke-direct {v10, v6, v5}, La5s;-><init>(Ljava/lang/String;Lz1s;)V

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    iput-object v5, v0, Lff00;->v:Lsrz;

    .line 419
    .line 420
    iput-object v5, v0, Lff00;->w:Ljava/util/ArrayList;

    .line 421
    .line 422
    iput-object v5, v0, Lff00;->x:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 423
    .line 424
    iput-object v2, v0, Lff00;->y:Lhf00;

    .line 425
    .line 426
    move-object v6, v1

    .line 427
    check-cast v6, Ljava/util/Iterator;

    .line 428
    .line 429
    iput-object v6, v0, Lff00;->z:Ljava/util/Iterator;

    .line 430
    .line 431
    iput-boolean v4, v0, Lff00;->A:Z

    .line 432
    .line 433
    iput-boolean v3, v0, Lff00;->B:Z

    .line 434
    .line 435
    iput v11, v0, Lff00;->C:I

    .line 436
    .line 437
    iput-byte v9, v0, Lff00;->D:B

    .line 438
    .line 439
    invoke-virtual {v7, v10, v0}, Ljco;->p(La5s;Lj1d;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-ne v6, v8, :cond_9

    .line 444
    .line 445
    :goto_5
    return-object v8

    .line 446
    :cond_9
    move-object v6, v2

    .line 447
    move v2, v3

    .line 448
    move v3, v4

    .line 449
    move-object v4, v1

    .line 450
    move v1, v11

    .line 451
    :goto_6
    move v11, v1

    .line 452
    move-object v1, v4

    .line 453
    move v4, v3

    .line 454
    move v3, v2

    .line 455
    move-object v2, v6

    .line 456
    goto :goto_7

    .line 457
    :cond_a
    const/4 v5, 0x0

    .line 458
    :goto_7
    move-object v12, v5

    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0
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
