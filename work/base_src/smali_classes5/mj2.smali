.class public final Lmj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logi;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:J

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Lokq;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmj2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lmj2;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lei70;->G(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lmj2;->i:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->PACS:Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/acs/AcsAnalyticsContext;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lmj2;->j:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lmj2;->k:I

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lmj2;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-string p1, "NA"

    .line 34
    .line 35
    iput-object p1, p0, Lmj2;->o:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "MINIMIZED"

    .line 38
    .line 39
    iput-object p1, p0, Lmj2;->p:Ljava/lang/String;

    .line 40
    .line 41
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final a()Lwii;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Luii;

    .line 4
    .line 5
    new-instance v2, Lwj2;

    .line 6
    .line 7
    sget-object v3, Lxj2;->v:Ll120;

    .line 8
    .line 9
    sget-object v4, Lxj2;->w:Lme40;

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lmj2;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v2, Lqe40;->b:[Ls020;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget-object v6, v4, v5

    .line 20
    .line 21
    invoke-static {v6, v3}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lwj2;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iget-object v3, v2, Lqe40;->c:[Z

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput-boolean v6, v3, v5

    .line 30
    .line 31
    iget v7, v0, Lmj2;->d:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    aget-object v9, v4, v8

    .line 35
    .line 36
    iput v7, v2, Lwj2;->f:I

    .line 37
    .line 38
    aput-boolean v6, v3, v8

    .line 39
    .line 40
    iget-wide v9, v0, Lmj2;->e:J

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    aget-object v11, v4, v7

    .line 44
    .line 45
    iput-wide v9, v2, Lwj2;->g:J

    .line 46
    .line 47
    aput-boolean v6, v3, v7

    .line 48
    .line 49
    iget v9, v0, Lmj2;->f:I

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    aget-object v11, v4, v10

    .line 53
    .line 54
    iput v9, v2, Lwj2;->h:I

    .line 55
    .line 56
    aput-boolean v6, v3, v10

    .line 57
    .line 58
    iget-boolean v9, v0, Lmj2;->g:Z

    .line 59
    .line 60
    const/4 v11, 0x6

    .line 61
    aget-object v12, v4, v11

    .line 62
    .line 63
    iput-boolean v9, v2, Lwj2;->i:Z

    .line 64
    .line 65
    aput-boolean v6, v3, v11

    .line 66
    .line 67
    iget-boolean v9, v0, Lmj2;->h:Z

    .line 68
    .line 69
    const/4 v12, 0x7

    .line 70
    aget-object v13, v4, v12

    .line 71
    .line 72
    iput-boolean v9, v2, Lwj2;->j:Z

    .line 73
    .line 74
    aput-boolean v6, v3, v12

    .line 75
    .line 76
    iget-object v9, v0, Lmj2;->i:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v13, 0x8

    .line 79
    .line 80
    aget-object v14, v4, v13

    .line 81
    .line 82
    iput-object v9, v2, Lwj2;->k:Ljava/lang/CharSequence;

    .line 83
    .line 84
    aput-boolean v6, v3, v13

    .line 85
    .line 86
    iget-object v9, v0, Lmj2;->j:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v14, 0x9

    .line 89
    .line 90
    aget-object v15, v4, v14

    .line 91
    .line 92
    invoke-static {v15, v9}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v9, v2, Lwj2;->l:Ljava/lang/CharSequence;

    .line 96
    .line 97
    aput-boolean v6, v3, v14

    .line 98
    .line 99
    iget v9, v0, Lmj2;->k:I

    .line 100
    .line 101
    const/4 v15, -0x1

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-ne v9, v15, :cond_0

    .line 105
    .line 106
    move/from16 v9, v16

    .line 107
    .line 108
    :cond_0
    const/16 v15, 0xa

    .line 109
    .line 110
    aget-object v17, v4, v15

    .line 111
    .line 112
    iput v9, v2, Lwj2;->m:I

    .line 113
    .line 114
    aput-boolean v6, v3, v15

    .line 115
    .line 116
    iget-boolean v9, v0, Lmj2;->l:Z

    .line 117
    .line 118
    const/16 v17, 0xb

    .line 119
    .line 120
    aget-object v18, v4, v17

    .line 121
    .line 122
    iput-boolean v9, v2, Lwj2;->n:Z

    .line 123
    .line 124
    aput-boolean v6, v3, v17

    .line 125
    .line 126
    const/16 v9, 0xc

    .line 127
    .line 128
    aget-object v18, v4, v9

    .line 129
    .line 130
    move/from16 v18, v5

    .line 131
    .line 132
    iget-object v5, v0, Lmj2;->m:Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-object v5, v2, Lwj2;->o:Ljava/util/ArrayList;

    .line 135
    .line 136
    aput-boolean v6, v3, v9

    .line 137
    .line 138
    const/16 v5, 0xd

    .line 139
    .line 140
    aget-object v19, v4, v5

    .line 141
    .line 142
    move/from16 v20, v5

    .line 143
    .line 144
    move/from16 v19, v6

    .line 145
    .line 146
    iget-wide v5, v0, Lmj2;->a:J

    .line 147
    .line 148
    iput-wide v5, v2, Lwj2;->p:J

    .line 149
    .line 150
    aput-boolean v19, v3, v20

    .line 151
    .line 152
    iget-wide v5, v0, Lmj2;->n:J

    .line 153
    .line 154
    const/16 v21, 0xe

    .line 155
    .line 156
    aget-object v22, v4, v21

    .line 157
    .line 158
    iput-wide v5, v2, Lwj2;->q:J

    .line 159
    .line 160
    aput-boolean v19, v3, v21

    .line 161
    .line 162
    const/16 v5, 0xf

    .line 163
    .line 164
    aget-object v6, v4, v5

    .line 165
    .line 166
    iget-object v6, v0, Lmj2;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v2, Lwj2;->r:Ljava/lang/CharSequence;

    .line 169
    .line 170
    aput-boolean v19, v3, v5

    .line 171
    .line 172
    iget-object v6, v0, Lmj2;->o:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v22, 0x10

    .line 175
    .line 176
    aget-object v23, v4, v22

    .line 177
    .line 178
    iput-object v6, v2, Lwj2;->s:Ljava/lang/CharSequence;

    .line 179
    .line 180
    aput-boolean v19, v3, v22

    .line 181
    .line 182
    iget-object v6, v0, Lmj2;->p:Ljava/lang/String;

    .line 183
    .line 184
    move/from16 v23, v5

    .line 185
    .line 186
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/16 v6, 0x11

    .line 196
    .line 197
    aget-object v24, v4, v6

    .line 198
    .line 199
    iput-object v5, v2, Lwj2;->t:Ljava/lang/String;

    .line 200
    .line 201
    aput-boolean v19, v3, v6

    .line 202
    .line 203
    iget-boolean v5, v0, Lmj2;->q:Z

    .line 204
    .line 205
    const/16 v24, 0x12

    .line 206
    .line 207
    aget-object v25, v4, v24

    .line 208
    .line 209
    iput-boolean v5, v2, Lwj2;->u:Z

    .line 210
    .line 211
    aput-boolean v19, v3, v24

    .line 212
    .line 213
    iget-object v0, v0, Lmj2;->r:Lokq;

    .line 214
    .line 215
    const/16 p0, 0x13

    .line 216
    .line 217
    aget-object v5, v4, p0

    .line 218
    .line 219
    invoke-static {v5, v0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v2, Lwj2;->v:Lokq;

    .line 223
    .line 224
    aput-boolean v19, v3, p0

    .line 225
    .line 226
    :try_start_0
    new-instance v0, Lxj2;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    aget-boolean v25, v3, v16
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 232
    .line 233
    if-eqz v25, :cond_1

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    const/16 v25, 0x0

    .line 240
    .line 241
    :try_start_1
    aget-object v5, v4, v16

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljnb;

    .line 248
    .line 249
    :goto_0
    iput-object v5, v0, Lxj2;->b:Ljnb;

    .line 250
    .line 251
    aget-boolean v5, v3, v19

    .line 252
    .line 253
    if-eqz v5, :cond_2

    .line 254
    .line 255
    move-object/from16 v5, v25

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    aget-object v5, v4, v19

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 265
    .line 266
    :goto_1
    iput-object v5, v0, Lxj2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 267
    .line 268
    aget-boolean v5, v3, v18

    .line 269
    .line 270
    if-eqz v5, :cond_3

    .line 271
    .line 272
    iget-object v5, v2, Lwj2;->e:Ljava/lang/CharSequence;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_0
    move-exception v0

    .line 276
    goto/16 :goto_14

    .line 277
    .line 278
    :cond_3
    aget-object v5, v4, v18

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_2
    iput-object v5, v0, Lxj2;->d:Ljava/lang/CharSequence;

    .line 287
    .line 288
    aget-boolean v5, v3, v8

    .line 289
    .line 290
    if-eqz v5, :cond_4

    .line 291
    .line 292
    iget v5, v2, Lwj2;->f:I

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_4
    aget-object v5, v4, v8

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_3
    iput v5, v0, Lxj2;->e:I

    .line 308
    .line 309
    aget-boolean v5, v3, v7

    .line 310
    .line 311
    if-eqz v5, :cond_5

    .line 312
    .line 313
    iget-wide v7, v2, Lwj2;->g:J

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    aget-object v5, v4, v7

    .line 317
    .line 318
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    :goto_4
    iput-wide v7, v0, Lxj2;->f:J

    .line 329
    .line 330
    aget-boolean v5, v3, v10

    .line 331
    .line 332
    if-eqz v5, :cond_6

    .line 333
    .line 334
    iget v5, v2, Lwj2;->h:I

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_6
    aget-object v5, v4, v10

    .line 338
    .line 339
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    :goto_5
    iput v5, v0, Lxj2;->g:I

    .line 350
    .line 351
    aget-boolean v5, v3, v11

    .line 352
    .line 353
    if-eqz v5, :cond_7

    .line 354
    .line 355
    iget-boolean v5, v2, Lwj2;->i:Z

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    aget-object v5, v4, v11

    .line 359
    .line 360
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    :goto_6
    iput-boolean v5, v0, Lxj2;->h:Z

    .line 371
    .line 372
    aget-boolean v5, v3, v12

    .line 373
    .line 374
    if-eqz v5, :cond_8

    .line 375
    .line 376
    iget-boolean v5, v2, Lwj2;->j:Z

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_8
    aget-object v5, v4, v12

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    :goto_7
    iput-boolean v5, v0, Lxj2;->i:Z

    .line 392
    .line 393
    aget-boolean v5, v3, v13

    .line 394
    .line 395
    if-eqz v5, :cond_9

    .line 396
    .line 397
    iget-object v5, v2, Lwj2;->k:Ljava/lang/CharSequence;

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_9
    aget-object v5, v4, v13

    .line 401
    .line 402
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/CharSequence;

    .line 407
    .line 408
    :goto_8
    iput-object v5, v0, Lxj2;->j:Ljava/lang/CharSequence;

    .line 409
    .line 410
    aget-boolean v5, v3, v14

    .line 411
    .line 412
    if-eqz v5, :cond_a

    .line 413
    .line 414
    iget-object v5, v2, Lwj2;->l:Ljava/lang/CharSequence;

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_a
    aget-object v5, v4, v14

    .line 418
    .line 419
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Ljava/lang/CharSequence;

    .line 424
    .line 425
    :goto_9
    iput-object v5, v0, Lxj2;->k:Ljava/lang/CharSequence;

    .line 426
    .line 427
    aget-boolean v5, v3, v15

    .line 428
    .line 429
    if-eqz v5, :cond_b

    .line 430
    .line 431
    iget v5, v2, Lwj2;->m:I

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_b
    aget-object v5, v4, v15

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    :goto_a
    iput v5, v0, Lxj2;->l:I

    .line 447
    .line 448
    aget-boolean v5, v3, v17

    .line 449
    .line 450
    if-eqz v5, :cond_c

    .line 451
    .line 452
    iget-boolean v5, v2, Lwj2;->n:Z

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_c
    aget-object v5, v4, v17

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    :goto_b
    iput-boolean v5, v0, Lxj2;->m:Z

    .line 468
    .line 469
    aget-boolean v5, v3, v9

    .line 470
    .line 471
    if-eqz v5, :cond_d

    .line 472
    .line 473
    iget-object v5, v2, Lwj2;->o:Ljava/util/ArrayList;

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_d
    aget-object v5, v4, v9

    .line 477
    .line 478
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/util/List;

    .line 483
    .line 484
    :goto_c
    iput-object v5, v0, Lxj2;->n:Ljava/util/List;

    .line 485
    .line 486
    aget-boolean v5, v3, v20

    .line 487
    .line 488
    if-eqz v5, :cond_e

    .line 489
    .line 490
    iget-wide v7, v2, Lwj2;->p:J

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    aget-object v5, v4, v20

    .line 494
    .line 495
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/lang/Long;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v7

    .line 505
    :goto_d
    iput-wide v7, v0, Lxj2;->o:J

    .line 506
    .line 507
    aget-boolean v5, v3, v21

    .line 508
    .line 509
    if-eqz v5, :cond_f

    .line 510
    .line 511
    iget-wide v7, v2, Lwj2;->q:J

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_f
    aget-object v5, v4, v21

    .line 515
    .line 516
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Ljava/lang/Long;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    :goto_e
    iput-wide v7, v0, Lxj2;->p:J

    .line 527
    .line 528
    aget-boolean v5, v3, v23

    .line 529
    .line 530
    if-eqz v5, :cond_10

    .line 531
    .line 532
    iget-object v5, v2, Lwj2;->r:Ljava/lang/CharSequence;

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_10
    aget-object v5, v4, v23

    .line 536
    .line 537
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Ljava/lang/CharSequence;

    .line 542
    .line 543
    :goto_f
    iput-object v5, v0, Lxj2;->q:Ljava/lang/CharSequence;

    .line 544
    .line 545
    aget-boolean v5, v3, v22

    .line 546
    .line 547
    if-eqz v5, :cond_11

    .line 548
    .line 549
    iget-object v5, v2, Lwj2;->s:Ljava/lang/CharSequence;

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_11
    aget-object v5, v4, v22

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Ljava/lang/CharSequence;

    .line 559
    .line 560
    :goto_10
    iput-object v5, v0, Lxj2;->r:Ljava/lang/CharSequence;

    .line 561
    .line 562
    aget-boolean v5, v3, v6

    .line 563
    .line 564
    if-eqz v5, :cond_12

    .line 565
    .line 566
    iget-object v5, v2, Lwj2;->t:Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_12
    aget-object v5, v4, v6

    .line 570
    .line 571
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ljava/lang/CharSequence;

    .line 576
    .line 577
    :goto_11
    iput-object v5, v0, Lxj2;->s:Ljava/lang/CharSequence;

    .line 578
    .line 579
    aget-boolean v5, v3, v24

    .line 580
    .line 581
    if-eqz v5, :cond_13

    .line 582
    .line 583
    iget-boolean v5, v2, Lwj2;->u:Z

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_13
    aget-object v5, v4, v24

    .line 587
    .line 588
    invoke-virtual {v2, v5}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    :goto_12
    iput-boolean v5, v0, Lxj2;->t:Z

    .line 599
    .line 600
    aget-boolean v3, v3, p0

    .line 601
    .line 602
    if-eqz v3, :cond_14

    .line 603
    .line 604
    iget-object v2, v2, Lwj2;->v:Lokq;

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_14
    aget-object v3, v4, p0

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/util/List;

    .line 614
    .line 615
    :goto_13
    iput-object v2, v0, Lxj2;->u:Ljava/util/List;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 616
    .line 617
    invoke-direct {v1, v0}, Luii;-><init>(Lvto;)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :catch_1
    move-exception v0

    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    :goto_14
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    return-object v25

    .line 628
    :catch_2
    move-exception v0

    .line 629
    throw v0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmj2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmj2;

    .line 10
    .line 11
    iget-wide v0, p0, Lmj2;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lmj2;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object p0, p0, Lmj2;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lmj2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
    .line 34
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lmj2;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lmj2;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "AppAdAcsEvent(startTime="

    .line 2
    .line 3
    const-string v1, ", startConnectionType="

    .line 4
    .line 5
    iget-wide v2, p0, Lmj2;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Lmj2;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v3, v1, p0}, Ly2b0;->r(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
