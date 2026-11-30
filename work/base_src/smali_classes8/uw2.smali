.class public final Luw2;
.super Lpe40;
.source "SourceFile"

# interfaces
.implements Lvto;


# static fields
.field public static final e:Ll120;

.field public static final f:Lme40;

.field public static final g:Loe40;

.field public static final h:Lne40;


# instance fields
.field public b:Ljnb;

.field public c:Lcom/truecaller/tracking/events/ClientHeaderV2;

.field public d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "{\"type\":\"record\",\"name\":\"AppIdentity\",\"namespace\":\"com.truecaller.tracking.events\",\"fields\":[{\"name\":\"commonHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"CommonHeader\",\"fields\":[{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"eventId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"App\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"},{\"name\":\"buildName\",\"type\":\"string\"},{\"name\":\"storeVersion\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"user\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"User\",\"fields\":[{\"name\":\"registerId\",\"type\":\"string\"},{\"name\":\"countryCode\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"os\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"OS\",\"fields\":[{\"name\":\"name\",\"type\":\"string\"},{\"name\":\"version\",\"type\":\"string\"}]}],\"default\":null}]}],\"default\":null},{\"name\":\"clientHeaderV2\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"ClientHeaderV2\",\"fields\":[{\"name\":\"sequenceNumber\",\"type\":\"long\"},{\"name\":\"timestamp\",\"type\":\"long\"},{\"name\":\"clientId\",\"type\":\"string\"},{\"name\":\"app\",\"type\":\"App\"},{\"name\":\"connection\",\"type\":\"string\"},{\"name\":\"operator\",\"type\":\"string\"},{\"name\":\"webHeader\",\"type\":[\"null\",{\"type\":\"record\",\"name\":\"WebHeader\",\"fields\":[{\"name\":\"userAgent\",\"type\":\"string\"}]}],\"default\":null},{\"name\":\"timeZoneOffset\",\"type\":[\"null\",\"int\"],\"default\":null},{\"name\":\"timestampSource\",\"type\":[\"null\",\"string\"],\"default\":null}]}],\"default\":null},{\"name\":\"signatures\",\"type\":{\"type\":\"array\",\"items\":\"string\"}}],\"bu\":\"android_infra\"}"

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->u(Ljava/lang/String;)Ll120;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luw2;->e:Ll120;

    .line 8
    .line 9
    new-instance v1, Lme40;

    .line 10
    .line 11
    invoke-direct {v1}, Lme40;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Luw2;->f:Lme40;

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
    sput-object v2, Luw2;->g:Loe40;

    .line 32
    .line 33
    new-instance v2, Lne40;

    .line 34
    .line 35
    invoke-direct {v2, v0, v0, v1}, Lne40;-><init>(Ll120;Ll120;Lme40;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Luw2;->h:Lne40;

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
.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x7da

    .line 2
    .line 3
    return p0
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
    iput-object p2, p0, Luw2;->d:Ljava/util/List;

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
    check-cast p2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 25
    .line 26
    iput-object p2, p0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    check-cast p2, Ljnb;

    .line 30
    .line 31
    iput-object p2, p0, Luw2;->b:Ljnb;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ldk00;->j0()[Ls020;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    const-string v9, "signatures"

    .line 12
    .line 13
    sget-object v10, Luw2;->e:Ll120;

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    if-nez v8, :cond_9

    .line 20
    .line 21
    invoke-virtual {v1}, Ldk00;->M()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v13, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 28
    .line 29
    .line 30
    iput-object v14, v0, Luw2;->b:Ljnb;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Luw2;->b:Ljnb;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljnb;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Luw2;->b:Ljnb;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Ldk00;->M()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v13, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 54
    .line 55
    .line 56
    iput-object v14, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v2, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v1}, Ldk00;->F()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v4, v0, Luw2;->d:Ljava/util/List;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    new-instance v4, Lajl;

    .line 82
    .line 83
    long-to-int v7, v2

    .line 84
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v8, v8, Ls020;->g:Ll120;

    .line 89
    .line 90
    invoke-direct {v4, v7, v8}, Lajl;-><init>(ILl120;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Luw2;->d:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 97
    .line 98
    .line 99
    :goto_2
    instance-of v0, v4, Lajl;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    move-object v0, v4

    .line 104
    check-cast v0, Lajl;

    .line 105
    .line 106
    move-object v7, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v7, v14

    .line 109
    :goto_3
    cmp-long v0, v11, v2

    .line 110
    .line 111
    if-gez v0, :cond_17

    .line 112
    .line 113
    :goto_4
    cmp-long v0, v2, v11

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v7}, Lajl;->peek()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/CharSequence;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move-object v0, v14

    .line 127
    :goto_5
    instance-of v8, v0, Lan80;

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    check-cast v0, Lan80;

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object/from16 v0, v17

    .line 137
    .line 138
    :goto_6
    move-wide/from16 v17, v2

    .line 139
    .line 140
    move-object v2, v4

    .line 141
    move-wide/from16 v3, v17

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move-object v0, v1

    .line 145
    move-object v1, v14

    .line 146
    goto :goto_6

    .line 147
    :goto_7
    invoke-static/range {v0 .. v6}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    move-wide/from16 v17, v3

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    move-wide/from16 v2, v17

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-object v2, v4

    .line 160
    invoke-virtual/range {p1 .. p1}, Ldk00;->p()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    move-wide v2, v0

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    const/4 v1, 0x0

    .line 169
    move v15, v1

    .line 170
    :goto_8
    const/4 v1, 0x3

    .line 171
    if-ge v15, v1, :cond_17

    .line 172
    .line 173
    aget-object v1, v8, v15

    .line 174
    .line 175
    iget v1, v1, Ls020;->f:I

    .line 176
    .line 177
    if-eqz v1, :cond_14

    .line 178
    .line 179
    if-eq v1, v13, :cond_11

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    if-ne v1, v2, :cond_10

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Ldk00;->F()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    iget-object v3, v0, Luw2;->d:Ljava/util/List;

    .line 189
    .line 190
    if-nez v3, :cond_a

    .line 191
    .line 192
    new-instance v3, Lajl;

    .line 193
    .line 194
    long-to-int v4, v1

    .line 195
    invoke-virtual {v10, v9}, Ll120;->t(Ljava/lang/String;)Ls020;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v7, v7, Ls020;->g:Ll120;

    .line 200
    .line 201
    invoke-direct {v3, v4, v7}, Lajl;-><init>(ILl120;)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v0, Luw2;->d:Ljava/util/List;

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 208
    .line 209
    .line 210
    :goto_9
    instance-of v4, v3, Lajl;

    .line 211
    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Lajl;

    .line 216
    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_b
    move-object/from16 v16, v14

    .line 221
    .line 222
    :goto_a
    cmp-long v4, v11, v1

    .line 223
    .line 224
    if-gez v4, :cond_f

    .line 225
    .line 226
    :goto_b
    cmp-long v4, v1, v11

    .line 227
    .line 228
    if-eqz v4, :cond_e

    .line 229
    .line 230
    if-eqz v16, :cond_c

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Lajl;->peek()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/CharSequence;

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    move-object v4, v14

    .line 240
    :goto_c
    instance-of v7, v4, Lan80;

    .line 241
    .line 242
    if-eqz v7, :cond_d

    .line 243
    .line 244
    check-cast v4, Lan80;

    .line 245
    .line 246
    move-wide v6, v5

    .line 247
    move-wide/from16 v17, v1

    .line 248
    .line 249
    move-object v2, v4

    .line 250
    move-wide/from16 v4, v17

    .line 251
    .line 252
    :goto_d
    move-object/from16 v1, p1

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_d
    move-wide v6, v5

    .line 256
    move-wide v4, v1

    .line 257
    move-object v2, v14

    .line 258
    goto :goto_d

    .line 259
    :goto_e
    invoke-static/range {v1 .. v7}, Lemb0;->p(Ldk00;Lan80;Ljava/util/List;JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    move-wide v1, v4

    .line 264
    move-wide v5, v6

    .line 265
    goto :goto_b

    .line 266
    :cond_e
    move-object/from16 v1, p1

    .line 267
    .line 268
    move-wide v6, v5

    .line 269
    invoke-virtual {v1}, Ldk00;->p()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    move-wide v1, v4

    .line 274
    move-wide v5, v6

    .line 275
    goto :goto_a

    .line 276
    :cond_f
    move-object/from16 v1, p1

    .line 277
    .line 278
    move-wide v6, v5

    .line 279
    goto :goto_f

    .line 280
    :cond_10
    const-string v0, "Corrupt ResolvingDecoder."

    .line 281
    .line 282
    invoke-static {v0}, Lv5m;->l(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_11
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-wide v6, v5

    .line 289
    invoke-virtual {v1}, Ldk00;->M()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eq v2, v13, :cond_12

    .line 294
    .line 295
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 296
    .line 297
    .line 298
    iput-object v14, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_12
    iget-object v2, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 302
    .line 303
    if-nez v2, :cond_13

    .line 304
    .line 305
    new-instance v2, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 306
    .line 307
    invoke-direct {v2}, Lcom/truecaller/tracking/events/ClientHeaderV2;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 311
    .line 312
    :cond_13
    invoke-virtual {v2, v1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->f(Ldk00;)V

    .line 313
    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_14
    move-object/from16 v1, p1

    .line 317
    .line 318
    move-wide v6, v5

    .line 319
    invoke-virtual {v1}, Ldk00;->M()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eq v2, v13, :cond_15

    .line 324
    .line 325
    invoke-virtual {v1}, Ldk00;->Q()V

    .line 326
    .line 327
    .line 328
    iput-object v14, v0, Luw2;->b:Ljnb;

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_15
    iget-object v2, v0, Luw2;->b:Ljnb;

    .line 332
    .line 333
    if-nez v2, :cond_16

    .line 334
    .line 335
    new-instance v2, Ljnb;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Luw2;->b:Ljnb;

    .line 341
    .line 342
    :cond_16
    invoke-virtual {v2, v1}, Ljnb;->f(Ldk00;)V

    .line 343
    .line 344
    .line 345
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 346
    .line 347
    move-wide v5, v6

    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_17
    return-void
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
.end method

.method public final g(Llv5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Luw2;->b:Ljnb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luw2;->b:Ljnb;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljnb;->g(Llv5;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Llv5;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Llv5;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/truecaller/tracking/events/ClientHeaderV2;->g(Llv5;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Luw2;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v0, v0

    .line 42
    invoke-virtual {p1, v0, v1}, Llv5;->b(J)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Luw2;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/CharSequence;

    .line 64
    .line 65
    const-wide/16 v5, 0x1

    .line 66
    .line 67
    add-long/2addr v2, v5

    .line 68
    invoke-virtual {p1, v4}, Llv5;->j(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p1}, Llv5;->l()V

    .line 73
    .line 74
    .line 75
    cmp-long p0, v2, v0

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const-string p0, "Array-size written was "

    .line 81
    .line 82
    const-string p1, ", but element count was "

    .line 83
    .line 84
    invoke-static {v0, v1, p0, p1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "."

    .line 89
    .line 90
    invoke-static {v2, v3, p1, p0}, Ljgr;->w(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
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
    iget-object p0, p0, Luw2;->d:Ljava/util/List;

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
    iget-object p0, p0, Luw2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Luw2;->b:Ljnb;

    .line 27
    .line 28
    return-object p0
.end method

.method public final getSchema()Ll120;
    .locals 0

    .line 1
    sget-object p0, Luw2;->e:Ll120;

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
    sget-object p0, Luw2;->f:Lme40;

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
    sget-object v0, Luw2;->h:Lne40;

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
    sget-object v0, Luw2;->g:Loe40;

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
