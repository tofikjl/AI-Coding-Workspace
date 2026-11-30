.class public final Lay50;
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
    const-string v0, "{\"type\":\"record\",\"name\":\"TagsServed\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"serverTagsReceived\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null},{\"name\":\"manualTagsAvailable\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null},{\"name\":\"shownTags\",\"type\":[\"null\",{\"type\":\"array\",\"items\":\"string\"}],\"default\":null}]}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lay50;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lay50;->f:Lme40;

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
    sput-object v2, Lay50;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lay50;->h:Lne40;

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
    iput-object p2, p0, Lay50;->d:Ljava/util/List;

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
    iput-object p2, p0, Lay50;->c:Ljava/util/List;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lay50;->b:Ljava/util/List;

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
    .locals 22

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
    sget-object v12, Lay50;->e:Ll120;

    .line 16
    .line 17
    const-wide/16 v13, 0x0

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v1, :cond_14

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v15, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lay50;->b:Ljava/util/List;

    .line 33
    .line 34
    :cond_0
    move-object v1, v5

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v1, v0, Lay50;->b:Ljava/util/List;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lajl;

    .line 46
    .line 47
    long-to-int v8, v6

    .line 48
    invoke-virtual {v12, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Ls020;->g:Ll120;

    .line 53
    .line 54
    invoke-virtual {v4}, Ll120;->A()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ll120;

    .line 63
    .line 64
    invoke-direct {v1, v8, v4}, Lajl;-><init>(ILl120;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lay50;->b:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 71
    .line 72
    .line 73
    :goto_0
    instance-of v4, v1, Lajl;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    move-object v4, v1

    .line 78
    check-cast v4, Lajl;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    :goto_1
    cmp-long v8, v13, v6

    .line 83
    .line 84
    if-gez v8, :cond_0

    .line 85
    .line 86
    move-wide v8, v6

    .line 87
    :goto_2
    cmp-long v6, v8, v13

    .line 88
    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Lajl;->peek()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/CharSequence;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v6, v5

    .line 101
    :goto_3
    instance-of v7, v6, Lan80;

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    check-cast v6, Lan80;

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    move-object v1, v5

    .line 109
    :goto_4
    move-object/from16 v5, p1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object v7, v1

    .line 113
    move-object v1, v5

    .line 114
    move-object v6, v1

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    move-object v5, v1

    .line 121
    move-object v1, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v7, v1

    .line 124
    move-object v1, v5

    .line 125
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    move-wide/from16 v20, v5

    .line 130
    .line 131
    move-object v5, v1

    .line 132
    move-object v1, v7

    .line 133
    move-wide/from16 v6, v20

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_6
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eq v4, v15, :cond_7

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lay50;->c:Ljava/util/List;

    .line 146
    .line 147
    goto :goto_e

    .line 148
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iget-object v6, v0, Lay50;->c:Ljava/util/List;

    .line 153
    .line 154
    if-nez v6, :cond_8

    .line 155
    .line 156
    new-instance v6, Lajl;

    .line 157
    .line 158
    long-to-int v7, v4

    .line 159
    invoke-virtual {v12, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v3, v3, Ls020;->g:Ll120;

    .line 164
    .line 165
    invoke-virtual {v3}, Ll120;->A()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ll120;

    .line 174
    .line 175
    invoke-direct {v6, v7, v3}, Lajl;-><init>(ILl120;)V

    .line 176
    .line 177
    .line 178
    iput-object v6, v0, Lay50;->c:Ljava/util/List;

    .line 179
    .line 180
    :goto_7
    move-object v7, v6

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :goto_8
    instance-of v3, v7, Lajl;

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    move-object v3, v7

    .line 191
    check-cast v3, Lajl;

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move-object v3, v1

    .line 195
    :goto_9
    cmp-long v6, v13, v4

    .line 196
    .line 197
    if-gez v6, :cond_d

    .line 198
    .line 199
    move-wide v8, v4

    .line 200
    :goto_a
    cmp-long v4, v8, v13

    .line 201
    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v3}, Lajl;->peek()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v5, v4

    .line 211
    check-cast v5, Ljava/lang/CharSequence;

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_a
    move-object v5, v1

    .line 215
    :goto_b
    instance-of v4, v5, Lan80;

    .line 216
    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    check-cast v5, Lan80;

    .line 220
    .line 221
    move-object v6, v5

    .line 222
    :goto_c
    move-object/from16 v5, p1

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_b
    move-object v6, v1

    .line 226
    goto :goto_c

    .line 227
    :goto_d
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    goto :goto_a

    .line 232
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    goto :goto_9

    .line 237
    :cond_d
    :goto_e
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eq v3, v15, :cond_e

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lay50;->d:Ljava/util/List;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    iget-object v5, v0, Lay50;->d:Ljava/util/List;

    .line 254
    .line 255
    if-nez v5, :cond_f

    .line 256
    .line 257
    new-instance v5, Lajl;

    .line 258
    .line 259
    long-to-int v6, v3

    .line 260
    invoke-virtual {v12, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v2, v2, Ls020;->g:Ll120;

    .line 265
    .line 266
    invoke-virtual {v2}, Ll120;->A()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ll120;

    .line 275
    .line 276
    invoke-direct {v5, v6, v2}, Lajl;-><init>(ILl120;)V

    .line 277
    .line 278
    .line 279
    iput-object v5, v0, Lay50;->d:Ljava/util/List;

    .line 280
    .line 281
    :goto_f
    move-object v7, v5

    .line 282
    goto :goto_10

    .line 283
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 284
    .line 285
    .line 286
    goto :goto_f

    .line 287
    :goto_10
    instance-of v0, v7, Lajl;

    .line 288
    .line 289
    if-eqz v0, :cond_10

    .line 290
    .line 291
    move-object v5, v7

    .line 292
    check-cast v5, Lajl;

    .line 293
    .line 294
    move-object v0, v5

    .line 295
    goto :goto_11

    .line 296
    :cond_10
    move-object v0, v1

    .line 297
    :goto_11
    cmp-long v2, v13, v3

    .line 298
    .line 299
    if-gez v2, :cond_2c

    .line 300
    .line 301
    move-wide v8, v3

    .line 302
    :goto_12
    cmp-long v2, v8, v13

    .line 303
    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v0}, Lajl;->peek()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v5, v2

    .line 313
    check-cast v5, Ljava/lang/CharSequence;

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_11
    move-object v5, v1

    .line 317
    :goto_13
    instance-of v2, v5, Lan80;

    .line 318
    .line 319
    if-eqz v2, :cond_12

    .line 320
    .line 321
    check-cast v5, Lan80;

    .line 322
    .line 323
    move-object v6, v5

    .line 324
    :goto_14
    move-object/from16 v5, p1

    .line 325
    .line 326
    goto :goto_15

    .line 327
    :cond_12
    move-object v6, v1

    .line 328
    goto :goto_14

    .line 329
    :goto_15
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    goto :goto_12

    .line 334
    :cond_13
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    goto :goto_11

    .line 339
    :cond_14
    const/4 v6, 0x0

    .line 340
    :goto_16
    const/4 v7, 0x3

    .line 341
    if-ge v6, v7, :cond_2c

    .line 342
    .line 343
    aget-object v7, v1, v6

    .line 344
    .line 345
    iget v7, v7, Ls020;->f:I

    .line 346
    .line 347
    if-eqz v7, :cond_24

    .line 348
    .line 349
    if-eq v7, v15, :cond_1d

    .line 350
    .line 351
    const/4 v8, 0x2

    .line 352
    if-ne v7, v8, :cond_1c

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eq v7, v15, :cond_15

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 361
    .line 362
    .line 363
    iput-object v5, v0, Lay50;->d:Ljava/util/List;

    .line 364
    .line 365
    move/from16 v16, v6

    .line 366
    .line 367
    move-wide/from16 v17, v13

    .line 368
    .line 369
    move-object v13, v5

    .line 370
    goto/16 :goto_28

    .line 371
    .line 372
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    iget-object v9, v0, Lay50;->d:Ljava/util/List;

    .line 377
    .line 378
    if-nez v9, :cond_16

    .line 379
    .line 380
    new-instance v9, Lajl;

    .line 381
    .line 382
    long-to-int v5, v7

    .line 383
    invoke-virtual {v12, v2}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    iget-object v10, v10, Ls020;->g:Ll120;

    .line 388
    .line 389
    invoke-virtual {v10}, Ll120;->A()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    check-cast v10, Ll120;

    .line 398
    .line 399
    invoke-direct {v9, v5, v10}, Lajl;-><init>(ILl120;)V

    .line 400
    .line 401
    .line 402
    iput-object v9, v0, Lay50;->d:Ljava/util/List;

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_16
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 406
    .line 407
    .line 408
    :goto_17
    instance-of v5, v9, Lajl;

    .line 409
    .line 410
    if-eqz v5, :cond_17

    .line 411
    .line 412
    move-object v5, v9

    .line 413
    check-cast v5, Lajl;

    .line 414
    .line 415
    move-object/from16 v19, v5

    .line 416
    .line 417
    goto :goto_18

    .line 418
    :cond_17
    const/16 v19, 0x0

    .line 419
    .line 420
    :goto_18
    cmp-long v5, v13, v7

    .line 421
    .line 422
    if-gez v5, :cond_1b

    .line 423
    .line 424
    :goto_19
    cmp-long v5, v7, v13

    .line 425
    .line 426
    if-eqz v5, :cond_1a

    .line 427
    .line 428
    if-eqz v19, :cond_18

    .line 429
    .line 430
    invoke-virtual/range {v19 .. v19}, Lajl;->peek()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/CharSequence;

    .line 435
    .line 436
    goto :goto_1a

    .line 437
    :cond_18
    const/4 v5, 0x0

    .line 438
    :goto_1a
    instance-of v10, v5, Lan80;

    .line 439
    .line 440
    if-eqz v10, :cond_19

    .line 441
    .line 442
    check-cast v5, Lan80;

    .line 443
    .line 444
    move/from16 v16, v6

    .line 445
    .line 446
    move-object v6, v5

    .line 447
    move-wide v10, v7

    .line 448
    move-object v7, v9

    .line 449
    move-wide v8, v10

    .line 450
    move-wide/from16 v17, v13

    .line 451
    .line 452
    const-wide/16 v10, 0x1

    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    move-object/from16 v5, p1

    .line 456
    .line 457
    goto :goto_1b

    .line 458
    :cond_19
    move/from16 v16, v6

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    move-wide v10, v7

    .line 462
    move-object v7, v9

    .line 463
    move-wide v8, v10

    .line 464
    move-object/from16 v5, p1

    .line 465
    .line 466
    move-wide/from16 v17, v13

    .line 467
    .line 468
    const-wide/16 v10, 0x1

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_1b
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    move-wide v13, v8

    .line 476
    move-object v9, v7

    .line 477
    move-wide v7, v13

    .line 478
    move/from16 v6, v16

    .line 479
    .line 480
    move-wide/from16 v13, v17

    .line 481
    .line 482
    goto :goto_19

    .line 483
    :cond_1a
    move/from16 v16, v6

    .line 484
    .line 485
    move-object v7, v9

    .line 486
    move-wide/from16 v17, v13

    .line 487
    .line 488
    const-wide/16 v10, 0x1

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    move-wide/from16 v13, v17

    .line 496
    .line 497
    move-wide v7, v5

    .line 498
    move/from16 v6, v16

    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_1b
    move/from16 v16, v6

    .line 502
    .line 503
    move-wide/from16 v17, v13

    .line 504
    .line 505
    const-wide/16 v10, 0x1

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    goto/16 :goto_28

    .line 509
    .line 510
    :cond_1c
    const-string v0, "Corrupt ResolvingDecoder."

    .line 511
    .line 512
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_1d
    move/from16 v16, v6

    .line 517
    .line 518
    move-wide/from16 v17, v13

    .line 519
    .line 520
    move-object v13, v5

    .line 521
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eq v5, v15, :cond_1e

    .line 526
    .line 527
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 528
    .line 529
    .line 530
    iput-object v13, v0, Lay50;->c:Ljava/util/List;

    .line 531
    .line 532
    goto/16 :goto_28

    .line 533
    .line 534
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 535
    .line 536
    .line 537
    move-result-wide v5

    .line 538
    iget-object v7, v0, Lay50;->c:Ljava/util/List;

    .line 539
    .line 540
    if-nez v7, :cond_1f

    .line 541
    .line 542
    new-instance v7, Lajl;

    .line 543
    .line 544
    long-to-int v8, v5

    .line 545
    invoke-virtual {v12, v3}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    iget-object v9, v9, Ls020;->g:Ll120;

    .line 550
    .line 551
    invoke-virtual {v9}, Ll120;->A()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Ll120;

    .line 560
    .line 561
    invoke-direct {v7, v8, v9}, Lajl;-><init>(ILl120;)V

    .line 562
    .line 563
    .line 564
    iput-object v7, v0, Lay50;->c:Ljava/util/List;

    .line 565
    .line 566
    goto :goto_1c

    .line 567
    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 568
    .line 569
    .line 570
    :goto_1c
    instance-of v8, v7, Lajl;

    .line 571
    .line 572
    if-eqz v8, :cond_20

    .line 573
    .line 574
    move-object v8, v7

    .line 575
    check-cast v8, Lajl;

    .line 576
    .line 577
    move-object v14, v8

    .line 578
    goto :goto_1d

    .line 579
    :cond_20
    move-object v14, v13

    .line 580
    :goto_1d
    cmp-long v8, v17, v5

    .line 581
    .line 582
    if-gez v8, :cond_2b

    .line 583
    .line 584
    move-wide v8, v5

    .line 585
    :goto_1e
    cmp-long v5, v8, v17

    .line 586
    .line 587
    if-eqz v5, :cond_23

    .line 588
    .line 589
    if-eqz v14, :cond_21

    .line 590
    .line 591
    invoke-virtual {v14}, Lajl;->peek()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/CharSequence;

    .line 596
    .line 597
    goto :goto_1f

    .line 598
    :cond_21
    move-object v5, v13

    .line 599
    :goto_1f
    instance-of v6, v5, Lan80;

    .line 600
    .line 601
    if-eqz v6, :cond_22

    .line 602
    .line 603
    check-cast v5, Lan80;

    .line 604
    .line 605
    move-object v6, v5

    .line 606
    :goto_20
    move-object/from16 v5, p1

    .line 607
    .line 608
    goto :goto_21

    .line 609
    :cond_22
    move-object v6, v13

    .line 610
    goto :goto_20

    .line 611
    :goto_21
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 612
    .line 613
    .line 614
    move-result-wide v8

    .line 615
    goto :goto_1e

    .line 616
    :cond_23
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 617
    .line 618
    .line 619
    move-result-wide v5

    .line 620
    goto :goto_1d

    .line 621
    :cond_24
    move/from16 v16, v6

    .line 622
    .line 623
    move-wide/from16 v17, v13

    .line 624
    .line 625
    move-object v13, v5

    .line 626
    invoke-virtual/range {p1 .. p1}, Ldk00;->M()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eq v5, v15, :cond_25

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Ldk00;->Q()V

    .line 633
    .line 634
    .line 635
    iput-object v13, v0, Lay50;->b:Ljava/util/List;

    .line 636
    .line 637
    goto :goto_28

    .line 638
    :cond_25
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    iget-object v7, v0, Lay50;->b:Ljava/util/List;

    .line 643
    .line 644
    if-nez v7, :cond_26

    .line 645
    .line 646
    new-instance v7, Lajl;

    .line 647
    .line 648
    long-to-int v8, v5

    .line 649
    invoke-virtual {v12, v4}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iget-object v9, v9, Ls020;->g:Ll120;

    .line 654
    .line 655
    invoke-virtual {v9}, Ll120;->A()Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Ll120;

    .line 664
    .line 665
    invoke-direct {v7, v8, v9}, Lajl;-><init>(ILl120;)V

    .line 666
    .line 667
    .line 668
    iput-object v7, v0, Lay50;->b:Ljava/util/List;

    .line 669
    .line 670
    goto :goto_22

    .line 671
    :cond_26
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 672
    .line 673
    .line 674
    :goto_22
    instance-of v8, v7, Lajl;

    .line 675
    .line 676
    if-eqz v8, :cond_27

    .line 677
    .line 678
    move-object v8, v7

    .line 679
    check-cast v8, Lajl;

    .line 680
    .line 681
    move-object v14, v8

    .line 682
    goto :goto_23

    .line 683
    :cond_27
    move-object v14, v13

    .line 684
    :goto_23
    cmp-long v8, v17, v5

    .line 685
    .line 686
    if-gez v8, :cond_2b

    .line 687
    .line 688
    move-wide v8, v5

    .line 689
    :goto_24
    cmp-long v5, v8, v17

    .line 690
    .line 691
    if-eqz v5, :cond_2a

    .line 692
    .line 693
    if-eqz v14, :cond_28

    .line 694
    .line 695
    invoke-virtual {v14}, Lajl;->peek()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Ljava/lang/CharSequence;

    .line 700
    .line 701
    goto :goto_25

    .line 702
    :cond_28
    move-object v5, v13

    .line 703
    :goto_25
    instance-of v6, v5, Lan80;

    .line 704
    .line 705
    if-eqz v6, :cond_29

    .line 706
    .line 707
    check-cast v5, Lan80;

    .line 708
    .line 709
    move-object v6, v5

    .line 710
    :goto_26
    move-object/from16 v5, p1

    .line 711
    .line 712
    goto :goto_27

    .line 713
    :cond_29
    move-object v6, v13

    .line 714
    goto :goto_26

    .line 715
    :goto_27
    invoke-static/range {v5 .. v11}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v8

    .line 719
    goto :goto_24

    .line 720
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 721
    .line 722
    .line 723
    move-result-wide v5

    .line 724
    goto :goto_23

    .line 725
    :cond_2b
    :goto_28
    add-int/lit8 v6, v16, 0x1

    .line 726
    .line 727
    move-object v5, v13

    .line 728
    move-wide/from16 v13, v17

    .line 729
    .line 730
    goto/16 :goto_16

    .line 731
    .line 732
    :cond_2c
    return-void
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lay50;->b:Ljava/util/List;

    .line 6
    .line 7
    const-string v3, "."

    .line 8
    .line 9
    const-string v4, ", but element count was "

    .line 10
    .line 11
    const-string v5, "Array-size written was "

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v11}, Llv5;->h(I)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v17, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v1, v10}, Llv5;->h(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lay50;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v12, v2

    .line 35
    invoke-virtual {v1, v12, v13}, Llv5;->b(J)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lay50;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-wide v14, v8

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    if-eqz v16, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    const-wide/16 v17, 0x1

    .line 56
    .line 57
    move-object/from16 v6, v16

    .line 58
    .line 59
    check-cast v6, Ljava/lang/CharSequence;

    .line 60
    .line 61
    add-long v14, v14, v17

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/16 v17, 0x1

    .line 68
    .line 69
    invoke-virtual {v1}, Llv5;->l()V

    .line 70
    .line 71
    .line 72
    cmp-long v2, v14, v12

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    :goto_1
    iget-object v2, v0, Lay50;->c:Ljava/util/List;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Llv5;->h(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v1, v10}, Llv5;->h(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lay50;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v6, v2

    .line 94
    invoke-virtual {v1, v6, v7}, Llv5;->b(J)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lay50;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-wide v12, v8

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljava/lang/CharSequence;

    .line 115
    .line 116
    add-long v12, v12, v17

    .line 117
    .line 118
    invoke-virtual {v1, v14}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v1}, Llv5;->l()V

    .line 123
    .line 124
    .line 125
    cmp-long v2, v12, v6

    .line 126
    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    :goto_3
    iget-object v2, v0, Lay50;->d:Ljava/util/List;

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v11}, Llv5;->h(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {v1, v10}, Llv5;->h(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lay50;->d:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-long v6, v2

    .line 147
    invoke-virtual {v1, v6, v7}, Llv5;->b(J)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lay50;->d:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/CharSequence;

    .line 167
    .line 168
    add-long v8, v8, v17

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v1}, Llv5;->l()V

    .line 175
    .line 176
    .line 177
    cmp-long v0, v8, v6

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    invoke-static {v6, v7, v5, v4}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v8, v9, v3, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    invoke-static {v6, v7, v5, v4}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v12, v13, v3, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    invoke-static {v12, v13, v5, v4}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v14, v15, v3, v0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lhut;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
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
    iget-object p0, p0, Lay50;->d:Ljava/util/List;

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
    iget-object p0, p0, Lay50;->c:Ljava/util/List;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lay50;->b:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Lay50;->e:Ll120;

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
    sget-object p0, Lay50;->f:Lme40;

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
    sget-object v0, Lay50;->h:Lne40;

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
    sget-object v0, Lay50;->g:Loe40;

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
