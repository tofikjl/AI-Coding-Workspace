.class public final Lby50;
.super Lpe40;
.source "SourceFile"


# static fields
.field public static final e:Ll120;

.field public static final f:Lme40;

.field public static final g:Loe40;

.field public static final h:Lne40;


# instance fields
.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"TagsServedV2\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"serverTagsReceived\",\"type\":{\"type\":\"array\",\"items\":\"string\"}},{\"name\":\"manualTagsAvailable\",\"type\":{\"type\":\"array\",\"items\":\"string\"}},{\"name\":\"shownTags\",\"type\":{\"type\":\"array\",\"items\":\"string\"}}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lby50;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lby50;->f:Lme40;

    .line 15
    .line 16
    new-instance v2, Lltm;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lltm;-><init>(Lme40;Ll120;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lnv5;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lnv5;-><init>(Lme40;Ll120;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Loe40;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lrie;-><init>(Ll120;Lhjl;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lby50;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lby50;->h:Lne40;

    .line 39
    .line 40
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method


# virtual methods
.method public final e(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lby50;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Invalid index: "

    .line 15
    .line 16
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lby50;->c:Ljava/util/List;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lby50;->b:Ljava/util/List;

    .line 32
    .line 33
    return-void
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
.end method

.method public final f(Ldk00;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ldk00;->j0()[Ls020;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "shownTags"

    .line 8
    .line 9
    const-string v3, "manualTagsAvailable"

    .line 10
    .line 11
    const-string v4, "serverTagsReceived"

    .line 12
    .line 13
    const-wide/16 v10, 0x1

    .line 14
    .line 15
    sget-object v12, Lby50;->e:Ll120;

    .line 16
    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    if-nez v1, :cond_11

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-object v1, v0, Lby50;->b:Ljava/util/List;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lajl;

    .line 31
    .line 32
    long-to-int v7, v5

    .line 33
    invoke-virtual {v12, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Ls020;->g:Ll120;

    .line 38
    .line 39
    invoke-direct {v1, v7, v4}, Lajl;-><init>(ILl120;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lby50;->b:Ljava/util/List;

    .line 43
    .line 44
    :goto_0
    move-object v7, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    instance-of v1, v7, Lajl;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object v1, v7

    .line 55
    check-cast v1, Lajl;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v1, v15

    .line 59
    :goto_2
    cmp-long v4, v13, v5

    .line 60
    .line 61
    if-gez v4, :cond_5

    .line 62
    .line 63
    move-wide v8, v5

    .line 64
    :goto_3
    cmp-long v4, v8, v13

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lajl;->peek()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/CharSequence;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    move-object v4, v15

    .line 78
    :goto_4
    instance-of v5, v4, Lan80;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    check-cast v4, Lan80;

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    :goto_5
    move-object/from16 v5, p1

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_3
    move-object v6, v15

    .line 89
    goto :goto_5

    .line 90
    :goto_6
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-object v1, v0, Lby50;->c:Ljava/util/List;

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    new-instance v1, Lajl;

    .line 109
    .line 110
    long-to-int v6, v4

    .line 111
    invoke-virtual {v12, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 116
    .line 117
    invoke-direct {v1, v6, v3}, Lajl;-><init>(ILl120;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lby50;->c:Ljava/util/List;

    .line 121
    .line 122
    :goto_7
    move-object v7, v1

    .line 123
    goto :goto_8

    .line 124
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :goto_8
    instance-of v1, v7, Lajl;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    move-object v1, v7

    .line 133
    check-cast v1, Lajl;

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_7
    move-object v1, v15

    .line 137
    :goto_9
    cmp-long v3, v13, v4

    .line 138
    .line 139
    if-gez v3, :cond_b

    .line 140
    .line 141
    move-wide v8, v4

    .line 142
    :goto_a
    cmp-long v3, v8, v13

    .line 143
    .line 144
    if-eqz v3, :cond_a

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Lajl;->peek()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/CharSequence;

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_8
    move-object v3, v15

    .line 156
    :goto_b
    instance-of v4, v3, Lan80;

    .line 157
    .line 158
    if-eqz v4, :cond_9

    .line 159
    .line 160
    check-cast v3, Lan80;

    .line 161
    .line 162
    move-object v6, v3

    .line 163
    :goto_c
    move-object/from16 v5, p1

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_9
    move-object v6, v15

    .line 167
    goto :goto_c

    .line 168
    :goto_d
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    goto :goto_9

    .line 178
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iget-object v1, v0, Lby50;->d:Ljava/util/List;

    .line 183
    .line 184
    if-nez v1, :cond_c

    .line 185
    .line 186
    new-instance v1, Lajl;

    .line 187
    .line 188
    long-to-int v5, v3

    .line 189
    invoke-virtual {v12, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Ls020;->g:Ll120;

    .line 194
    .line 195
    invoke-direct {v1, v5, v2}, Lajl;-><init>(ILl120;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v0, Lby50;->d:Ljava/util/List;

    .line 199
    .line 200
    :goto_e
    move-object v7, v1

    .line 201
    goto :goto_f

    .line 202
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 203
    .line 204
    .line 205
    goto :goto_e

    .line 206
    :goto_f
    instance-of v0, v7, Lajl;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    move-object v0, v7

    .line 211
    check-cast v0, Lajl;

    .line 212
    .line 213
    goto :goto_10

    .line 214
    :cond_d
    move-object v0, v15

    .line 215
    :goto_10
    cmp-long v1, v13, v3

    .line 216
    .line 217
    if-gez v1, :cond_26

    .line 218
    .line 219
    move-wide v8, v3

    .line 220
    :goto_11
    cmp-long v1, v8, v13

    .line 221
    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/CharSequence;

    .line 231
    .line 232
    goto :goto_12

    .line 233
    :cond_e
    move-object v1, v15

    .line 234
    :goto_12
    instance-of v2, v1, Lan80;

    .line 235
    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    check-cast v1, Lan80;

    .line 239
    .line 240
    move-object v6, v1

    .line 241
    :goto_13
    move-object/from16 v5, p1

    .line 242
    .line 243
    goto :goto_14

    .line 244
    :cond_f
    move-object v6, v15

    .line 245
    goto :goto_13

    .line 246
    :goto_14
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    goto :goto_11

    .line 251
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    goto :goto_10

    .line 256
    :cond_11
    const/4 v5, 0x0

    .line 257
    :goto_15
    const/4 v6, 0x3

    .line 258
    if-ge v5, v6, :cond_26

    .line 259
    .line 260
    aget-object v6, v1, v5

    .line 261
    .line 262
    iget v6, v6, Ls020;->f:I

    .line 263
    .line 264
    if-eqz v6, :cond_1f

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    if-eq v6, v7, :cond_19

    .line 268
    .line 269
    const/4 v7, 0x2

    .line 270
    if-ne v6, v7, :cond_18

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    iget-object v8, v0, Lby50;->d:Ljava/util/List;

    .line 277
    .line 278
    if-nez v8, :cond_12

    .line 279
    .line 280
    new-instance v8, Lajl;

    .line 281
    .line 282
    long-to-int v9, v6

    .line 283
    invoke-virtual {v12, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-object v10, v10, Ls020;->g:Ll120;

    .line 288
    .line 289
    invoke-direct {v8, v9, v10}, Lajl;-><init>(ILl120;)V

    .line 290
    .line 291
    .line 292
    iput-object v8, v0, Lby50;->d:Ljava/util/List;

    .line 293
    .line 294
    goto :goto_16

    .line 295
    :cond_12
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 296
    .line 297
    .line 298
    :goto_16
    instance-of v9, v8, Lajl;

    .line 299
    .line 300
    if-eqz v9, :cond_13

    .line 301
    .line 302
    move-object v9, v8

    .line 303
    check-cast v9, Lajl;

    .line 304
    .line 305
    move-object/from16 v18, v9

    .line 306
    .line 307
    goto :goto_17

    .line 308
    :cond_13
    move-object/from16 v18, v15

    .line 309
    .line 310
    :goto_17
    cmp-long v9, v13, v6

    .line 311
    .line 312
    if-gez v9, :cond_17

    .line 313
    .line 314
    :goto_18
    cmp-long v9, v6, v13

    .line 315
    .line 316
    if-eqz v9, :cond_16

    .line 317
    .line 318
    if-eqz v18, :cond_14

    .line 319
    .line 320
    invoke-virtual/range {v18 .. v18}, Lajl;->peek()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Ljava/lang/CharSequence;

    .line 325
    .line 326
    goto :goto_19

    .line 327
    :cond_14
    move-object v9, v15

    .line 328
    :goto_19
    instance-of v10, v9, Lan80;

    .line 329
    .line 330
    if-eqz v10, :cond_15

    .line 331
    .line 332
    check-cast v9, Lan80;

    .line 333
    .line 334
    move-wide/from16 v19, v6

    .line 335
    .line 336
    move-object v7, v8

    .line 337
    move-object v6, v9

    .line 338
    move-wide/from16 v8, v19

    .line 339
    .line 340
    :goto_1a
    move/from16 v16, v5

    .line 341
    .line 342
    const-wide/16 v10, 0x1

    .line 343
    .line 344
    move-object/from16 v5, p1

    .line 345
    .line 346
    goto :goto_1b

    .line 347
    :cond_15
    move-wide v10, v6

    .line 348
    move-object v7, v8

    .line 349
    move-wide v8, v10

    .line 350
    move-object v6, v15

    .line 351
    goto :goto_1a

    .line 352
    :goto_1b
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    move-wide/from16 v19, v8

    .line 357
    .line 358
    move-object v8, v7

    .line 359
    move-wide/from16 v6, v19

    .line 360
    .line 361
    move/from16 v5, v16

    .line 362
    .line 363
    goto :goto_18

    .line 364
    :cond_16
    move/from16 v16, v5

    .line 365
    .line 366
    move-object v7, v8

    .line 367
    const-wide/16 v10, 0x1

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    move-wide v6, v5

    .line 374
    move/from16 v5, v16

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_17
    move/from16 v16, v5

    .line 378
    .line 379
    const-wide/16 v10, 0x1

    .line 380
    .line 381
    goto/16 :goto_28

    .line 382
    .line 383
    :cond_18
    const-string v0, "Corrupt ResolvingDecoder."

    .line 384
    .line 385
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_19
    move/from16 v16, v5

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    iget-object v7, v0, Lby50;->c:Ljava/util/List;

    .line 396
    .line 397
    if-nez v7, :cond_1a

    .line 398
    .line 399
    new-instance v7, Lajl;

    .line 400
    .line 401
    long-to-int v8, v5

    .line 402
    invoke-virtual {v12, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    iget-object v9, v9, Ls020;->g:Ll120;

    .line 407
    .line 408
    invoke-direct {v7, v8, v9}, Lajl;-><init>(ILl120;)V

    .line 409
    .line 410
    .line 411
    iput-object v7, v0, Lby50;->c:Ljava/util/List;

    .line 412
    .line 413
    goto :goto_1c

    .line 414
    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 415
    .line 416
    .line 417
    :goto_1c
    instance-of v8, v7, Lajl;

    .line 418
    .line 419
    if-eqz v8, :cond_1b

    .line 420
    .line 421
    move-object v8, v7

    .line 422
    check-cast v8, Lajl;

    .line 423
    .line 424
    move-object/from16 v17, v8

    .line 425
    .line 426
    goto :goto_1d

    .line 427
    :cond_1b
    move-object/from16 v17, v15

    .line 428
    .line 429
    :goto_1d
    cmp-long v8, v13, v5

    .line 430
    .line 431
    if-gez v8, :cond_25

    .line 432
    .line 433
    move-wide v8, v5

    .line 434
    :goto_1e
    cmp-long v5, v8, v13

    .line 435
    .line 436
    if-eqz v5, :cond_1e

    .line 437
    .line 438
    if-eqz v17, :cond_1c

    .line 439
    .line 440
    invoke-virtual/range {v17 .. v17}, Lajl;->peek()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/lang/CharSequence;

    .line 445
    .line 446
    goto :goto_1f

    .line 447
    :cond_1c
    move-object v5, v15

    .line 448
    :goto_1f
    instance-of v6, v5, Lan80;

    .line 449
    .line 450
    if-eqz v6, :cond_1d

    .line 451
    .line 452
    check-cast v5, Lan80;

    .line 453
    .line 454
    move-object v6, v5

    .line 455
    :goto_20
    move-object/from16 v5, p1

    .line 456
    .line 457
    goto :goto_21

    .line 458
    :cond_1d
    move-object v6, v15

    .line 459
    goto :goto_20

    .line 460
    :goto_21
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    goto :goto_1e

    .line 465
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 466
    .line 467
    .line 468
    move-result-wide v5

    .line 469
    goto :goto_1d

    .line 470
    :cond_1f
    move/from16 v16, v5

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    iget-object v7, v0, Lby50;->b:Ljava/util/List;

    .line 477
    .line 478
    if-nez v7, :cond_20

    .line 479
    .line 480
    new-instance v7, Lajl;

    .line 481
    .line 482
    long-to-int v8, v5

    .line 483
    invoke-virtual {v12, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    iget-object v9, v9, Ls020;->g:Ll120;

    .line 488
    .line 489
    invoke-direct {v7, v8, v9}, Lajl;-><init>(ILl120;)V

    .line 490
    .line 491
    .line 492
    iput-object v7, v0, Lby50;->b:Ljava/util/List;

    .line 493
    .line 494
    goto :goto_22

    .line 495
    :cond_20
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 496
    .line 497
    .line 498
    :goto_22
    instance-of v8, v7, Lajl;

    .line 499
    .line 500
    if-eqz v8, :cond_21

    .line 501
    .line 502
    move-object v8, v7

    .line 503
    check-cast v8, Lajl;

    .line 504
    .line 505
    move-object/from16 v17, v8

    .line 506
    .line 507
    goto :goto_23

    .line 508
    :cond_21
    move-object/from16 v17, v15

    .line 509
    .line 510
    :goto_23
    cmp-long v8, v13, v5

    .line 511
    .line 512
    if-gez v8, :cond_25

    .line 513
    .line 514
    move-wide v8, v5

    .line 515
    :goto_24
    cmp-long v5, v8, v13

    .line 516
    .line 517
    if-eqz v5, :cond_24

    .line 518
    .line 519
    if-eqz v17, :cond_22

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Lajl;->peek()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Ljava/lang/CharSequence;

    .line 526
    .line 527
    goto :goto_25

    .line 528
    :cond_22
    move-object v5, v15

    .line 529
    :goto_25
    instance-of v6, v5, Lan80;

    .line 530
    .line 531
    if-eqz v6, :cond_23

    .line 532
    .line 533
    check-cast v5, Lan80;

    .line 534
    .line 535
    move-object v6, v5

    .line 536
    :goto_26
    move-object/from16 v5, p1

    .line 537
    .line 538
    goto :goto_27

    .line 539
    :cond_23
    move-object v6, v15

    .line 540
    goto :goto_26

    .line 541
    :goto_27
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    goto :goto_24

    .line 546
    :cond_24
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    goto :goto_23

    .line 551
    :cond_25
    :goto_28
    add-int/lit8 v5, v16, 0x1

    .line 552
    .line 553
    goto/16 :goto_15

    .line 554
    .line 555
    :cond_26
    return-void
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
.end method

.method public final g(Llv5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lby50;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lby50;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-wide v5, v3

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-wide/16 v8, 0x1

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/CharSequence;

    .line 33
    .line 34
    add-long/2addr v5, v8

    .line 35
    invoke-virtual {p1, v7}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Llv5;->l()V

    .line 40
    .line 41
    .line 42
    cmp-long v2, v5, v0

    .line 43
    .line 44
    const-string v7, "."

    .line 45
    .line 46
    const-string v10, ", but element count was "

    .line 47
    .line 48
    const-string v11, "Array-size written was "

    .line 49
    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lby50;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lby50;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-wide v5, v3

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ljava/lang/CharSequence;

    .line 80
    .line 81
    add-long/2addr v5, v8

    .line 82
    invoke-virtual {p1, v12}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Llv5;->l()V

    .line 87
    .line 88
    .line 89
    cmp-long v2, v5, v0

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lby50;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lby50;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/CharSequence;

    .line 120
    .line 121
    add-long/2addr v3, v8

    .line 122
    invoke-virtual {p1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {p1}, Llv5;->l()V

    .line 127
    .line 128
    .line 129
    cmp-long p0, v3, v0

    .line 130
    .line 131
    if-nez p0, :cond_3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, v4, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v5, v6, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    invoke-static {v0, v1, v11, v10}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v5, v6, v7, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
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
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lby50;->d:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Invalid index: "

    .line 13
    .line 14
    invoke-static {p1, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ltxa0;->z(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lby50;->c:Ljava/util/List;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lby50;->b:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lby50;->e:Ll120;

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
.end method

.method public final h()Lme40;
    .locals 0

    .line 1
    sget-object p0, Lby50;->f:Lme40;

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
.end method

.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 1

    .line 1
    sget-object v0, Lby50;->h:Lne40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->w(Ljava/io/ObjectInput;)Lf7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lljl;->d(Ljava/lang/Object;Llib0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    sget-object v0, Lby50;->g:Loe40;

    .line 2
    .line 3
    invoke-static {p1}, Lme40;->x(Ljava/io/ObjectOutput;)Lg7g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Lrie;->z0(Ljava/lang/Object;Llv5;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method
