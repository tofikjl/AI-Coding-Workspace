.class public final Lcom/fyber/inneractive/sdk/config/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/cache/a;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/config/f;->a:Z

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
.end method

.method public static a(Lcom/fyber/inneractive/sdk/config/remote/e;)Lcom/fyber/inneractive/sdk/config/h0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v6, Lcom/fyber/inneractive/sdk/config/h0;

    .line 19
    .line 20
    invoke-direct {v6}, Lcom/fyber/inneractive/sdk/config/h0;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v7, v0, Lcom/fyber/inneractive/sdk/config/remote/e;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v7, v6, Lcom/fyber/inneractive/sdk/config/h0;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/fyber/inneractive/sdk/config/remote/e;->a:Lcom/fyber/inneractive/sdk/config/remote/a;

    .line 28
    .line 29
    iget-object v8, v7, Lcom/fyber/inneractive/sdk/config/remote/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v8, v6, Lcom/fyber/inneractive/sdk/config/h0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v7, Lcom/fyber/inneractive/sdk/config/remote/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v7, v6, Lcom/fyber/inneractive/sdk/config/h0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/fyber/inneractive/sdk/config/remote/e;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_4a

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/fyber/inneractive/sdk/config/remote/h;

    .line 54
    .line 55
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/config/h0;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v10, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v0, Lcom/fyber/inneractive/sdk/config/remote/e;->a:Lcom/fyber/inneractive/sdk/config/remote/a;

    .line 60
    .line 61
    iget-object v12, v6, Lcom/fyber/inneractive/sdk/config/h0;->e:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v13, v6, Lcom/fyber/inneractive/sdk/config/h0;->f:Lcom/fyber/inneractive/sdk/config/j0;

    .line 64
    .line 65
    new-instance v14, Lcom/fyber/inneractive/sdk/config/q0;

    .line 66
    .line 67
    invoke-direct {v14}, Lcom/fyber/inneractive/sdk/config/q0;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v15, 0x2

    .line 71
    move/from16 v16, v4

    .line 72
    .line 73
    new-array v4, v15, [Lcom/fyber/inneractive/sdk/config/remote/c;

    .line 74
    .line 75
    aput-object v11, v4, v16

    .line 76
    .line 77
    aput-object v8, v4, v2

    .line 78
    .line 79
    move/from16 v17, v2

    .line 80
    .line 81
    move/from16 v2, v16

    .line 82
    .line 83
    :goto_1
    if-ge v2, v15, :cond_1

    .line 84
    .line 85
    aget-object v18, v4, v2

    .line 86
    .line 87
    move/from16 v19, v15

    .line 88
    .line 89
    if-eqz v18, :cond_0

    .line 90
    .line 91
    invoke-interface/range {v18 .. v18}, Lcom/fyber/inneractive/sdk/config/remote/c;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    if-eqz v15, :cond_0

    .line 96
    .line 97
    const-string v0, "false"

    .line 98
    .line 99
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    move/from16 v0, v16

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move/from16 v15, v19

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move/from16 v19, v15

    .line 116
    .line 117
    move/from16 v0, v17

    .line 118
    .line 119
    :goto_2
    iput-boolean v0, v14, Lcom/fyber/inneractive/sdk/config/q0;->b:Z

    .line 120
    .line 121
    iget-object v0, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_49

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/fyber/inneractive/sdk/config/remote/i;

    .line 138
    .line 139
    new-instance v4, Lcom/fyber/inneractive/sdk/config/r0;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/fyber/inneractive/sdk/config/r0;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v15, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->a:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v15, :cond_48

    .line 147
    .line 148
    move-object/from16 v18, v0

    .line 149
    .line 150
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    move-object/from16 v0, v18

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    iput-object v15, v4, Lcom/fyber/inneractive/sdk/config/r0;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->c:Lcom/fyber/inneractive/sdk/config/remote/b;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    iget-object v15, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->c:Lcom/fyber/inneractive/sdk/config/remote/b;

    .line 166
    .line 167
    move-object/from16 v20, v6

    .line 168
    .line 169
    iget-object v6, v11, Lcom/fyber/inneractive/sdk/config/remote/a;->e:Lcom/fyber/inneractive/sdk/config/remote/b;

    .line 170
    .line 171
    move-object/from16 v21, v7

    .line 172
    .line 173
    new-instance v7, Lcom/fyber/inneractive/sdk/config/l0;

    .line 174
    .line 175
    invoke-direct {v7}, Lcom/fyber/inneractive/sdk/config/l0;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v9

    .line 179
    .line 180
    iget-object v9, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->a:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 181
    .line 182
    move-object/from16 v23, v10

    .line 183
    .line 184
    sget-object v10, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->BANNER:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 185
    .line 186
    if-eq v9, v10, :cond_4

    .line 187
    .line 188
    sget-object v10, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->MRECT:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 189
    .line 190
    if-eq v9, v10, :cond_4

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->isFullscreenUnit()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    move-object/from16 v0, v18

    .line 200
    .line 201
    move-object/from16 v6, v20

    .line 202
    .line 203
    move-object/from16 v7, v21

    .line 204
    .line 205
    move-object/from16 v9, v22

    .line 206
    .line 207
    move-object/from16 v10, v23

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    :goto_4
    iget-object v9, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->a:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 211
    .line 212
    iput-object v9, v7, Lcom/fyber/inneractive/sdk/config/l0;->b:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 213
    .line 214
    iget-object v9, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->c:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v15, :cond_5

    .line 217
    .line 218
    iget-object v10, v15, Lcom/fyber/inneractive/sdk/config/remote/b;->c:Ljava/lang/Integer;

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    const/4 v10, 0x0

    .line 222
    :goto_5
    if-eqz v6, :cond_6

    .line 223
    .line 224
    move-object/from16 v24, v9

    .line 225
    .line 226
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/config/remote/b;->c:Ljava/lang/Integer;

    .line 227
    .line 228
    move-object/from16 v25, v9

    .line 229
    .line 230
    :goto_6
    move-object/from16 v26, v10

    .line 231
    .line 232
    const/4 v9, 0x3

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move-object/from16 v24, v9

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_7
    new-array v10, v9, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v24, v10, v16

    .line 242
    .line 243
    aput-object v26, v10, v17

    .line 244
    .line 245
    aput-object v25, v10, v19

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-static {v9, v10}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljava/lang/Integer;

    .line 253
    .line 254
    const/4 v9, 0x5

    .line 255
    move-object/from16 v25, v12

    .line 256
    .line 257
    if-eqz v10, :cond_7

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-lt v12, v9, :cond_7

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const/16 v9, 0x3c

    .line 270
    .line 271
    if-gt v12, v9, :cond_7

    .line 272
    .line 273
    iput-object v10, v7, Lcom/fyber/inneractive/sdk/config/l0;->a:Ljava/lang/Integer;

    .line 274
    .line 275
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->b:Ljava/lang/Boolean;

    .line 278
    .line 279
    if-eqz v15, :cond_8

    .line 280
    .line 281
    iget-object v12, v15, Lcom/fyber/inneractive/sdk/config/remote/b;->b:Ljava/lang/Boolean;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    const/4 v12, 0x0

    .line 285
    :goto_8
    if-eqz v6, :cond_9

    .line 286
    .line 287
    move-object/from16 v27, v10

    .line 288
    .line 289
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/b;->b:Ljava/lang/Boolean;

    .line 290
    .line 291
    move-object/from16 v28, v10

    .line 292
    .line 293
    :goto_9
    move-object/from16 v29, v12

    .line 294
    .line 295
    const/4 v10, 0x3

    .line 296
    goto :goto_a

    .line 297
    :cond_9
    move-object/from16 v27, v10

    .line 298
    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :goto_a
    new-array v12, v10, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v27, v12, v16

    .line 305
    .line 306
    aput-object v29, v12, v17

    .line 307
    .line 308
    aput-object v28, v12, v19

    .line 309
    .line 310
    invoke-static {v9, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iput-object v10, v7, Lcom/fyber/inneractive/sdk/config/l0;->c:Ljava/lang/Boolean;

    .line 320
    .line 321
    iget-object v10, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->d:Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    iget-object v12, v15, Lcom/fyber/inneractive/sdk/config/remote/b;->d:Ljava/lang/Integer;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_a
    const/4 v12, 0x0

    .line 329
    :goto_b
    if-eqz v6, :cond_b

    .line 330
    .line 331
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/config/remote/b;->d:Ljava/lang/Integer;

    .line 332
    .line 333
    move-object/from16 v27, v6

    .line 334
    .line 335
    :goto_c
    const/4 v15, 0x3

    .line 336
    goto :goto_d

    .line 337
    :cond_b
    const/16 v27, 0x0

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :goto_d
    new-array v6, v15, [Ljava/lang/Object;

    .line 341
    .line 342
    aput-object v10, v6, v16

    .line 343
    .line 344
    aput-object v12, v6, v17

    .line 345
    .line 346
    aput-object v27, v6, v19

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-static {v10, v6}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/Integer;

    .line 354
    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    const/4 v12, 0x5

    .line 362
    if-lt v10, v12, :cond_c

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    const/16 v12, 0x3c

    .line 369
    .line 370
    if-gt v10, v12, :cond_c

    .line 371
    .line 372
    iput-object v6, v7, Lcom/fyber/inneractive/sdk/config/l0;->d:Ljava/lang/Integer;

    .line 373
    .line 374
    :cond_c
    iget-object v6, v7, Lcom/fyber/inneractive/sdk/config/l0;->d:Ljava/lang/Integer;

    .line 375
    .line 376
    if-nez v6, :cond_e

    .line 377
    .line 378
    iget-object v6, v7, Lcom/fyber/inneractive/sdk/config/l0;->c:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-nez v6, :cond_e

    .line 385
    .line 386
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/config/remote/b;->a:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 387
    .line 388
    sget-object v6, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->INTERSTITIAL:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 389
    .line 390
    if-eq v0, v6, :cond_d

    .line 391
    .line 392
    sget-object v6, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->REWARDED:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 393
    .line 394
    if-ne v0, v6, :cond_e

    .line 395
    .line 396
    :cond_d
    iput-object v9, v7, Lcom/fyber/inneractive/sdk/config/l0;->c:Ljava/lang/Boolean;

    .line 397
    .line 398
    :cond_e
    iput-object v7, v4, Lcom/fyber/inneractive/sdk/config/r0;->c:Lcom/fyber/inneractive/sdk/config/l0;

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_f
    move-object/from16 v20, v6

    .line 402
    .line 403
    move-object/from16 v21, v7

    .line 404
    .line 405
    move-object/from16 v22, v9

    .line 406
    .line 407
    move-object/from16 v23, v10

    .line 408
    .line 409
    move-object/from16 v25, v12

    .line 410
    .line 411
    :goto_e
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->f:Lcom/fyber/inneractive/sdk/config/remote/j;

    .line 412
    .line 413
    if-nez v0, :cond_11

    .line 414
    .line 415
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->e:Lcom/fyber/inneractive/sdk/config/remote/g;

    .line 416
    .line 417
    if-eqz v6, :cond_10

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_10
    move-object/from16 v24, v1

    .line 421
    .line 422
    goto/16 :goto_37

    .line 423
    .line 424
    :cond_11
    :goto_f
    if-eqz v0, :cond_12

    .line 425
    .line 426
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/config/remote/j;->j:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 427
    .line 428
    sget-object v6, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->REWARDED:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 429
    .line 430
    if-ne v0, v6, :cond_12

    .line 431
    .line 432
    iget-object v0, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->c:Lcom/fyber/inneractive/sdk/config/remote/b;

    .line 433
    .line 434
    if-nez v0, :cond_12

    .line 435
    .line 436
    new-instance v0, Lcom/fyber/inneractive/sdk/config/l0;

    .line 437
    .line 438
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/config/l0;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->c:Lcom/fyber/inneractive/sdk/config/l0;

    .line 442
    .line 443
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    iput-object v7, v0, Lcom/fyber/inneractive/sdk/config/l0;->c:Ljava/lang/Boolean;

    .line 446
    .line 447
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/l0;->d:Ljava/lang/Integer;

    .line 448
    .line 449
    iget-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->c:Lcom/fyber/inneractive/sdk/config/l0;

    .line 450
    .line 451
    iput-object v6, v0, Lcom/fyber/inneractive/sdk/config/l0;->b:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 452
    .line 453
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/l0;->a:Ljava/lang/Integer;

    .line 454
    .line 455
    :cond_12
    new-instance v0, Lcom/fyber/inneractive/sdk/config/t0;

    .line 456
    .line 457
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/config/t0;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->f:Lcom/fyber/inneractive/sdk/config/remote/j;

    .line 461
    .line 462
    iget-object v7, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->e:Lcom/fyber/inneractive/sdk/config/remote/j;

    .line 463
    .line 464
    iget-object v9, v11, Lcom/fyber/inneractive/sdk/config/remote/a;->d:Lcom/fyber/inneractive/sdk/config/remote/j;

    .line 465
    .line 466
    if-eqz v6, :cond_14

    .line 467
    .line 468
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->j:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 469
    .line 470
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->LANDSCAPE:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 471
    .line 472
    if-eq v10, v12, :cond_13

    .line 473
    .line 474
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->SQUARE:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 475
    .line 476
    if-eq v10, v12, :cond_13

    .line 477
    .line 478
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->INTERSTITIAL:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 479
    .line 480
    if-eq v10, v12, :cond_13

    .line 481
    .line 482
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->VERTICAL:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 483
    .line 484
    if-eq v10, v12, :cond_13

    .line 485
    .line 486
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->REWARDED:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 487
    .line 488
    if-eq v10, v12, :cond_13

    .line 489
    .line 490
    sget-object v12, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->MRECT:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 491
    .line 492
    if-ne v10, v12, :cond_14

    .line 493
    .line 494
    :cond_13
    iput-object v10, v0, Lcom/fyber/inneractive/sdk/config/t0;->j:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 495
    .line 496
    goto :goto_10

    .line 497
    :cond_14
    iget-object v10, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->e:Lcom/fyber/inneractive/sdk/config/remote/g;

    .line 498
    .line 499
    if-eqz v10, :cond_47

    .line 500
    .line 501
    sget-object v10, Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;->NATIVE:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 502
    .line 503
    iput-object v10, v0, Lcom/fyber/inneractive/sdk/config/t0;->j:Lcom/fyber/inneractive/sdk/config/enums/UnitDisplayType;

    .line 504
    .line 505
    new-instance v10, Lcom/fyber/inneractive/sdk/config/p0;

    .line 506
    .line 507
    invoke-direct {v10}, Lcom/fyber/inneractive/sdk/config/p0;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v10, v4, Lcom/fyber/inneractive/sdk/config/r0;->e:Lcom/fyber/inneractive/sdk/config/p0;

    .line 511
    .line 512
    :goto_10
    if-eqz v6, :cond_15

    .line 513
    .line 514
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->a:Ljava/lang/Boolean;

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_15
    const/4 v10, 0x0

    .line 518
    :goto_11
    if-eqz v7, :cond_16

    .line 519
    .line 520
    iget-object v12, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->a:Ljava/lang/Boolean;

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_16
    const/4 v12, 0x0

    .line 524
    :goto_12
    if-eqz v9, :cond_17

    .line 525
    .line 526
    iget-object v15, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->a:Ljava/lang/Boolean;

    .line 527
    .line 528
    :goto_13
    move-object/from16 v24, v1

    .line 529
    .line 530
    move-object/from16 v26, v10

    .line 531
    .line 532
    const/4 v1, 0x3

    .line 533
    goto :goto_14

    .line 534
    :cond_17
    const/4 v15, 0x0

    .line 535
    goto :goto_13

    .line 536
    :goto_14
    new-array v10, v1, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v26, v10, v16

    .line 539
    .line 540
    aput-object v12, v10, v17

    .line 541
    .line 542
    aput-object v15, v10, v19

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    invoke-static {v1, v10}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_46

    .line 550
    .line 551
    check-cast v10, Ljava/lang/Boolean;

    .line 552
    .line 553
    iput-object v10, v0, Lcom/fyber/inneractive/sdk/config/t0;->a:Ljava/lang/Boolean;

    .line 554
    .line 555
    const/16 v10, 0x1388

    .line 556
    .line 557
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    if-eqz v6, :cond_18

    .line 562
    .line 563
    iget-object v12, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->b:Ljava/lang/Integer;

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_18
    move-object v12, v1

    .line 567
    :goto_15
    if-eqz v7, :cond_19

    .line 568
    .line 569
    iget-object v15, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->b:Ljava/lang/Integer;

    .line 570
    .line 571
    goto :goto_16

    .line 572
    :cond_19
    move-object v15, v1

    .line 573
    :goto_16
    if-eqz v9, :cond_1a

    .line 574
    .line 575
    iget-object v1, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->b:Ljava/lang/Integer;

    .line 576
    .line 577
    move-object/from16 v26, v1

    .line 578
    .line 579
    :goto_17
    move-object/from16 v27, v12

    .line 580
    .line 581
    const/4 v1, 0x3

    .line 582
    goto :goto_18

    .line 583
    :cond_1a
    const/16 v26, 0x0

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :goto_18
    new-array v12, v1, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v27, v12, v16

    .line 589
    .line 590
    aput-object v15, v12, v17

    .line 591
    .line 592
    aput-object v26, v12, v19

    .line 593
    .line 594
    invoke-static {v10, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/lang/Integer;

    .line 599
    .line 600
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->b:Ljava/lang/Integer;

    .line 601
    .line 602
    if-eqz v6, :cond_1b

    .line 603
    .line 604
    iget-object v1, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->c:Ljava/lang/Integer;

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_1b
    const/4 v1, 0x0

    .line 608
    :goto_19
    if-eqz v7, :cond_1c

    .line 609
    .line 610
    iget-object v10, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->c:Ljava/lang/Integer;

    .line 611
    .line 612
    goto :goto_1a

    .line 613
    :cond_1c
    const/4 v10, 0x0

    .line 614
    :goto_1a
    if-eqz v9, :cond_1d

    .line 615
    .line 616
    iget-object v12, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->c:Ljava/lang/Integer;

    .line 617
    .line 618
    :goto_1b
    move-object/from16 v26, v1

    .line 619
    .line 620
    const/4 v15, 0x3

    .line 621
    goto :goto_1c

    .line 622
    :cond_1d
    const/4 v12, 0x0

    .line 623
    goto :goto_1b

    .line 624
    :goto_1c
    new-array v1, v15, [Ljava/lang/Object;

    .line 625
    .line 626
    aput-object v26, v1, v16

    .line 627
    .line 628
    aput-object v10, v1, v17

    .line 629
    .line 630
    aput-object v12, v1, v19

    .line 631
    .line 632
    invoke-static {v5, v1}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-gez v10, :cond_1e

    .line 643
    .line 644
    move/from16 v1, v16

    .line 645
    .line 646
    goto :goto_1d

    .line 647
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    :goto_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->c:Ljava/lang/Integer;

    .line 656
    .line 657
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 658
    .line 659
    if-eqz v6, :cond_1f

    .line 660
    .line 661
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->e:Ljava/lang/Boolean;

    .line 662
    .line 663
    goto :goto_1e

    .line 664
    :cond_1f
    const/4 v10, 0x0

    .line 665
    :goto_1e
    if-eqz v7, :cond_20

    .line 666
    .line 667
    iget-object v12, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->e:Ljava/lang/Boolean;

    .line 668
    .line 669
    goto :goto_1f

    .line 670
    :cond_20
    const/4 v12, 0x0

    .line 671
    :goto_1f
    if-eqz v9, :cond_21

    .line 672
    .line 673
    iget-object v15, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->e:Ljava/lang/Boolean;

    .line 674
    .line 675
    :goto_20
    move-object/from16 v26, v10

    .line 676
    .line 677
    move-object/from16 v27, v12

    .line 678
    .line 679
    const/4 v10, 0x3

    .line 680
    goto :goto_21

    .line 681
    :cond_21
    const/4 v15, 0x0

    .line 682
    goto :goto_20

    .line 683
    :goto_21
    new-array v12, v10, [Ljava/lang/Object;

    .line 684
    .line 685
    aput-object v26, v12, v16

    .line 686
    .line 687
    aput-object v27, v12, v17

    .line 688
    .line 689
    aput-object v15, v12, v19

    .line 690
    .line 691
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/Boolean;

    .line 696
    .line 697
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->d:Ljava/lang/Boolean;

    .line 698
    .line 699
    sget-object v1, Lcom/fyber/inneractive/sdk/config/enums/Orientation;->USER:Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 700
    .line 701
    if-eqz v6, :cond_22

    .line 702
    .line 703
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->g:Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 704
    .line 705
    goto :goto_22

    .line 706
    :cond_22
    const/4 v10, 0x0

    .line 707
    :goto_22
    if-eqz v7, :cond_23

    .line 708
    .line 709
    iget-object v12, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->g:Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 710
    .line 711
    goto :goto_23

    .line 712
    :cond_23
    const/4 v12, 0x0

    .line 713
    :goto_23
    if-eqz v9, :cond_24

    .line 714
    .line 715
    iget-object v15, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->g:Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 716
    .line 717
    :goto_24
    move-object/from16 v26, v10

    .line 718
    .line 719
    move-object/from16 v27, v12

    .line 720
    .line 721
    const/4 v10, 0x3

    .line 722
    goto :goto_25

    .line 723
    :cond_24
    const/4 v15, 0x0

    .line 724
    goto :goto_24

    .line 725
    :goto_25
    new-array v12, v10, [Ljava/lang/Object;

    .line 726
    .line 727
    aput-object v26, v12, v16

    .line 728
    .line 729
    aput-object v27, v12, v17

    .line 730
    .line 731
    aput-object v15, v12, v19

    .line 732
    .line 733
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 738
    .line 739
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->e:Lcom/fyber/inneractive/sdk/config/enums/Orientation;

    .line 740
    .line 741
    if-eqz v6, :cond_25

    .line 742
    .line 743
    iget-object v1, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->i:Ljava/lang/Integer;

    .line 744
    .line 745
    goto :goto_26

    .line 746
    :cond_25
    const/4 v1, 0x0

    .line 747
    :goto_26
    if-eqz v7, :cond_26

    .line 748
    .line 749
    iget-object v10, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->i:Ljava/lang/Integer;

    .line 750
    .line 751
    goto :goto_27

    .line 752
    :cond_26
    const/4 v10, 0x0

    .line 753
    :goto_27
    if-eqz v9, :cond_27

    .line 754
    .line 755
    iget-object v12, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->i:Ljava/lang/Integer;

    .line 756
    .line 757
    :goto_28
    move-object/from16 v26, v1

    .line 758
    .line 759
    const/4 v15, 0x3

    .line 760
    goto :goto_29

    .line 761
    :cond_27
    const/4 v12, 0x0

    .line 762
    goto :goto_28

    .line 763
    :goto_29
    new-array v1, v15, [Ljava/lang/Object;

    .line 764
    .line 765
    aput-object v26, v1, v16

    .line 766
    .line 767
    aput-object v10, v1, v17

    .line 768
    .line 769
    aput-object v12, v1, v19

    .line 770
    .line 771
    invoke-static {v5, v1}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-gez v10, :cond_28

    .line 782
    .line 783
    move/from16 v1, v16

    .line 784
    .line 785
    goto :goto_2a

    .line 786
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    :goto_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->f:Ljava/lang/Integer;

    .line 795
    .line 796
    const/16 v1, 0x800

    .line 797
    .line 798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-eqz v6, :cond_29

    .line 803
    .line 804
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->h:Ljava/lang/Integer;

    .line 805
    .line 806
    goto :goto_2b

    .line 807
    :cond_29
    const/4 v10, 0x0

    .line 808
    :goto_2b
    if-eqz v7, :cond_2a

    .line 809
    .line 810
    iget-object v12, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->h:Ljava/lang/Integer;

    .line 811
    .line 812
    goto :goto_2c

    .line 813
    :cond_2a
    const/4 v12, 0x0

    .line 814
    :goto_2c
    if-eqz v9, :cond_2b

    .line 815
    .line 816
    iget-object v15, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->h:Ljava/lang/Integer;

    .line 817
    .line 818
    :goto_2d
    move-object/from16 v26, v10

    .line 819
    .line 820
    move-object/from16 v27, v12

    .line 821
    .line 822
    const/4 v10, 0x3

    .line 823
    goto :goto_2e

    .line 824
    :cond_2b
    const/4 v15, 0x0

    .line 825
    goto :goto_2d

    .line 826
    :goto_2e
    new-array v12, v10, [Ljava/lang/Object;

    .line 827
    .line 828
    aput-object v26, v12, v16

    .line 829
    .line 830
    aput-object v27, v12, v17

    .line 831
    .line 832
    aput-object v15, v12, v19

    .line 833
    .line 834
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    check-cast v1, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    iget-object v12, v0, Lcom/fyber/inneractive/sdk/config/t0;->b:Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    if-le v10, v12, :cond_2c

    .line 851
    .line 852
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->b:Ljava/lang/Integer;

    .line 853
    .line 854
    :cond_2c
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->g:Ljava/lang/Integer;

    .line 855
    .line 856
    sget-object v1, Lcom/fyber/inneractive/sdk/config/enums/Skip;->_0:Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 857
    .line 858
    if-eqz v6, :cond_2d

    .line 859
    .line 860
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->d:Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 861
    .line 862
    goto :goto_2f

    .line 863
    :cond_2d
    const/4 v10, 0x0

    .line 864
    :goto_2f
    if-eqz v7, :cond_2e

    .line 865
    .line 866
    iget-object v12, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->d:Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 867
    .line 868
    goto :goto_30

    .line 869
    :cond_2e
    const/4 v12, 0x0

    .line 870
    :goto_30
    if-eqz v9, :cond_2f

    .line 871
    .line 872
    iget-object v15, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->d:Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 873
    .line 874
    :goto_31
    move-object/from16 v26, v10

    .line 875
    .line 876
    move-object/from16 v27, v12

    .line 877
    .line 878
    const/4 v10, 0x3

    .line 879
    goto :goto_32

    .line 880
    :cond_2f
    const/4 v15, 0x0

    .line 881
    goto :goto_31

    .line 882
    :goto_32
    new-array v12, v10, [Ljava/lang/Object;

    .line 883
    .line 884
    aput-object v26, v12, v16

    .line 885
    .line 886
    aput-object v27, v12, v17

    .line 887
    .line 888
    aput-object v15, v12, v19

    .line 889
    .line 890
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 895
    .line 896
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->h:Lcom/fyber/inneractive/sdk/config/enums/Skip;

    .line 897
    .line 898
    sget-object v1, Lcom/fyber/inneractive/sdk/config/enums/TapAction;->DO_NOTHING:Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 899
    .line 900
    if-eqz v6, :cond_30

    .line 901
    .line 902
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->f:Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 903
    .line 904
    goto :goto_33

    .line 905
    :cond_30
    const/4 v6, 0x0

    .line 906
    :goto_33
    if-eqz v7, :cond_31

    .line 907
    .line 908
    iget-object v7, v7, Lcom/fyber/inneractive/sdk/config/remote/j;->f:Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 909
    .line 910
    goto :goto_34

    .line 911
    :cond_31
    const/4 v7, 0x0

    .line 912
    :goto_34
    if-eqz v9, :cond_32

    .line 913
    .line 914
    iget-object v9, v9, Lcom/fyber/inneractive/sdk/config/remote/j;->f:Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 915
    .line 916
    :goto_35
    const/4 v10, 0x3

    .line 917
    goto :goto_36

    .line 918
    :cond_32
    const/4 v9, 0x0

    .line 919
    goto :goto_35

    .line 920
    :goto_36
    new-array v12, v10, [Ljava/lang/Object;

    .line 921
    .line 922
    aput-object v6, v12, v16

    .line 923
    .line 924
    aput-object v7, v12, v17

    .line 925
    .line 926
    aput-object v9, v12, v19

    .line 927
    .line 928
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 933
    .line 934
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->i:Lcom/fyber/inneractive/sdk/config/enums/TapAction;

    .line 935
    .line 936
    new-instance v1, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    move/from16 v6, v17

    .line 942
    .line 943
    new-array v7, v6, [Lcom/fyber/inneractive/sdk/config/remote/d;

    .line 944
    .line 945
    aput-object v2, v7, v16

    .line 946
    .line 947
    aget-object v6, v7, v16

    .line 948
    .line 949
    invoke-interface {v6}, Lcom/fyber/inneractive/sdk/config/remote/d;->a()Lcom/fyber/inneractive/sdk/config/remote/j;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-eqz v6, :cond_33

    .line 954
    .line 955
    iget-object v7, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->k:Ljava/util/ArrayList;

    .line 956
    .line 957
    if-eqz v7, :cond_33

    .line 958
    .line 959
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-lez v7, :cond_33

    .line 964
    .line 965
    iget-object v1, v6, Lcom/fyber/inneractive/sdk/config/remote/j;->k:Ljava/util/ArrayList;

    .line 966
    .line 967
    :cond_33
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/t0;->k:Ljava/util/List;

    .line 968
    .line 969
    iput-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->f:Lcom/fyber/inneractive/sdk/config/t0;

    .line 970
    .line 971
    :goto_37
    new-instance v0, Lcom/fyber/inneractive/sdk/config/o0;

    .line 972
    .line 973
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/config/o0;-><init>()V

    .line 974
    .line 975
    .line 976
    new-instance v1, Ljava/util/HashSet;

    .line 977
    .line 978
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 979
    .line 980
    .line 981
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->d:Lcom/fyber/inneractive/sdk/config/remote/f;

    .line 982
    .line 983
    if-eqz v6, :cond_34

    .line 984
    .line 985
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/config/remote/f;->a:Ljava/util/Set;

    .line 986
    .line 987
    goto :goto_38

    .line 988
    :cond_34
    const/4 v9, 0x0

    .line 989
    :goto_38
    iget-object v6, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->d:Lcom/fyber/inneractive/sdk/config/remote/f;

    .line 990
    .line 991
    if-eqz v6, :cond_35

    .line 992
    .line 993
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/config/remote/f;->a:Ljava/util/Set;

    .line 994
    .line 995
    goto :goto_39

    .line 996
    :cond_35
    const/4 v6, 0x0

    .line 997
    :goto_39
    iget-object v7, v11, Lcom/fyber/inneractive/sdk/config/remote/a;->c:Lcom/fyber/inneractive/sdk/config/remote/f;

    .line 998
    .line 999
    if-eqz v7, :cond_36

    .line 1000
    .line 1001
    iget-object v7, v7, Lcom/fyber/inneractive/sdk/config/remote/f;->a:Ljava/util/Set;

    .line 1002
    .line 1003
    :goto_3a
    const/4 v10, 0x3

    .line 1004
    goto :goto_3b

    .line 1005
    :cond_36
    const/4 v7, 0x0

    .line 1006
    goto :goto_3a

    .line 1007
    :goto_3b
    new-array v12, v10, [Ljava/lang/Object;

    .line 1008
    .line 1009
    aput-object v9, v12, v16

    .line 1010
    .line 1011
    const/16 v17, 0x1

    .line 1012
    .line 1013
    aput-object v6, v12, v17

    .line 1014
    .line 1015
    aput-object v7, v12, v19

    .line 1016
    .line 1017
    invoke-static {v1, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Ljava/util/Set;

    .line 1022
    .line 1023
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/o0;->a:Ljava/util/Set;

    .line 1024
    .line 1025
    iput-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->d:Lcom/fyber/inneractive/sdk/config/o0;

    .line 1026
    .line 1027
    new-instance v0, Lcom/fyber/inneractive/sdk/config/u0;

    .line 1028
    .line 1029
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/config/u0;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v2, Lcom/fyber/inneractive/sdk/config/remote/i;->g:Lcom/fyber/inneractive/sdk/config/remote/k;

    .line 1033
    .line 1034
    iget-object v2, v8, Lcom/fyber/inneractive/sdk/config/remote/h;->f:Lcom/fyber/inneractive/sdk/config/remote/k;

    .line 1035
    .line 1036
    iget-object v6, v11, Lcom/fyber/inneractive/sdk/config/remote/a;->f:Lcom/fyber/inneractive/sdk/config/remote/k;

    .line 1037
    .line 1038
    if-eqz v1, :cond_37

    .line 1039
    .line 1040
    iget-object v9, v1, Lcom/fyber/inneractive/sdk/config/remote/k;->a:Ljava/lang/Integer;

    .line 1041
    .line 1042
    goto :goto_3c

    .line 1043
    :cond_37
    const/4 v9, 0x0

    .line 1044
    :goto_3c
    if-eqz v2, :cond_38

    .line 1045
    .line 1046
    iget-object v7, v2, Lcom/fyber/inneractive/sdk/config/remote/k;->a:Ljava/lang/Integer;

    .line 1047
    .line 1048
    goto :goto_3d

    .line 1049
    :cond_38
    const/4 v7, 0x0

    .line 1050
    :goto_3d
    if-eqz v6, :cond_39

    .line 1051
    .line 1052
    iget-object v10, v6, Lcom/fyber/inneractive/sdk/config/remote/k;->a:Ljava/lang/Integer;

    .line 1053
    .line 1054
    :goto_3e
    const/4 v15, 0x3

    .line 1055
    goto :goto_3f

    .line 1056
    :cond_39
    const/4 v10, 0x0

    .line 1057
    goto :goto_3e

    .line 1058
    :goto_3f
    new-array v12, v15, [Ljava/lang/Object;

    .line 1059
    .line 1060
    aput-object v9, v12, v16

    .line 1061
    .line 1062
    const/16 v17, 0x1

    .line 1063
    .line 1064
    aput-object v7, v12, v17

    .line 1065
    .line 1066
    aput-object v10, v12, v19

    .line 1067
    .line 1068
    invoke-static {v3, v12}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v9

    .line 1078
    const/16 v10, 0x64

    .line 1079
    .line 1080
    if-gtz v9, :cond_3b

    .line 1081
    .line 1082
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    if-gt v9, v10, :cond_3a

    .line 1087
    .line 1088
    goto :goto_40

    .line 1089
    :cond_3a
    iput-object v3, v0, Lcom/fyber/inneractive/sdk/config/u0;->a:Ljava/lang/Integer;

    .line 1090
    .line 1091
    goto :goto_41

    .line 1092
    :cond_3b
    :goto_40
    iput-object v7, v0, Lcom/fyber/inneractive/sdk/config/u0;->a:Ljava/lang/Integer;

    .line 1093
    .line 1094
    :goto_41
    if-eqz v1, :cond_3c

    .line 1095
    .line 1096
    iget-object v9, v1, Lcom/fyber/inneractive/sdk/config/remote/k;->b:Ljava/lang/Integer;

    .line 1097
    .line 1098
    goto :goto_42

    .line 1099
    :cond_3c
    const/4 v9, 0x0

    .line 1100
    :goto_42
    if-eqz v2, :cond_3d

    .line 1101
    .line 1102
    iget-object v7, v2, Lcom/fyber/inneractive/sdk/config/remote/k;->b:Ljava/lang/Integer;

    .line 1103
    .line 1104
    goto :goto_43

    .line 1105
    :cond_3d
    const/4 v7, 0x0

    .line 1106
    :goto_43
    if-eqz v6, :cond_3e

    .line 1107
    .line 1108
    iget-object v12, v6, Lcom/fyber/inneractive/sdk/config/remote/k;->b:Ljava/lang/Integer;

    .line 1109
    .line 1110
    :goto_44
    const/4 v15, 0x3

    .line 1111
    goto :goto_45

    .line 1112
    :cond_3e
    const/4 v12, 0x0

    .line 1113
    goto :goto_44

    .line 1114
    :goto_45
    new-array v10, v15, [Ljava/lang/Object;

    .line 1115
    .line 1116
    aput-object v9, v10, v16

    .line 1117
    .line 1118
    const/16 v17, 0x1

    .line 1119
    .line 1120
    aput-object v7, v10, v17

    .line 1121
    .line 1122
    aput-object v12, v10, v19

    .line 1123
    .line 1124
    invoke-static {v5, v10}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    check-cast v7, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v9

    .line 1134
    if-gez v9, :cond_40

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v9

    .line 1140
    const/16 v10, 0x64

    .line 1141
    .line 1142
    if-gt v9, v10, :cond_3f

    .line 1143
    .line 1144
    goto :goto_46

    .line 1145
    :cond_3f
    iput-object v5, v0, Lcom/fyber/inneractive/sdk/config/u0;->b:Ljava/lang/Integer;

    .line 1146
    .line 1147
    goto :goto_47

    .line 1148
    :cond_40
    :goto_46
    iput-object v7, v0, Lcom/fyber/inneractive/sdk/config/u0;->b:Ljava/lang/Integer;

    .line 1149
    .line 1150
    :goto_47
    new-instance v7, Ljava/util/HashSet;

    .line 1151
    .line 1152
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    if-eqz v1, :cond_41

    .line 1156
    .line 1157
    iget-object v9, v1, Lcom/fyber/inneractive/sdk/config/remote/k;->c:Ljava/util/Set;

    .line 1158
    .line 1159
    goto :goto_48

    .line 1160
    :cond_41
    const/4 v9, 0x0

    .line 1161
    :goto_48
    if-eqz v2, :cond_42

    .line 1162
    .line 1163
    iget-object v1, v2, Lcom/fyber/inneractive/sdk/config/remote/k;->c:Ljava/util/Set;

    .line 1164
    .line 1165
    goto :goto_49

    .line 1166
    :cond_42
    const/4 v1, 0x0

    .line 1167
    :goto_49
    if-eqz v6, :cond_43

    .line 1168
    .line 1169
    iget-object v15, v6, Lcom/fyber/inneractive/sdk/config/remote/k;->c:Ljava/util/Set;

    .line 1170
    .line 1171
    :goto_4a
    const/4 v10, 0x3

    .line 1172
    goto :goto_4b

    .line 1173
    :cond_43
    const/4 v15, 0x0

    .line 1174
    goto :goto_4a

    .line 1175
    :goto_4b
    new-array v2, v10, [Ljava/lang/Object;

    .line 1176
    .line 1177
    aput-object v9, v2, v16

    .line 1178
    .line 1179
    const/16 v17, 0x1

    .line 1180
    .line 1181
    aput-object v1, v2, v17

    .line 1182
    .line 1183
    aput-object v15, v2, v19

    .line 1184
    .line 1185
    invoke-static {v7, v2}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Ljava/util/Set;

    .line 1190
    .line 1191
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/config/u0;->c:Ljava/util/Set;

    .line 1192
    .line 1193
    iput-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->g:Lcom/fyber/inneractive/sdk/config/u0;

    .line 1194
    .line 1195
    if-eqz v13, :cond_45

    .line 1196
    .line 1197
    if-eqz v1, :cond_45

    .line 1198
    .line 1199
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    :cond_44
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_45

    .line 1208
    .line 1209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lcom/fyber/inneractive/sdk/config/enums/Vendor;

    .line 1214
    .line 1215
    if-eqz v1, :cond_44

    .line 1216
    .line 1217
    iget-object v2, v13, Lcom/fyber/inneractive/sdk/config/j0;->a:Ljava/util/HashSet;

    .line 1218
    .line 1219
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-nez v2, :cond_44

    .line 1224
    .line 1225
    iget-object v2, v13, Lcom/fyber/inneractive/sdk/config/j0;->a:Ljava/util/HashSet;

    .line 1226
    .line 1227
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_4c

    .line 1231
    :cond_45
    iget-object v0, v14, Lcom/fyber/inneractive/sdk/config/q0;->a:Ljava/util/LinkedList;

    .line 1232
    .line 1233
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v4, Lcom/fyber/inneractive/sdk/config/r0;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    move-object/from16 v1, v25

    .line 1239
    .line 1240
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-object v12, v1

    .line 1244
    move-object/from16 v0, v18

    .line 1245
    .line 1246
    move-object/from16 v6, v20

    .line 1247
    .line 1248
    move-object/from16 v7, v21

    .line 1249
    .line 1250
    move-object/from16 v9, v22

    .line 1251
    .line 1252
    move-object/from16 v10, v23

    .line 1253
    .line 1254
    move-object/from16 v1, v24

    .line 1255
    .line 1256
    goto/16 :goto_3

    .line 1257
    .line 1258
    :cond_46
    move-object/from16 v0, v18

    .line 1259
    .line 1260
    move-object/from16 v6, v20

    .line 1261
    .line 1262
    move-object/from16 v7, v21

    .line 1263
    .line 1264
    move-object/from16 v9, v22

    .line 1265
    .line 1266
    move-object/from16 v10, v23

    .line 1267
    .line 1268
    move-object/from16 v1, v24

    .line 1269
    .line 1270
    :goto_4d
    move-object/from16 v12, v25

    .line 1271
    .line 1272
    goto/16 :goto_3

    .line 1273
    .line 1274
    :cond_47
    move-object/from16 v24, v1

    .line 1275
    .line 1276
    move-object/from16 v0, v18

    .line 1277
    .line 1278
    move-object/from16 v6, v20

    .line 1279
    .line 1280
    move-object/from16 v7, v21

    .line 1281
    .line 1282
    move-object/from16 v9, v22

    .line 1283
    .line 1284
    move-object/from16 v10, v23

    .line 1285
    .line 1286
    goto :goto_4d

    .line 1287
    :cond_48
    move-object/from16 v24, v1

    .line 1288
    .line 1289
    goto/16 :goto_3

    .line 1290
    .line 1291
    :cond_49
    move-object/from16 v24, v1

    .line 1292
    .line 1293
    move-object/from16 v20, v6

    .line 1294
    .line 1295
    move-object/from16 v21, v7

    .line 1296
    .line 1297
    move-object v0, v9

    .line 1298
    move-object v2, v10

    .line 1299
    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v0, p0

    .line 1303
    .line 1304
    move/from16 v4, v16

    .line 1305
    .line 1306
    move/from16 v2, v17

    .line 1307
    .line 1308
    goto/16 :goto_0

    .line 1309
    .line 1310
    :cond_4a
    move-object/from16 v20, v6

    .line 1311
    .line 1312
    return-object v20
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
.end method

.method public static varargs a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1340
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    .line 1341
    :try_start_0
    sget-object v1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object v2, v1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->C:Lcom/fyber/inneractive/sdk/config/g;

    .line 1342
    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/config/g;->g()V

    .line 1343
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1344
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/config/remote/e;->a(Lorg/json/JSONObject;)Lcom/fyber/inneractive/sdk/config/remote/e;

    move-result-object v2

    .line 1345
    iget-object v1, v1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 1346
    iget-object v3, v2, Lcom/fyber/inneractive/sdk/config/remote/e;->a:Lcom/fyber/inneractive/sdk/config/remote/a;

    .line 1347
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/config/remote/a;->a:Ljava/lang/String;

    .line 1348
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1349
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/config/f;->a(Lcom/fyber/inneractive/sdk/config/remote/e;)Lcom/fyber/inneractive/sdk/config/h0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 1350
    :cond_0
    const-string v3, "internal error while parsing local configuration"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    .line 1351
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/config/remote/e;->a:Lcom/fyber/inneractive/sdk/config/remote/a;

    .line 1352
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/config/remote/a;->a:Ljava/lang/String;

    .line 1353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1354
    :cond_1
    new-instance v1, Lcom/fyber/inneractive/sdk/external/InvalidAppIdException;

    invoke-direct {v1}, Lcom/fyber/inneractive/sdk/external/InvalidAppIdException;-><init>()V

    throw v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 1355
    invoke-virtual {p0, p1, v1}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 1356
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/fyber/inneractive/sdk/config/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1357
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Exception Error while parsing local configuration"

    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1358
    throw v1
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    .line 1331
    sget-object p0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object p0, p0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->c:Ljava/lang/String;

    .line 1332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    sget v1, Lcom/fyber/inneractive/sdk/config/k;->a:I

    .line 1334
    const-string v1, "ia.testEnvironmentConfiguration.baseConfigUrl"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1335
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1336
    const-string v1, "cdn2.inner-active.mobi/ia-sdk-config/apps/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1337
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".json"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 1339
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "APP_CONFIG_REQUEST"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1313
    check-cast p1, Lcom/fyber/inneractive/sdk/config/h0;

    if-eqz p1, :cond_0

    .line 1314
    iget-object p0, p1, Lcom/fyber/inneractive/sdk/config/h0;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 1315
    sget-object p0, Lcom/fyber/inneractive/sdk/util/o;->a:Landroid/app/Application;

    .line 1316
    const-string v0, "IAConfigurationPreferences"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1317
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, p1, Lcom/fyber/inneractive/sdk/config/h0;->a:Ljava/lang/String;

    const-string v0, "cached.config.appid"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1318
    iget-boolean v0, p0, Lcom/fyber/inneractive/sdk/config/f;->a:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    .line 1319
    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/config/f;->a:Z

    .line 1320
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1321
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x1f5

    if-le p0, v2, :cond_0

    const/16 p0, 0x1f4

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1322
    :cond_0
    invoke-static {v0, v1, p1}, Loib0;->n(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1323
    :cond_1
    const-string p0, "Empty Json Data"

    :goto_0
    if-eqz p2, :cond_2

    .line 1324
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 1325
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 1326
    :cond_2
    const-string p1, "Bad remote configuration"

    const-string p2, "Internal error"

    .line 1327
    :goto_1
    sget-object v2, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->c:Ljava/lang/String;

    .line 1328
    new-instance v3, Lcom/fyber/inneractive/sdk/network/w;

    sget-object v4, Lcom/fyber/inneractive/sdk/network/t;->FATAL_CONFIGURATION_ERROR:Lcom/fyber/inneractive/sdk/network/t;

    invoke-direct {v3, v4}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/network/t;)V

    if-nez p2, :cond_3

    .line 1329
    const-string p2, "No message"

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v2, "EMPTY_APP_ID"

    :cond_4
    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "exception"

    aput-object v5, v4, v1

    aput-object p1, v4, v0

    const-string p1, "message"

    const/4 v0, 0x2

    aput-object p1, v4, v0

    const/4 p1, 0x3

    aput-object p2, v4, p1

    const-string p1, "data"

    const/4 p2, 0x4

    aput-object p1, v4, p2

    const/4 p1, 0x5

    aput-object p0, v4, p1

    const-string p0, "appId"

    const/4 p1, 0x6

    aput-object p0, v4, p1

    const/4 p0, 0x7

    aput-object v2, v4, p0

    invoke-virtual {v3, v4}, Lcom/fyber/inneractive/sdk/network/w;->a([Ljava/lang/Object;)Lcom/fyber/inneractive/sdk/network/w;

    move-result-object p0

    const/4 p1, 0x0

    .line 1330
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IALastModifiedFromHeader"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "inneractive.config"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object p0, Lcom/fyber/inneractive/sdk/util/o;->a:Landroid/app/Application;

    .line 2
    .line 3
    const-string v0, "IAConfigurationPreferences"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "cached.config.appid"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    return v1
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
