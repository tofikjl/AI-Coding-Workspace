.class public abstract Lm89;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    const v0, -0x6c611218

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p1, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p1, p4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lnel;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lnel;->Y()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, p0, 0x1

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lnel;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lnel;->s()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/truecaller/callui/api/model/CallUICallState;->getEntries()Lgbi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/truecaller/callui/api/model/CallUICallState;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    and-int/lit8 v1, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x30

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x1c00

    .line 124
    .line 125
    or-int/2addr v1, v2

    .line 126
    const v2, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v2

    .line 130
    or-int v8, v1, v0

    .line 131
    .line 132
    const-string v3, "Call State"

    .line 133
    .line 134
    move-object v7, p1

    .line 135
    move-object v2, p2

    .line 136
    move-object v5, p3

    .line 137
    move-object v6, p4

    .line 138
    invoke-static/range {v2 .. v8}, Lj3b;->d(Lbys;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 139
    .line 140
    .line 141
    move-object v1, v2

    .line 142
    move-object v2, v5

    .line 143
    move-object v3, v6

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move-object v7, p1

    .line 146
    move-object v1, p2

    .line 147
    move-object v2, p3

    .line 148
    move-object v3, p4

    .line 149
    invoke-virtual {v7}, Lnel;->W()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v7}, Lnel;->t()Lmlz;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance v0, Li89;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    move v4, p0

    .line 162
    invoke-direct/range {v0 .. v5}, Li89;-><init>(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_8
    return-void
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

.method public static final b(Lkotlin/jvm/functions/Function0;Li9l;Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v4, 0xba87861

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lnel;->f0(I)Lnel;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p4, v4

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v5

    .line 47
    invoke-virtual {v2, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    and-int/lit16 v5, v4, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    :goto_3
    and-int/2addr v4, v8

    .line 70
    invoke-virtual {v2, v4, v5}, Lnel;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_13

    .line 75
    .line 76
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lgwb;->a:Lm80;

    .line 81
    .line 82
    if-ne v4, v5, :cond_4

    .line 83
    .line 84
    const-string v4, "INCOMING"

    .line 85
    .line 86
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v4, Lcat;

    .line 94
    .line 95
    invoke-interface {v4}, Lcat;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v4}, Lcat;->component2()Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v5, :cond_5

    .line 110
    .line 111
    const-string v4, "RESULT"

    .line 112
    .line 113
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v4, Lcat;

    .line 121
    .line 122
    invoke-interface {v4}, Lcat;->component1()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v4}, Lcat;->component2()Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-ne v4, v5, :cond_6

    .line 137
    .line 138
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v13, v4

    .line 148
    check-cast v13, Lcat;

    .line 149
    .line 150
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v5, :cond_7

    .line 155
    .line 156
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v4}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v4, Lcat;

    .line 166
    .line 167
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v5, :cond_8

    .line 172
    .line 173
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v10}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v2, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v10, Lcat;

    .line 183
    .line 184
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-ne v11, v5, :cond_9

    .line 189
    .line 190
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v11}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v2, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v11, Lcat;

    .line 200
    .line 201
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-ne v12, v5, :cond_a

    .line 206
    .line 207
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v12}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v2, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v12, Lcat;

    .line 217
    .line 218
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    if-ne v14, v5, :cond_b

    .line 223
    .line 224
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v14}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v2, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    check-cast v14, Lcat;

    .line 234
    .line 235
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-ne v15, v5, :cond_c

    .line 240
    .line 241
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v15}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v2, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    move-object/from16 v17, v15

    .line 251
    .line 252
    check-cast v17, Lcat;

    .line 253
    .line 254
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-ne v15, v5, :cond_d

    .line 259
    .line 260
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v15}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v2, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    check-cast v15, Lcat;

    .line 270
    .line 271
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-ne v7, v5, :cond_e

    .line 276
    .line 277
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v7}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v2, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    check-cast v7, Lcat;

    .line 287
    .line 288
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-ne v8, v5, :cond_f

    .line 293
    .line 294
    const-string v8, "IDENTIFIED_CONTACT"

    .line 295
    .line 296
    invoke-static {v8}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v2, v8}, Lnel;->n0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    check-cast v8, Lcat;

    .line 304
    .line 305
    invoke-interface {v8}, Lcat;->component1()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    check-cast v21, Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v8}, Lcat;->component2()Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v5, :cond_10

    .line 320
    .line 321
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    check-cast v0, Lcat;

    .line 331
    .line 332
    move-object/from16 v22, v0

    .line 333
    .line 334
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v5, :cond_11

    .line 339
    .line 340
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v0}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    check-cast v0, Lcat;

    .line 350
    .line 351
    move-object/from16 v23, v0

    .line 352
    .line 353
    invoke-virtual {v2}, Lnel;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v5, :cond_12

    .line 358
    .line 359
    sget-object v0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 360
    .line 361
    invoke-static {v0, v2}, Lirc;->B(Lkotlin/coroutines/CoroutineContext;Lnel;)Lfgd;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v2, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    check-cast v0, Lfgd;

    .line 369
    .line 370
    move-object v2, v0

    .line 371
    new-instance v0, Lll8;

    .line 372
    .line 373
    move-object/from16 v20, v8

    .line 374
    .line 375
    move-object v5, v9

    .line 376
    move-object v9, v10

    .line 377
    move-object v10, v11

    .line 378
    move-object v11, v12

    .line 379
    move-object v12, v14

    .line 380
    move-object v14, v15

    .line 381
    move-object/from16 v16, v23

    .line 382
    .line 383
    move-object v8, v4

    .line 384
    move-object v4, v6

    .line 385
    move-object v15, v7

    .line 386
    move-object/from16 v6, v21

    .line 387
    .line 388
    move-object/from16 v7, v22

    .line 389
    .line 390
    move-object/from16 v21, p2

    .line 391
    .line 392
    invoke-direct/range {v0 .. v21}, Lll8;-><init>(Lkotlin/jvm/functions/Function0;Lfgd;Li9l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    move-object v2, v0

    .line 396
    move-object/from16 v0, v21

    .line 397
    .line 398
    const v4, -0x1201e043

    .line 399
    .line 400
    .line 401
    move-object/from16 v5, p3

    .line 402
    .line 403
    invoke-static {v4, v2, v5}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v4, 0x30

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x1

    .line 411
    invoke-static {v6, v2, v5, v4, v7}, Lgnz;->a(ZLkotlin/jvm/functions/Function2;Lnel;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_13
    move-object v5, v2

    .line 416
    invoke-virtual {v5}, Lnel;->W()V

    .line 417
    .line 418
    .line 419
    :goto_4
    invoke-virtual {v5}, Lnel;->t()Lmlz;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    new-instance v4, Lma8;

    .line 426
    .line 427
    move/from16 v5, p4

    .line 428
    .line 429
    invoke-direct {v4, v1, v3, v0, v5}, Lma8;-><init>(Lkotlin/jvm/functions/Function0;Li9l;Lkotlin/jvm/functions/Function0;I)V

    .line 430
    .line 431
    .line 432
    iput-object v4, v2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_14
    return-void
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

.method public static final c(Lbys;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lnel;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    const v2, 0xc41b9b0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lnel;->f0(I)Lnel;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p12, v2

    .line 22
    .line 23
    const v4, 0x12492493

    .line 24
    .line 25
    .line 26
    and-int/2addr v4, v2

    .line 27
    const v5, 0x12492492

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v6

    .line 36
    :goto_1
    and-int/2addr v2, v6

    .line 37
    invoke-virtual {v0, v2, v4}, Lnel;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lnel;->Y()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v2, p12, 0x1

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lnel;->B()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0}, Lnel;->W()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lnel;->s()V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v1, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v8, 0x41800000    # 16.0f

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v8, v4, v3, v2}, Lyum;->L(FFILbys;)Lbys;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lmc70;->a:Lx2h;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Llc70;

    .line 83
    .line 84
    invoke-virtual {v4}, Llc70;->g()Lhc70;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v4, v4, Lhc70;->b:J

    .line 89
    .line 90
    const/high16 v7, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-static {v7}, Lj410;->b(F)Li410;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v2, v4, v5, v7}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lsjb0;->o:Lvl5;

    .line 101
    .line 102
    sget-object v5, Lsgb;->l:Lit0;

    .line 103
    .line 104
    const/16 v7, 0x30

    .line 105
    .line 106
    invoke-static {v5, v4, v0, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-wide v9, v0, Lnel;->T:J

    .line 111
    .line 112
    const/16 v5, 0x20

    .line 113
    .line 114
    ushr-long v11, v9, v5

    .line 115
    .line 116
    xor-long/2addr v9, v11

    .line 117
    long-to-int v5, v9

    .line 118
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v0, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v9, Lzvb;->Lo:Lqhh;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lnel;->h0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v9, v0, Lnel;->S:Z

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    sget-object v9, Lysp;->U:Loxo;

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v0}, Lnel;->q0()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v9, Lqhh;->l:Lyvb;

    .line 148
    .line 149
    invoke-static {v0, v4, v9}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lqhh;->k:Lyvb;

    .line 153
    .line 154
    invoke-static {v0, v7, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Lqhh;->o:Lyvb;

    .line 162
    .line 163
    invoke-static {v0, v4, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lbqy;->g(Lnel;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lqhh;->i:Lyvb;

    .line 170
    .line 171
    invoke-static {v0, v2, v4}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lrmk;->a:Lx2h;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lgf70;

    .line 181
    .line 182
    iget-object v2, v2, Lgf70;->m:Lql60;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Llc70;

    .line 189
    .line 190
    invoke-virtual {v3}, Llc70;->m()Lkc70;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-wide v4, v3, Lkc70;->a:J

    .line 195
    .line 196
    sget v3, Lcys;->a:I

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/16 v12, 0xc

    .line 200
    .line 201
    sget-object v7, Lyxs;->b:Lyxs;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    move v9, v8

    .line 205
    invoke-static/range {v7 .. v12}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const v25, 0x1fff8

    .line 212
    .line 213
    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    const-string v2, "Caller Info"

    .line 217
    .line 218
    move v8, v6

    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    move v9, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move v10, v9

    .line 224
    const/4 v9, 0x0

    .line 225
    move v12, v10

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    move v13, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    move v14, v13

    .line 231
    const/4 v13, 0x0

    .line 232
    move/from16 v16, v14

    .line 233
    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    move/from16 v17, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move/from16 v18, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v19, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move/from16 v20, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move/from16 v22, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v23, 0x6

    .line 257
    .line 258
    move/from16 v26, v22

    .line 259
    .line 260
    move-object/from16 v22, v0

    .line 261
    .line 262
    move/from16 v0, v26

    .line 263
    .line 264
    invoke-static/range {v2 .. v25}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v22

    .line 268
    .line 269
    const-string v3, "Phonebook Contact"

    .line 270
    .line 271
    const/16 v4, 0x36

    .line 272
    .line 273
    move-object/from16 v5, p1

    .line 274
    .line 275
    invoke-static {v3, v5, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 276
    .line 277
    .line 278
    const-string v3, "Long Name"

    .line 279
    .line 280
    move-object/from16 v6, p2

    .line 281
    .line 282
    invoke-static {v3, v6, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 283
    .line 284
    .line 285
    const-string v3, "Verified Name Badge"

    .line 286
    .line 287
    move-object/from16 v7, p3

    .line 288
    .line 289
    invoke-static {v3, v7, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 290
    .line 291
    .line 292
    const-string v3, "Alt Name"

    .line 293
    .line 294
    move-object/from16 v8, p4

    .line 295
    .line 296
    invoke-static {v3, v8, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 297
    .line 298
    .line 299
    const-string v3, "Address"

    .line 300
    .line 301
    move-object/from16 v9, p5

    .line 302
    .line 303
    invoke-static {v3, v9, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 304
    .line 305
    .line 306
    const-string v3, "Tag"

    .line 307
    .line 308
    move-object/from16 v10, p6

    .line 309
    .line 310
    invoke-static {v3, v10, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 311
    .line 312
    .line 313
    const-string v3, "Bluetooth devices"

    .line 314
    .line 315
    move-object/from16 v11, p7

    .line 316
    .line 317
    invoke-static {v3, v11, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 318
    .line 319
    .line 320
    const-string v3, "Secure Call Badge"

    .line 321
    .line 322
    move-object/from16 v12, p8

    .line 323
    .line 324
    invoke-static {v3, v12, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 325
    .line 326
    .line 327
    const-string v3, "Full Picture"

    .line 328
    .line 329
    move-object/from16 v13, p9

    .line 330
    .line 331
    invoke-static {v3, v13, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 332
    .line 333
    .line 334
    const-string v3, "Elected Tags"

    .line 335
    .line 336
    move-object/from16 v14, p10

    .line 337
    .line 338
    invoke-static {v3, v14, v2, v4}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0}, Lnel;->r(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_5
    move-object/from16 v5, p1

    .line 346
    .line 347
    move-object/from16 v6, p2

    .line 348
    .line 349
    move-object/from16 v7, p3

    .line 350
    .line 351
    move-object/from16 v8, p4

    .line 352
    .line 353
    move-object/from16 v9, p5

    .line 354
    .line 355
    move-object/from16 v10, p6

    .line 356
    .line 357
    move-object/from16 v11, p7

    .line 358
    .line 359
    move-object/from16 v12, p8

    .line 360
    .line 361
    move-object/from16 v13, p9

    .line 362
    .line 363
    move-object/from16 v14, p10

    .line 364
    .line 365
    move-object v2, v0

    .line 366
    invoke-virtual {v2}, Lnel;->W()V

    .line 367
    .line 368
    .line 369
    :goto_4
    invoke-virtual {v2}, Lnel;->t()Lmlz;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-eqz v15, :cond_6

    .line 374
    .line 375
    new-instance v0, Ls75;

    .line 376
    .line 377
    move-object v2, v5

    .line 378
    move-object v3, v6

    .line 379
    move-object v4, v7

    .line 380
    move-object v5, v8

    .line 381
    move-object v6, v9

    .line 382
    move-object v7, v10

    .line 383
    move-object v8, v11

    .line 384
    move-object v9, v12

    .line 385
    move-object v10, v13

    .line 386
    move-object v11, v14

    .line 387
    move/from16 v12, p12

    .line 388
    .line 389
    invoke-direct/range {v0 .. v12}, Ls75;-><init>(Lbys;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;Lcat;I)V

    .line 390
    .line 391
    .line 392
    iput-object v0, v15, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    :cond_6
    return-void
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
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
.end method

.method public static final d(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    const v0, 0x672fbc16

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p1, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p1, p4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lnel;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lnel;->Y()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, p0, 0x1

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lnel;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lnel;->s()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/truecaller/callui/api/model/CallUICallerType;->getEntries()Lgbi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/truecaller/callui/api/model/CallUICallerType;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    and-int/lit8 v1, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x30

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x1c00

    .line 124
    .line 125
    or-int/2addr v1, v2

    .line 126
    const v2, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v2

    .line 130
    or-int v8, v1, v0

    .line 131
    .line 132
    const-string v3, "Caller Type"

    .line 133
    .line 134
    move-object v7, p1

    .line 135
    move-object v2, p2

    .line 136
    move-object v5, p3

    .line 137
    move-object v6, p4

    .line 138
    invoke-static/range {v2 .. v8}, Lj3b;->d(Lbys;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 139
    .line 140
    .line 141
    move-object v1, v2

    .line 142
    move-object v2, v5

    .line 143
    move-object v3, v6

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move-object v7, p1

    .line 146
    move-object v1, p2

    .line 147
    move-object v2, p3

    .line 148
    move-object v3, p4

    .line 149
    invoke-virtual {v7}, Lnel;->W()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v7}, Lnel;->t()Lmlz;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance v0, Li89;

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    move v4, p0

    .line 162
    invoke-direct/range {v0 .. v5}, Li89;-><init>(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_8
    return-void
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

.method public static final e(ILnel;Lbys;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    const v0, -0x190f1e92

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p1, p3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1}, Lnel;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x6

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    const-string v1, "Reset Times Hint Shown"

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    and-int/lit8 v6, v0, 0x70

    .line 57
    .line 58
    if-ne v6, v2, :cond_3

    .line 59
    .line 60
    move v4, v5

    .line 61
    :cond_3
    invoke-virtual {p1}, Lnel;->O()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    sget-object v4, Lgwb;->a:Lm80;

    .line 68
    .line 69
    if-ne v2, v4, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v2, Llq0;

    .line 72
    .line 73
    invoke-direct {v2, p3, v3}, Llq0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0xe

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0x1b0

    .line 84
    .line 85
    invoke-static {p2, v1, v2, p1, v0}, Lvaa;->d(Lbys;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1}, Lnel;->W()V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    new-instance v0, Lri0;

    .line 99
    .line 100
    invoke-direct {v0, p2, p3, p0, v3}, Lri0;-><init>(Lbys;Lkotlin/jvm/functions/Function0;IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_7
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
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
.end method

.method public static final f(Lcat;Lnel;I)V
    .locals 7

    .line 1
    const v0, -0x36cb9b0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v0}, Lnel;->T(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v0, Lcys;->a:I

    .line 25
    .line 26
    sget-object v0, Lyxs;->b:Lyxs;

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v3}, Lys30;->e(Lbys;F)Lbys;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v3, v4, v1, v0}, Lyum;->L(FFILbys;)Lbys;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lmc70;->a:Lx2h;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Llc70;

    .line 48
    .line 49
    invoke-virtual {v1}, Llc70;->g()Lhc70;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v3, v1, Lhc70;->b:J

    .line 54
    .line 55
    const/high16 v1, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v1}, Lj410;->b(F)Li410;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v3, v4, v1}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lsjb0;->o:Lvl5;

    .line 66
    .line 67
    sget-object v3, Lsgb;->l:Lit0;

    .line 68
    .line 69
    const/16 v4, 0x30

    .line 70
    .line 71
    invoke-static {v3, v1, p1, v4}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v3, p1, Lnel;->T:J

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v5, v3, v5

    .line 80
    .line 81
    xor-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Lnel;->m()Lbcw;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {p1, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v5, Lzvb;->Lo:Lqhh;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lnel;->h0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p1, Lnel;->S:Z

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    sget-object v5, Lysp;->U:Loxo;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Lnel;->q0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Lqhh;->l:Lyvb;

    .line 113
    .line 114
    invoke-static {p1, v1, v5}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lqhh;->k:Lyvb;

    .line 118
    .line 119
    invoke-static {p1, v4, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v3, Lqhh;->o:Lyvb;

    .line 127
    .line 128
    invoke-static {p1, v1, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lbqy;->g(Lnel;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lqhh;->i:Lyvb;

    .line 135
    .line 136
    invoke-static {p1, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "Loading Delay"

    .line 140
    .line 141
    const/16 v1, 0x36

    .line 142
    .line 143
    invoke-static {v0, p0, p1, v1}, Lfeb;->a(Ljava/lang/String;Lcat;Lnel;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lnel;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Lnel;->W()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1}, Lnel;->t()Lmlz;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    new-instance v0, Lo32;

    .line 160
    .line 161
    invoke-direct {v0, p2, p0}, Lo32;-><init>(ILcat;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_3
    return-void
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
.end method

.method public static final g(ILnel;Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    const v0, -0x780a20d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    invoke-virtual {p1, p3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p1, p4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lnel;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p1}, Lnel;->Y()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, p0, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1}, Lnel;->B()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lnel;->s()V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lq49;->c:Lhbi;

    .line 80
    .line 81
    new-instance v6, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lc4;

    .line 93
    .line 94
    invoke-direct {v2, v1, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    :goto_5
    invoke-virtual {v2}, Lc4;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2}, Lc4;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lq49;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    and-int/lit8 v1, v0, 0xe

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x30

    .line 120
    .line 121
    shl-int/lit8 v0, v0, 0x6

    .line 122
    .line 123
    and-int/lit16 v2, v0, 0x1c00

    .line 124
    .line 125
    or-int/2addr v1, v2

    .line 126
    const v2, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v0, v2

    .line 130
    or-int v10, v1, v0

    .line 131
    .line 132
    const-string v5, "Search Type"

    .line 133
    .line 134
    move-object v9, p1

    .line 135
    move-object v4, p2

    .line 136
    move-object v7, p3

    .line 137
    move-object v8, p4

    .line 138
    invoke-static/range {v4 .. v10}, Lj3b;->d(Lbys;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 139
    .line 140
    .line 141
    move-object v1, v4

    .line 142
    move-object v2, v7

    .line 143
    move-object v3, v8

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move-object v9, p1

    .line 146
    move-object v1, p2

    .line 147
    move-object v2, p3

    .line 148
    move-object v3, p4

    .line 149
    invoke-virtual {v9}, Lnel;->W()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v9}, Lnel;->t()Lmlz;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    new-instance v0, Li89;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move v4, p0

    .line 162
    invoke-direct/range {v0 .. v5}, Li89;-><init>(Lbys;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_8
    return-void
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

.method public static final h(ZZZZZZLcom/truecaller/callui/api/model/CallUICallerType;ZZZ)Lu29;
    .locals 22

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "False Insurance Reported Spam"

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "Riya Singh"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v0, 0x0

    .line 11
    if-eqz p8, :cond_1

    .line 12
    .line 13
    const-string v1, "https://i.pinimg.com/736x/eb/76/a4/eb76a46ab920d056b02d203ca95e9a22.jpg"

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    move-object v5, v0

    .line 18
    :goto_2
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string v1, "Deepak Kapoor"

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    move-object v7, v0

    .line 25
    :goto_3
    if-eqz p4, :cond_3

    .line 26
    .line 27
    const-string v1, "Food Delivery"

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    goto :goto_4

    .line 31
    :cond_3
    move-object v8, v0

    .line 32
    :goto_4
    if-eqz p3, :cond_4

    .line 33
    .line 34
    const-string v1, "India"

    .line 35
    .line 36
    move-object v10, v1

    .line 37
    goto :goto_5

    .line 38
    :cond_4
    move-object v10, v0

    .line 39
    :goto_5
    new-instance v11, Lbc20;

    .line 40
    .line 41
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string v16, "#FF5733"

    .line 44
    .line 45
    const-string v17, "#FFFFFF"

    .line 46
    .line 47
    const-string v12, "Likely important"

    .line 48
    .line 49
    const-string v13, "More details here"

    .line 50
    .line 51
    const-string v15, "https://tc-search-context.truecallerstatic.com/message-icon/ic_ai_context_yellow_p.png"

    .line 52
    .line 53
    invoke-direct/range {v11 .. v17}, Lbc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p7, :cond_5

    .line 57
    .line 58
    sget-object v0, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->BIZ_DYNAMIC_CONTACT:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_5
    move-object/from16 v18, v0

    .line 65
    .line 66
    if-eqz p9, :cond_6

    .line 67
    .line 68
    const-string v0, "Insurance"

    .line 69
    .line 70
    const-string v1, "Finance"

    .line 71
    .line 72
    const-string v2, "Bank"

    .line 73
    .line 74
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Leks;->J([Ljava/lang/Object;)Ly4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_6
    move-object/from16 v21, v0

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_6
    sget-object v0, Lzu30;->d:Lzu30;

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :goto_7
    new-instance v1, Lu29;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const-string v2, "123"

    .line 95
    .line 96
    const-string v3, "+91 95919 99407"

    .line 97
    .line 98
    move-object v12, v11

    .line 99
    const-string v11, "Sales \u00b7 3390 Spam reports"

    .line 100
    .line 101
    const-string v14, "Your Uber lux is waiting outside main building gate"

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move/from16 v6, p1

    .line 107
    .line 108
    move/from16 v9, p5

    .line 109
    .line 110
    move-object/from16 v13, p6

    .line 111
    .line 112
    move/from16 v20, p8

    .line 113
    .line 114
    invoke-direct/range {v1 .. v21}, Lu29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbc20;Lcom/truecaller/callui/api/model/CallUICallerType;Ljava/lang/String;ZLbnn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLbnn;)V

    .line 115
    .line 116
    .line 117
    return-object v1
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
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
.end method

.method public static final i(Lcom/truecaller/callui/api/model/CallUICallState;)Lr49;
    .locals 15

    .line 1
    sget-object v0, Lcom/truecaller/callui/api/model/CallUICallState;->OUTGOING:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/truecaller/callui/api/model/CallDirection;->OUTGOING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 6
    .line 7
    :goto_0
    move-object v3, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lcom/truecaller/callui/api/model/CallDirection;->INCOMING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Lf49;

    .line 17
    .line 18
    sget-object v4, Lj49;->o:Lj49;

    .line 19
    .line 20
    invoke-direct {v2, v4}, Lf49;-><init>(Lpg50;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ld49;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Ld49;-><init>(Lpg50;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ly39;

    .line 29
    .line 30
    invoke-direct {v6, v4}, Ly39;-><init>(Lpg50;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lw39;

    .line 34
    .line 35
    invoke-direct {v7, v4}, Lw39;-><init>(Lpg50;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lz39;

    .line 39
    .line 40
    invoke-direct {v8, v4}, Lz39;-><init>(Lpg50;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lu39;

    .line 44
    .line 45
    invoke-direct {v9, v4}, Lu39;-><init>(Lpg50;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lg49;

    .line 49
    .line 50
    invoke-direct {v10, v4}, Lg49;-><init>(Lpg50;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lb49;

    .line 54
    .line 55
    invoke-direct {v11, v4}, Lb49;-><init>(Lpg50;)V

    .line 56
    .line 57
    .line 58
    new-instance v12, La49;

    .line 59
    .line 60
    invoke-direct {v12, v4}, La49;-><init>(Lpg50;)V

    .line 61
    .line 62
    .line 63
    new-instance v13, Lc49;

    .line 64
    .line 65
    invoke-direct {v13, v4}, Lc49;-><init>(Lpg50;)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xa

    .line 69
    .line 70
    new-array v4, v4, [Lh49;

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    aput-object v2, v4, v14

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aput-object v5, v4, v2

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    aput-object v6, v4, v5

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v7, v4, v6

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    aput-object v8, v4, v7

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    aput-object v9, v4, v7

    .line 89
    .line 90
    const/4 v7, 0x6

    .line 91
    aput-object v10, v4, v7

    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    aput-object v11, v4, v7

    .line 95
    .line 96
    const/16 v7, 0x8

    .line 97
    .line 98
    aput-object v12, v4, v7

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    aput-object v13, v4, v7

    .line 103
    .line 104
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v7, Lm49;

    .line 109
    .line 110
    new-instance v8, Lp49;

    .line 111
    .line 112
    const-string v9, "Riya Singh"

    .line 113
    .line 114
    const-string v10, "+911234567890"

    .line 115
    .line 116
    invoke-direct {v8, v10, v9}, Lp49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v7, v8}, Lm49;-><init>(Lox60;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lm49;

    .line 123
    .line 124
    new-instance v9, Lo49;

    .line 125
    .line 126
    invoke-direct {v9, v10}, Lo49;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v8, v9}, Lm49;-><init>(Lox60;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lm49;

    .line 133
    .line 134
    sget-object v10, Ln49;->j:Ln49;

    .line 135
    .line 136
    invoke-direct {v9, v10}, Lm49;-><init>(Lox60;)V

    .line 137
    .line 138
    .line 139
    new-array v6, v6, [Lm49;

    .line 140
    .line 141
    aput-object v7, v6, v14

    .line 142
    .line 143
    aput-object v8, v6, v2

    .line 144
    .line 145
    aput-object v9, v6, v5

    .line 146
    .line 147
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-wide v5, v0

    .line 152
    new-instance v1, Lr49;

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v8, 0xe51

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, p0

    .line 163
    invoke-direct/range {v1 .. v8}, Lr49;-><init>(Lcom/truecaller/callui/api/model/CallType;Lcom/truecaller/callui/api/model/CallDirection;Lcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;I)V

    .line 164
    .line 165
    .line 166
    return-object v1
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
.end method
