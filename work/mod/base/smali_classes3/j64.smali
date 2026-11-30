.class public abstract Lj64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkn80;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj64;->a:[B

    .line 12
    .line 13
    return-void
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
.end method

.method public static a(ILkhv;)Lg64;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lkhv;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lkhv;->F(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lj64;->b(Lkhv;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lkhv;->F(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lkhv;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lkhv;->F(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lkhv;->t()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lkhv;->F(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lkhv;->F(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lkhv;->F(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lj64;->b(Lkhv;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkhv;->t()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lmms;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lkhv;->F(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lkhv;->u()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lkhv;->u()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lkhv;->F(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lj64;->b(Lkhv;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lkhv;->e([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lg64;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lg64;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lg64;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lg64;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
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
.end method

.method public static b(Lkhv;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkhv;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkhv;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public static c(Lkhv;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkhv;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkhv;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkhv;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lzov;->r(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkhv;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lkhv;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkhv;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lkhv;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lkhv;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lkhv;->F(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lkhv;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lzov;->r(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lzov;->r(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lkhv;->E(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lkhv;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lkhv;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lkhv;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Le64;->l(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lkhv;->F(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lkhv;->F(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lkhv;->t()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lkhv;->t()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lkhv;->t()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lkhv;->e([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lkhv;->t()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lkhv;->e([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lf070;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lf070;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lzov;->r(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lkn80;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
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
.end method

.method public static d(Ld070;Lc64;Ltel;)Lq070;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Ld070;->f:Lvqk;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lc64;->n(I)Ld64;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Liou;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Liou;-><init>(Ld64;Lvqk;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lc64;->n(I)Ld64;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_31

    .line 30
    .line 31
    new-instance v6, Li64;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Li64;-><init>(Ld64;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lh64;->getSampleCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lq070;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Lq070;-><init>(Ld070;[J[II[J[IJ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const v8, 0x7374636f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lc64;->n(I)Ld64;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    const v8, 0x636f3634

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lc64;->n(I)Ld64;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v10, v7

    .line 83
    :goto_1
    iget-object v8, v8, Ld64;->d:Lkhv;

    .line 84
    .line 85
    const v11, 0x73747363

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11}, Lc64;->n(I)Ld64;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v11, v11, Ld64;->d:Lkhv;

    .line 96
    .line 97
    const v12, 0x73747473

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lc64;->n(I)Ld64;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v12, v12, Ld64;->d:Lkhv;

    .line 108
    .line 109
    const v13, 0x73747373

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lc64;->n(I)Ld64;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    iget-object v13, v13, Ld64;->d:Lkhv;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v13, 0x0

    .line 122
    :goto_2
    const v14, 0x63747473

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lc64;->n(I)Ld64;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Ld64;->d:Lkhv;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    :goto_3
    new-instance v14, Lf64;

    .line 136
    .line 137
    invoke-direct {v14, v11, v8, v10}, Lf64;-><init>(Lkhv;Lkhv;Z)V

    .line 138
    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-virtual {v12, v8}, Lkhv;->E(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Lkhv;->w()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sub-int/2addr v10, v9

    .line 150
    invoke-virtual {v12}, Lkhv;->w()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v12}, Lkhv;->w()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lkhv;->E(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lkhv;->w()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move/from16 v16, v7

    .line 169
    .line 170
    :goto_4
    if-eqz v13, :cond_7

    .line 171
    .line 172
    invoke-virtual {v13, v8}, Lkhv;->E(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Lkhv;->w()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-lez v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v13}, Lkhv;->w()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    add-int/lit8 v17, v17, -0x1

    .line 186
    .line 187
    move/from16 v18, v7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move/from16 v18, v7

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_5
    const/16 v17, -0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move v8, v7

    .line 197
    move/from16 v18, v8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    invoke-interface {v6}, Lh64;->a()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move/from16 v19, v9

    .line 205
    .line 206
    iget v9, v1, Ld070;->b:I

    .line 207
    .line 208
    move-object/from16 v20, v6

    .line 209
    .line 210
    iget-wide v5, v1, Ld070;->c:J

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    iget-object v0, v1, Ld070;->i:[J

    .line 215
    .line 216
    move-object/from16 v22, v0

    .line 217
    .line 218
    iget-object v0, v1, Ld070;->h:[J

    .line 219
    .line 220
    move/from16 v23, v8

    .line 221
    .line 222
    iget-object v8, v3, Lvqk;->m:Ljava/lang/String;

    .line 223
    .line 224
    move/from16 v24, v10

    .line 225
    .line 226
    move/from16 v25, v11

    .line 227
    .line 228
    const/4 v10, -0x1

    .line 229
    const-wide/16 v26, 0x0

    .line 230
    .line 231
    if-eq v7, v10, :cond_d

    .line 232
    .line 233
    const-string v10, "audio/raw"

    .line 234
    .line 235
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_8

    .line 240
    .line 241
    const-string v10, "audio/g711-mlaw"

    .line 242
    .line 243
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_8

    .line 248
    .line 249
    const-string v10, "audio/g711-alaw"

    .line 250
    .line 251
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_d

    .line 256
    .line 257
    :cond_8
    if-nez v24, :cond_d

    .line 258
    .line 259
    if-nez v16, :cond_d

    .line 260
    .line 261
    if-nez v23, :cond_d

    .line 262
    .line 263
    iget v8, v14, Lf64;->b:I

    .line 264
    .line 265
    new-array v10, v8, [J

    .line 266
    .line 267
    new-array v11, v8, [I

    .line 268
    .line 269
    :goto_7
    invoke-virtual {v14}, Lf64;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_9

    .line 274
    .line 275
    iget v12, v14, Lf64;->c:I

    .line 276
    .line 277
    move-object v13, v10

    .line 278
    move-object/from16 v16, v11

    .line 279
    .line 280
    iget-wide v10, v14, Lf64;->e:J

    .line 281
    .line 282
    aput-wide v10, v13, v12

    .line 283
    .line 284
    iget v10, v14, Lf64;->d:I

    .line 285
    .line 286
    aput v10, v16, v12

    .line 287
    .line 288
    move-object v10, v13

    .line 289
    move-object/from16 v11, v16

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move-object v13, v10

    .line 293
    move-object/from16 v16, v11

    .line 294
    .line 295
    int-to-long v10, v15

    .line 296
    const/16 v12, 0x2000

    .line 297
    .line 298
    div-int/2addr v12, v7

    .line 299
    move/from16 v14, v18

    .line 300
    .line 301
    move v15, v14

    .line 302
    :goto_8
    if-ge v14, v8, :cond_a

    .line 303
    .line 304
    move/from16 p1, v7

    .line 305
    .line 306
    aget v7, v16, v14

    .line 307
    .line 308
    invoke-static {v7, v12}, Lkn80;->f(II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    add-int/2addr v15, v7

    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move/from16 v7, p1

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    move/from16 p1, v7

    .line 319
    .line 320
    new-array v7, v15, [J

    .line 321
    .line 322
    new-array v14, v15, [I

    .line 323
    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    new-array v7, v15, [J

    .line 327
    .line 328
    new-array v15, v15, [I

    .line 329
    .line 330
    move-object/from16 v20, v7

    .line 331
    .line 332
    move-wide/from16 v23, v10

    .line 333
    .line 334
    move/from16 v7, v18

    .line 335
    .line 336
    move v10, v7

    .line 337
    move v11, v10

    .line 338
    move/from16 v21, v11

    .line 339
    .line 340
    :goto_9
    if-ge v7, v8, :cond_c

    .line 341
    .line 342
    aget v25, v16, v7

    .line 343
    .line 344
    aget-wide v28, v13, v7

    .line 345
    .line 346
    move/from16 v39, v25

    .line 347
    .line 348
    move/from16 v25, v7

    .line 349
    .line 350
    move/from16 v7, v39

    .line 351
    .line 352
    :goto_a
    if-lez v7, :cond_b

    .line 353
    .line 354
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v30

    .line 358
    aput-wide v28, v17, v21

    .line 359
    .line 360
    move/from16 v31, v7

    .line 361
    .line 362
    mul-int v7, p1, v30

    .line 363
    .line 364
    aput v7, v14, v21

    .line 365
    .line 366
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    move/from16 v32, v8

    .line 371
    .line 372
    int-to-long v7, v10

    .line 373
    mul-long v7, v7, v23

    .line 374
    .line 375
    aput-wide v7, v20, v21

    .line 376
    .line 377
    aput v19, v15, v21

    .line 378
    .line 379
    aget v7, v14, v21

    .line 380
    .line 381
    int-to-long v7, v7

    .line 382
    add-long v28, v28, v7

    .line 383
    .line 384
    add-int v10, v10, v30

    .line 385
    .line 386
    sub-int v7, v31, v30

    .line 387
    .line 388
    add-int/lit8 v21, v21, 0x1

    .line 389
    .line 390
    move/from16 v8, v32

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_b
    move/from16 v32, v8

    .line 394
    .line 395
    add-int/lit8 v7, v25, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_c
    int-to-long v7, v10

    .line 399
    mul-long v7, v7, v23

    .line 400
    .line 401
    move-object/from16 v30, v3

    .line 402
    .line 403
    move-wide/from16 v37, v5

    .line 404
    .line 405
    move v3, v11

    .line 406
    move-object/from16 v2, v17

    .line 407
    .line 408
    move-object/from16 v5, v20

    .line 409
    .line 410
    move-wide v10, v7

    .line 411
    :goto_b
    move-object v6, v14

    .line 412
    move-object v7, v15

    .line 413
    goto/16 :goto_13

    .line 414
    .line 415
    :cond_d
    new-array v7, v4, [J

    .line 416
    .line 417
    new-array v8, v4, [I

    .line 418
    .line 419
    new-array v10, v4, [J

    .line 420
    .line 421
    new-array v11, v4, [I

    .line 422
    .line 423
    move-object/from16 v30, v3

    .line 424
    .line 425
    move-object/from16 v28, v12

    .line 426
    .line 427
    move-object/from16 p1, v13

    .line 428
    .line 429
    move/from16 v12, v17

    .line 430
    .line 431
    move/from16 v2, v18

    .line 432
    .line 433
    move v3, v2

    .line 434
    move v13, v3

    .line 435
    move/from16 v17, v13

    .line 436
    .line 437
    move/from16 v29, v17

    .line 438
    .line 439
    move-wide/from16 v31, v26

    .line 440
    .line 441
    move-wide/from16 v33, v31

    .line 442
    .line 443
    :goto_c
    if-ge v13, v4, :cond_16

    .line 444
    .line 445
    move-wide/from16 v34, v33

    .line 446
    .line 447
    move/from16 v33, v19

    .line 448
    .line 449
    :goto_d
    if-nez v17, :cond_e

    .line 450
    .line 451
    invoke-virtual {v14}, Lf64;->a()Z

    .line 452
    .line 453
    .line 454
    move-result v33

    .line 455
    if-eqz v33, :cond_e

    .line 456
    .line 457
    move/from16 v36, v4

    .line 458
    .line 459
    move-wide/from16 v37, v5

    .line 460
    .line 461
    iget-wide v4, v14, Lf64;->e:J

    .line 462
    .line 463
    iget v6, v14, Lf64;->d:I

    .line 464
    .line 465
    move-wide/from16 v34, v4

    .line 466
    .line 467
    move/from16 v17, v6

    .line 468
    .line 469
    move/from16 v4, v36

    .line 470
    .line 471
    move-wide/from16 v5, v37

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_e
    move/from16 v36, v4

    .line 475
    .line 476
    move-wide/from16 v37, v5

    .line 477
    .line 478
    if-nez v33, :cond_f

    .line 479
    .line 480
    invoke-static {}, Lebb0;->C()V

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-object v14, v5

    .line 500
    move-object v15, v7

    .line 501
    move-object v7, v4

    .line 502
    move v4, v13

    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :cond_f
    if-eqz v21, :cond_11

    .line 506
    .line 507
    :goto_e
    if-nez v29, :cond_10

    .line 508
    .line 509
    if-lez v16, :cond_10

    .line 510
    .line 511
    invoke-virtual/range {v21 .. v21}, Lkhv;->w()I

    .line 512
    .line 513
    .line 514
    move-result v29

    .line 515
    invoke-virtual/range {v21 .. v21}, Lkhv;->g()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    add-int/lit8 v16, v16, -0x1

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_10
    add-int/lit8 v29, v29, -0x1

    .line 523
    .line 524
    :cond_11
    aput-wide v34, v7, v13

    .line 525
    .line 526
    invoke-interface/range {v20 .. v20}, Lh64;->readNextSampleSize()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    aput v4, v8, v13

    .line 531
    .line 532
    if-le v4, v3, :cond_12

    .line 533
    .line 534
    move v3, v4

    .line 535
    :cond_12
    int-to-long v4, v2

    .line 536
    add-long v4, v31, v4

    .line 537
    .line 538
    aput-wide v4, v10, v13

    .line 539
    .line 540
    if-nez p1, :cond_13

    .line 541
    .line 542
    move/from16 v4, v19

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_13
    move/from16 v4, v18

    .line 546
    .line 547
    :goto_f
    aput v4, v11, v13

    .line 548
    .line 549
    if-ne v13, v12, :cond_14

    .line 550
    .line 551
    aput v19, v11, v13

    .line 552
    .line 553
    add-int/lit8 v23, v23, -0x1

    .line 554
    .line 555
    if-lez v23, :cond_14

    .line 556
    .line 557
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p1 .. p1}, Lkhv;->w()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    add-int/lit8 v4, v4, -0x1

    .line 565
    .line 566
    move v12, v4

    .line 567
    :cond_14
    int-to-long v4, v15

    .line 568
    add-long v31, v31, v4

    .line 569
    .line 570
    add-int/lit8 v25, v25, -0x1

    .line 571
    .line 572
    if-nez v25, :cond_15

    .line 573
    .line 574
    if-lez v24, :cond_15

    .line 575
    .line 576
    invoke-virtual/range {v28 .. v28}, Lkhv;->w()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-virtual/range {v28 .. v28}, Lkhv;->g()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    add-int/lit8 v24, v24, -0x1

    .line 585
    .line 586
    move/from16 v25, v4

    .line 587
    .line 588
    move v15, v5

    .line 589
    :cond_15
    aget v4, v8, v13

    .line 590
    .line 591
    int-to-long v4, v4

    .line 592
    add-long v4, v34, v4

    .line 593
    .line 594
    add-int/lit8 v17, v17, -0x1

    .line 595
    .line 596
    add-int/lit8 v13, v13, 0x1

    .line 597
    .line 598
    move-wide/from16 v33, v4

    .line 599
    .line 600
    move/from16 v4, v36

    .line 601
    .line 602
    move-wide/from16 v5, v37

    .line 603
    .line 604
    goto/16 :goto_c

    .line 605
    .line 606
    :cond_16
    move/from16 v36, v4

    .line 607
    .line 608
    move-wide/from16 v37, v5

    .line 609
    .line 610
    move-object v14, v8

    .line 611
    move-object v6, v10

    .line 612
    move-object v15, v11

    .line 613
    :goto_10
    int-to-long v10, v2

    .line 614
    add-long v10, v31, v10

    .line 615
    .line 616
    if-eqz v21, :cond_18

    .line 617
    .line 618
    :goto_11
    if-lez v16, :cond_18

    .line 619
    .line 620
    invoke-virtual/range {v21 .. v21}, Lkhv;->w()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_17

    .line 625
    .line 626
    move/from16 v2, v18

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_17
    invoke-virtual/range {v21 .. v21}, Lkhv;->g()I

    .line 630
    .line 631
    .line 632
    add-int/lit8 v16, v16, -0x1

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_18
    move/from16 v2, v19

    .line 636
    .line 637
    :goto_12
    if-nez v23, :cond_19

    .line 638
    .line 639
    if-nez v25, :cond_19

    .line 640
    .line 641
    if-nez v17, :cond_19

    .line 642
    .line 643
    if-nez v24, :cond_19

    .line 644
    .line 645
    if-nez v29, :cond_19

    .line 646
    .line 647
    if-nez v2, :cond_1a

    .line 648
    .line 649
    :cond_19
    invoke-static {}, Lebb0;->C()V

    .line 650
    .line 651
    .line 652
    :cond_1a
    move-object v5, v6

    .line 653
    move-object v2, v7

    .line 654
    goto/16 :goto_b

    .line 655
    .line 656
    :goto_13
    const-wide/32 v12, 0xf4240

    .line 657
    .line 658
    .line 659
    iget-wide v14, v1, Ld070;->c:J

    .line 660
    .line 661
    invoke-static/range {v10 .. v15}, Lkn80;->G(JJJ)J

    .line 662
    .line 663
    .line 664
    move-result-wide v12

    .line 665
    if-nez v0, :cond_1b

    .line 666
    .line 667
    move-wide/from16 v14, v37

    .line 668
    .line 669
    invoke-static {v5, v14, v15}, Lkn80;->H([JJ)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lq070;

    .line 673
    .line 674
    move v4, v3

    .line 675
    move-object v3, v6

    .line 676
    move-object v6, v7

    .line 677
    move-wide v7, v12

    .line 678
    invoke-direct/range {v0 .. v8}, Lq070;-><init>(Ld070;[J[II[J[IJ)V

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :cond_1b
    move v14, v4

    .line 683
    move v4, v3

    .line 684
    move-object v3, v6

    .line 685
    move-object v6, v7

    .line 686
    move v7, v14

    .line 687
    move-wide/from16 v14, v37

    .line 688
    .line 689
    array-length v8, v0

    .line 690
    move/from16 v12, v19

    .line 691
    .line 692
    if-ne v8, v12, :cond_1f

    .line 693
    .line 694
    if-ne v9, v12, :cond_1f

    .line 695
    .line 696
    array-length v8, v5

    .line 697
    const/4 v12, 0x2

    .line 698
    if-lt v8, v12, :cond_1f

    .line 699
    .line 700
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    aget-wide v12, v22, v18

    .line 704
    .line 705
    aget-wide v31, v0, v18

    .line 706
    .line 707
    move-object/from16 p1, v2

    .line 708
    .line 709
    move-object v8, v3

    .line 710
    iget-wide v2, v1, Ld070;->c:J

    .line 711
    .line 712
    move-wide/from16 v33, v2

    .line 713
    .line 714
    iget-wide v2, v1, Ld070;->d:J

    .line 715
    .line 716
    move-wide/from16 v35, v2

    .line 717
    .line 718
    invoke-static/range {v31 .. v36}, Lkn80;->G(JJJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    add-long/2addr v2, v12

    .line 723
    move-wide/from16 v16, v2

    .line 724
    .line 725
    array-length v2, v5

    .line 726
    const/16 v19, 0x1

    .line 727
    .line 728
    add-int/lit8 v2, v2, -0x1

    .line 729
    .line 730
    const/4 v3, 0x4

    .line 731
    move/from16 v20, v4

    .line 732
    .line 733
    move/from16 v4, v18

    .line 734
    .line 735
    invoke-static {v3, v4, v2}, Lkn80;->i(III)I

    .line 736
    .line 737
    .line 738
    move-result v21

    .line 739
    move/from16 v18, v3

    .line 740
    .line 741
    array-length v3, v5

    .line 742
    add-int/lit8 v3, v3, -0x4

    .line 743
    .line 744
    invoke-static {v3, v4, v2}, Lkn80;->i(III)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    aget-wide v23, v5, v4

    .line 749
    .line 750
    cmp-long v3, v23, v12

    .line 751
    .line 752
    if-gtz v3, :cond_1e

    .line 753
    .line 754
    aget-wide v3, v5, v21

    .line 755
    .line 756
    cmp-long v3, v12, v3

    .line 757
    .line 758
    if-gez v3, :cond_1e

    .line 759
    .line 760
    aget-wide v2, v5, v2

    .line 761
    .line 762
    cmp-long v2, v2, v16

    .line 763
    .line 764
    if-gez v2, :cond_1e

    .line 765
    .line 766
    cmp-long v2, v16, v10

    .line 767
    .line 768
    if-gtz v2, :cond_1e

    .line 769
    .line 770
    sub-long v31, v10, v16

    .line 771
    .line 772
    sub-long v33, v12, v23

    .line 773
    .line 774
    move-object/from16 v2, v30

    .line 775
    .line 776
    iget v3, v2, Lvqk;->A:I

    .line 777
    .line 778
    int-to-long v3, v3

    .line 779
    iget-wide v12, v1, Ld070;->c:J

    .line 780
    .line 781
    move-wide/from16 v35, v3

    .line 782
    .line 783
    move-wide/from16 v37, v12

    .line 784
    .line 785
    invoke-static/range {v33 .. v38}, Lkn80;->G(JJJ)J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    iget v2, v2, Lvqk;->A:I

    .line 790
    .line 791
    int-to-long v12, v2

    .line 792
    move-wide/from16 v16, v10

    .line 793
    .line 794
    iget-wide v10, v1, Ld070;->c:J

    .line 795
    .line 796
    move-wide/from16 v35, v10

    .line 797
    .line 798
    move-wide/from16 v33, v12

    .line 799
    .line 800
    invoke-static/range {v31 .. v36}, Lkn80;->G(JJJ)J

    .line 801
    .line 802
    .line 803
    move-result-wide v10

    .line 804
    cmp-long v2, v3, v26

    .line 805
    .line 806
    if-nez v2, :cond_1d

    .line 807
    .line 808
    cmp-long v2, v10, v26

    .line 809
    .line 810
    if-eqz v2, :cond_1c

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_1c
    move-object/from16 v2, p1

    .line 814
    .line 815
    move-object v3, v8

    .line 816
    :goto_14
    move/from16 v4, v20

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_1d
    :goto_15
    const-wide/32 v12, 0x7fffffff

    .line 820
    .line 821
    .line 822
    cmp-long v2, v3, v12

    .line 823
    .line 824
    if-gtz v2, :cond_1c

    .line 825
    .line 826
    cmp-long v2, v10, v12

    .line 827
    .line 828
    if-gtz v2, :cond_1c

    .line 829
    .line 830
    long-to-int v2, v3

    .line 831
    move-object/from16 v3, p2

    .line 832
    .line 833
    iput v2, v3, Ltel;->a:I

    .line 834
    .line 835
    long-to-int v2, v10

    .line 836
    iput v2, v3, Ltel;->b:I

    .line 837
    .line 838
    invoke-static {v5, v14, v15}, Lkn80;->H([JJ)V

    .line 839
    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    aget-wide v9, v0, v18

    .line 844
    .line 845
    const-wide/32 v11, 0xf4240

    .line 846
    .line 847
    .line 848
    iget-wide v13, v1, Ld070;->d:J

    .line 849
    .line 850
    invoke-static/range {v9 .. v14}, Lkn80;->G(JJJ)J

    .line 851
    .line 852
    .line 853
    move-result-wide v2

    .line 854
    new-instance v0, Lq070;

    .line 855
    .line 856
    move-wide/from16 v39, v2

    .line 857
    .line 858
    move-object v3, v8

    .line 859
    move-wide/from16 v7, v39

    .line 860
    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    move/from16 v4, v20

    .line 864
    .line 865
    invoke-direct/range {v0 .. v8}, Lq070;-><init>(Ld070;[J[II[J[IJ)V

    .line 866
    .line 867
    .line 868
    return-object v0

    .line 869
    :cond_1e
    move-object/from16 v2, p1

    .line 870
    .line 871
    move-object v3, v8

    .line 872
    move-wide/from16 v16, v10

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1f
    move-wide/from16 v16, v10

    .line 876
    .line 877
    :goto_16
    array-length v8, v0

    .line 878
    const/4 v12, 0x1

    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    if-ne v8, v12, :cond_22

    .line 882
    .line 883
    aget-wide v10, v0, v18

    .line 884
    .line 885
    cmp-long v8, v10, v26

    .line 886
    .line 887
    if-nez v8, :cond_21

    .line 888
    .line 889
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    aget-wide v7, v22, v18

    .line 893
    .line 894
    move/from16 v0, v18

    .line 895
    .line 896
    :goto_17
    array-length v9, v5

    .line 897
    if-ge v0, v9, :cond_20

    .line 898
    .line 899
    aget-wide v9, v5, v0

    .line 900
    .line 901
    sub-long v18, v9, v7

    .line 902
    .line 903
    const-wide/32 v20, 0xf4240

    .line 904
    .line 905
    .line 906
    iget-wide v9, v1, Ld070;->c:J

    .line 907
    .line 908
    move-wide/from16 v22, v9

    .line 909
    .line 910
    invoke-static/range {v18 .. v23}, Lkn80;->G(JJJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v9

    .line 914
    aput-wide v9, v5, v0

    .line 915
    .line 916
    add-int/lit8 v0, v0, 0x1

    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_20
    sub-long v9, v16, v7

    .line 920
    .line 921
    const-wide/32 v11, 0xf4240

    .line 922
    .line 923
    .line 924
    iget-wide v13, v1, Ld070;->c:J

    .line 925
    .line 926
    invoke-static/range {v9 .. v14}, Lkn80;->G(JJJ)J

    .line 927
    .line 928
    .line 929
    move-result-wide v7

    .line 930
    new-instance v0, Lq070;

    .line 931
    .line 932
    invoke-direct/range {v0 .. v8}, Lq070;-><init>(Ld070;[J[II[J[IJ)V

    .line 933
    .line 934
    .line 935
    return-object v0

    .line 936
    :cond_21
    const/4 v12, 0x1

    .line 937
    :cond_22
    if-ne v9, v12, :cond_23

    .line 938
    .line 939
    const/4 v12, 0x1

    .line 940
    goto :goto_18

    .line 941
    :cond_23
    move/from16 v12, v18

    .line 942
    .line 943
    :goto_18
    array-length v8, v0

    .line 944
    new-array v8, v8, [I

    .line 945
    .line 946
    array-length v9, v0

    .line 947
    new-array v9, v9, [I

    .line 948
    .line 949
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move/from16 v10, v18

    .line 953
    .line 954
    move v11, v10

    .line 955
    move v13, v11

    .line 956
    move v14, v13

    .line 957
    :goto_19
    array-length v15, v0

    .line 958
    if-ge v10, v15, :cond_27

    .line 959
    .line 960
    move-object v15, v8

    .line 961
    move-object/from16 v16, v9

    .line 962
    .line 963
    aget-wide v8, v22, v10

    .line 964
    .line 965
    const-wide/16 v20, -0x1

    .line 966
    .line 967
    cmp-long v17, v8, v20

    .line 968
    .line 969
    if-eqz v17, :cond_26

    .line 970
    .line 971
    aget-wide v28, v0, v10

    .line 972
    .line 973
    move/from16 v17, v10

    .line 974
    .line 975
    move/from16 p1, v11

    .line 976
    .line 977
    iget-wide v10, v1, Ld070;->c:J

    .line 978
    .line 979
    move-wide/from16 v30, v10

    .line 980
    .line 981
    iget-wide v10, v1, Ld070;->d:J

    .line 982
    .line 983
    move-wide/from16 v32, v10

    .line 984
    .line 985
    invoke-static/range {v28 .. v33}, Lkn80;->G(JJJ)J

    .line 986
    .line 987
    .line 988
    move-result-wide v10

    .line 989
    move/from16 v20, v4

    .line 990
    .line 991
    const/4 v4, 0x1

    .line 992
    invoke-static {v5, v8, v9, v4}, Lkn80;->e([JJZ)I

    .line 993
    .line 994
    .line 995
    move-result v19

    .line 996
    aput v19, v15, v17

    .line 997
    .line 998
    add-long/2addr v8, v10

    .line 999
    invoke-static {v5, v8, v9, v12}, Lkn80;->b([JJZ)I

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    aput v8, v16, v17

    .line 1004
    .line 1005
    :goto_1a
    aget v8, v15, v17

    .line 1006
    .line 1007
    aget v9, v16, v17

    .line 1008
    .line 1009
    if-ge v8, v9, :cond_24

    .line 1010
    .line 1011
    aget v10, v6, v8

    .line 1012
    .line 1013
    and-int/2addr v10, v4

    .line 1014
    if-nez v10, :cond_24

    .line 1015
    .line 1016
    add-int/lit8 v8, v8, 0x1

    .line 1017
    .line 1018
    aput v8, v15, v17

    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :cond_24
    sub-int v10, v9, v8

    .line 1022
    .line 1023
    add-int/2addr v10, v13

    .line 1024
    if-eq v14, v8, :cond_25

    .line 1025
    .line 1026
    move v8, v4

    .line 1027
    goto :goto_1b

    .line 1028
    :cond_25
    move/from16 v8, v18

    .line 1029
    .line 1030
    :goto_1b
    or-int v8, p1, v8

    .line 1031
    .line 1032
    move v11, v8

    .line 1033
    move v14, v9

    .line 1034
    move v13, v10

    .line 1035
    goto :goto_1c

    .line 1036
    :cond_26
    move/from16 v20, v4

    .line 1037
    .line 1038
    move/from16 v17, v10

    .line 1039
    .line 1040
    move/from16 p1, v11

    .line 1041
    .line 1042
    const/4 v4, 0x1

    .line 1043
    :goto_1c
    add-int/lit8 v10, v17, 0x1

    .line 1044
    .line 1045
    move-object v8, v15

    .line 1046
    move-object/from16 v9, v16

    .line 1047
    .line 1048
    move/from16 v4, v20

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_27
    move/from16 v20, v4

    .line 1052
    .line 1053
    move-object v15, v8

    .line 1054
    move-object/from16 v16, v9

    .line 1055
    .line 1056
    move/from16 p1, v11

    .line 1057
    .line 1058
    const/4 v4, 0x1

    .line 1059
    if-eq v13, v7, :cond_28

    .line 1060
    .line 1061
    move v9, v4

    .line 1062
    goto :goto_1d

    .line 1063
    :cond_28
    move/from16 v9, v18

    .line 1064
    .line 1065
    :goto_1d
    or-int v4, p1, v9

    .line 1066
    .line 1067
    if-eqz v4, :cond_29

    .line 1068
    .line 1069
    new-array v7, v13, [J

    .line 1070
    .line 1071
    goto :goto_1e

    .line 1072
    :cond_29
    move-object v7, v2

    .line 1073
    :goto_1e
    if-eqz v4, :cond_2a

    .line 1074
    .line 1075
    new-array v8, v13, [I

    .line 1076
    .line 1077
    goto :goto_1f

    .line 1078
    :cond_2a
    move-object v8, v3

    .line 1079
    :goto_1f
    if-eqz v4, :cond_2b

    .line 1080
    .line 1081
    move/from16 v20, v18

    .line 1082
    .line 1083
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1084
    .line 1085
    new-array v9, v13, [I

    .line 1086
    .line 1087
    goto :goto_20

    .line 1088
    :cond_2c
    move-object v9, v6

    .line 1089
    :goto_20
    new-array v10, v13, [J

    .line 1090
    .line 1091
    move/from16 v11, v18

    .line 1092
    .line 1093
    move v12, v11

    .line 1094
    move-wide/from16 v28, v26

    .line 1095
    .line 1096
    :goto_21
    array-length v13, v0

    .line 1097
    if-ge v11, v13, :cond_30

    .line 1098
    .line 1099
    aget-wide v13, v22, v11

    .line 1100
    .line 1101
    move-object/from16 v17, v0

    .line 1102
    .line 1103
    aget v0, v15, v11

    .line 1104
    .line 1105
    move/from16 p1, v4

    .line 1106
    .line 1107
    aget v4, v16, v11

    .line 1108
    .line 1109
    move-object/from16 v18, v5

    .line 1110
    .line 1111
    if-eqz p1, :cond_2d

    .line 1112
    .line 1113
    sub-int v5, v4, v0

    .line 1114
    .line 1115
    invoke-static {v2, v0, v7, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v3, v0, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v6, v0, v9, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1122
    .line 1123
    .line 1124
    :cond_2d
    move/from16 v5, v20

    .line 1125
    .line 1126
    :goto_22
    if-ge v0, v4, :cond_2f

    .line 1127
    .line 1128
    const-wide/32 v30, 0xf4240

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v19, v2

    .line 1132
    .line 1133
    move-object/from16 v21, v3

    .line 1134
    .line 1135
    iget-wide v2, v1, Ld070;->d:J

    .line 1136
    .line 1137
    move-wide/from16 v32, v2

    .line 1138
    .line 1139
    invoke-static/range {v28 .. v33}, Lkn80;->G(JJJ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    aget-wide v23, v18, v0

    .line 1144
    .line 1145
    move-wide/from16 v30, v2

    .line 1146
    .line 1147
    sub-long v2, v23, v13

    .line 1148
    .line 1149
    move-object/from16 p2, v6

    .line 1150
    .line 1151
    move-object/from16 v23, v7

    .line 1152
    .line 1153
    move-wide/from16 v6, v26

    .line 1154
    .line 1155
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v32

    .line 1159
    const-wide/32 v34, 0xf4240

    .line 1160
    .line 1161
    .line 1162
    iget-wide v2, v1, Ld070;->c:J

    .line 1163
    .line 1164
    move-wide/from16 v36, v2

    .line 1165
    .line 1166
    invoke-static/range {v32 .. v37}, Lkn80;->G(JJJ)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v2

    .line 1170
    add-long v2, v30, v2

    .line 1171
    .line 1172
    aput-wide v2, v10, v12

    .line 1173
    .line 1174
    if-eqz p1, :cond_2e

    .line 1175
    .line 1176
    aget v2, v8, v12

    .line 1177
    .line 1178
    if-le v2, v5, :cond_2e

    .line 1179
    .line 1180
    aget v5, v21, v0

    .line 1181
    .line 1182
    :cond_2e
    add-int/lit8 v12, v12, 0x1

    .line 1183
    .line 1184
    add-int/lit8 v0, v0, 0x1

    .line 1185
    .line 1186
    move-wide/from16 v26, v6

    .line 1187
    .line 1188
    move-object/from16 v2, v19

    .line 1189
    .line 1190
    move-object/from16 v3, v21

    .line 1191
    .line 1192
    move-object/from16 v7, v23

    .line 1193
    .line 1194
    move-object/from16 v6, p2

    .line 1195
    .line 1196
    goto :goto_22

    .line 1197
    :cond_2f
    move-object/from16 v19, v2

    .line 1198
    .line 1199
    move-object/from16 v21, v3

    .line 1200
    .line 1201
    move-object/from16 p2, v6

    .line 1202
    .line 1203
    move-object/from16 v23, v7

    .line 1204
    .line 1205
    move-wide/from16 v6, v26

    .line 1206
    .line 1207
    aget-wide v2, v17, v11

    .line 1208
    .line 1209
    add-long v28, v28, v2

    .line 1210
    .line 1211
    add-int/lit8 v11, v11, 0x1

    .line 1212
    .line 1213
    move/from16 v4, p1

    .line 1214
    .line 1215
    move/from16 v20, v5

    .line 1216
    .line 1217
    move-object/from16 v0, v17

    .line 1218
    .line 1219
    move-object/from16 v5, v18

    .line 1220
    .line 1221
    move-object/from16 v2, v19

    .line 1222
    .line 1223
    move-object/from16 v3, v21

    .line 1224
    .line 1225
    move-object/from16 v7, v23

    .line 1226
    .line 1227
    move-object/from16 v6, p2

    .line 1228
    .line 1229
    goto/16 :goto_21

    .line 1230
    .line 1231
    :cond_30
    move-object/from16 v23, v7

    .line 1232
    .line 1233
    const-wide/32 v30, 0xf4240

    .line 1234
    .line 1235
    .line 1236
    iget-wide v2, v1, Ld070;->d:J

    .line 1237
    .line 1238
    move-wide/from16 v32, v2

    .line 1239
    .line 1240
    invoke-static/range {v28 .. v33}, Lkn80;->G(JJJ)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v2

    .line 1244
    new-instance v0, Lq070;

    .line 1245
    .line 1246
    move-wide v4, v2

    .line 1247
    move-object v3, v8

    .line 1248
    move-wide v7, v4

    .line 1249
    move-object v6, v9

    .line 1250
    move-object v5, v10

    .line 1251
    move/from16 v4, v20

    .line 1252
    .line 1253
    move-object/from16 v2, v23

    .line 1254
    .line 1255
    invoke-direct/range {v0 .. v8}, Lq070;-><init>(Ld070;[J[II[J[IJ)V

    .line 1256
    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :cond_31
    const-string v0, "Track has no sample table size information"

    .line 1260
    .line 1261
    const/4 v1, 0x0

    .line 1262
    invoke-static {v0, v1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    throw v0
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
.end method

.method public static e(Lc64;Ltel;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    iget-object v2, v0, Lc64;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a2

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc64;

    .line 4
    iget v7, v6, Le64;->c:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v0, p7

    move-object/from16 v33, v2

    move-object v2, v3

    move/from16 v35, v5

    move-object/from16 v3, p1

    goto/16 :goto_70

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lc64;->n(I)Ld64;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lc64;->m(I)Lc64;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lc64;->n(I)Ld64;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Ld64;->d:Lkhv;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lkhv;->E(I)V

    .line 13
    invoke-virtual {v10}, Lkhv;->g()I

    move-result v10

    const v12, 0x736f756e

    const/4 v8, -0x1

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v17, 0x0

    if-ne v10, v8, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v33, v2

    move-object/from16 v44, v3

    move/from16 v35, v5

    :goto_3
    move-object/from16 v12, v17

    goto/16 :goto_6f

    :cond_6
    const v13, 0x746b6864

    .line 14
    invoke-virtual {v6, v13}, Lc64;->n(I)Ld64;

    move-result-object v13

    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v13, v13, Ld64;->d:Lkhv;

    const/16 v14, 0x8

    .line 17
    invoke-virtual {v13, v14}, Lkhv;->E(I)V

    .line 18
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v21

    .line 19
    invoke-static/range {v21 .. v21}, Le64;->l(I)I

    move-result v21

    if-nez v21, :cond_7

    move v4, v14

    goto :goto_4

    :cond_7
    move v4, v11

    .line 20
    :goto_4
    invoke-virtual {v13, v4}, Lkhv;->F(I)V

    .line 21
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v4

    const/4 v12, 0x4

    .line 22
    invoke-virtual {v13, v12}, Lkhv;->F(I)V

    .line 23
    iget v15, v13, Lkhv;->b:I

    if-nez v21, :cond_8

    move v14, v12

    :cond_8
    const/4 v12, 0x0

    :goto_5
    const-wide/16 v24, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v12, v14, :cond_c

    .line 24
    iget-object v11, v13, Lkhv;->a:[B

    add-int v29, v15, v12

    .line 25
    aget-byte v11, v11, v29

    if-eq v11, v8, :cond_b

    if-nez v21, :cond_9

    .line 26
    invoke-virtual {v13}, Lkhv;->u()J

    move-result-wide v11

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lkhv;->x()J

    move-result-wide v11

    :goto_6
    cmp-long v14, v11, v24

    if-nez v14, :cond_a

    :goto_7
    move-wide/from16 v11, v26

    :cond_a
    const/16 v14, 0x10

    goto :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 27
    :cond_c
    invoke-virtual {v13, v14}, Lkhv;->F(I)V

    goto :goto_7

    .line 28
    :goto_8
    invoke-virtual {v13, v14}, Lkhv;->F(I)V

    .line 29
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v14

    .line 30
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v15

    const/4 v8, 0x4

    .line 31
    invoke-virtual {v13, v8}, Lkhv;->F(I)V

    .line 32
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v8

    .line 33
    invoke-virtual {v13}, Lkhv;->g()I

    move-result v13

    const/high16 v0, 0x10000

    if-nez v14, :cond_d

    if-ne v15, v0, :cond_d

    const/high16 v0, -0x10000

    if-ne v8, v0, :cond_e

    if-nez v13, :cond_e

    const/16 v0, 0x5a

    goto :goto_9

    :cond_d
    const/high16 v0, -0x10000

    :cond_e
    if-nez v14, :cond_10

    if-ne v15, v0, :cond_10

    const/high16 v0, 0x10000

    if-ne v8, v0, :cond_f

    if-nez v13, :cond_f

    const/16 v0, 0x10e

    goto :goto_9

    :cond_f
    const/high16 v0, -0x10000

    :cond_10
    if-ne v14, v0, :cond_11

    if-nez v15, :cond_11

    if-nez v8, :cond_11

    if-ne v13, v0, :cond_11

    const/16 v0, 0xb4

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    cmp-long v8, p2, v26

    if-nez v8, :cond_12

    move-wide/from16 v33, v11

    goto :goto_a

    :cond_12
    move-wide/from16 v33, p2

    .line 34
    :goto_a
    iget-object v7, v7, Ld64;->d:Lkhv;

    const/16 v8, 0x8

    .line 35
    invoke-virtual {v7, v8}, Lkhv;->E(I)V

    .line 36
    invoke-virtual {v7}, Lkhv;->g()I

    move-result v8

    .line 37
    invoke-static {v8}, Le64;->l(I)I

    move-result v8

    if-nez v8, :cond_13

    const/16 v8, 0x8

    goto :goto_b

    :cond_13
    const/16 v8, 0x10

    .line 38
    :goto_b
    invoke-virtual {v7, v8}, Lkhv;->F(I)V

    .line 39
    invoke-virtual {v7}, Lkhv;->u()J

    move-result-wide v37

    cmp-long v7, v33, v26

    if-nez v7, :cond_14

    :goto_c
    const v7, 0x6d696e66

    goto :goto_d

    :cond_14
    const-wide/32 v35, 0xf4240

    .line 40
    invoke-static/range {v33 .. v38}, Lkn80;->G(JJJ)J

    move-result-wide v26

    goto :goto_c

    .line 41
    :goto_d
    invoke-virtual {v9, v7}, Lc64;->m(I)Lc64;

    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 43
    invoke-virtual {v8, v7}, Lc64;->m(I)Lc64;

    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 45
    invoke-virtual {v9, v7}, Lc64;->n(I)Ld64;

    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v7, v7, Ld64;->d:Lkhv;

    const/16 v9, 0x8

    .line 48
    invoke-virtual {v7, v9}, Lkhv;->E(I)V

    .line 49
    invoke-virtual {v7}, Lkhv;->g()I

    move-result v9

    .line 50
    invoke-static {v9}, Le64;->l(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v11, 0x8

    goto :goto_e

    :cond_15
    const/16 v11, 0x10

    .line 51
    :goto_e
    invoke-virtual {v7, v11}, Lkhv;->F(I)V

    .line 52
    invoke-virtual {v7}, Lkhv;->u()J

    move-result-wide v11

    if-nez v9, :cond_16

    const/4 v9, 0x4

    goto :goto_f

    :cond_16
    const/16 v9, 0x8

    .line 53
    :goto_f
    invoke-virtual {v7, v9}, Lkhv;->F(I)V

    .line 54
    invoke-virtual {v7}, Lkhv;->y()I

    move-result v7

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v13, v7, 0xa

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v13, v7, 0x5

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    const v9, 0x73747364

    .line 57
    invoke-virtual {v8, v9}, Lc64;->n(I)Ld64;

    move-result-object v8

    if-eqz v8, :cond_a1

    .line 58
    iget-object v8, v8, Ld64;->d:Lkhv;

    .line 59
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0xc

    .line 60
    invoke-virtual {v8, v11}, Lkhv;->E(I)V

    .line 61
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v11

    .line 62
    new-array v12, v11, [Lf070;

    move-wide/from16 v14, v24

    move-wide/from16 v24, v26

    const/4 v13, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v17

    :goto_10
    if-ge v13, v11, :cond_97

    .line 63
    iget v14, v8, Lkhv;->b:I

    .line 64
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v15

    move-object/from16 v33, v2

    if-lez v15, :cond_17

    const/4 v2, 0x1

    :goto_11
    move/from16 v34, v4

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    .line 65
    :goto_12
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v2}, Lzov;->r(Ljava/lang/String;Z)V

    .line 66
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v2

    move/from16 v35, v5

    const v5, 0x61766331

    if-eq v2, v5, :cond_18

    const v5, 0x61766333

    if-eq v2, v5, :cond_18

    const v5, 0x656e6376

    if-eq v2, v5, :cond_18

    const v5, 0x6d317620

    if-eq v2, v5, :cond_18

    const v5, 0x6d703476

    if-eq v2, v5, :cond_18

    const v5, 0x68766331

    if-eq v2, v5, :cond_18

    const v5, 0x68657631

    if-eq v2, v5, :cond_18

    const v5, 0x73323633

    if-eq v2, v5, :cond_18

    const v5, 0x48323633

    if-eq v2, v5, :cond_18

    const v5, 0x76703038

    if-eq v2, v5, :cond_18

    const v5, 0x76703039

    if-eq v2, v5, :cond_18

    const v5, 0x61763031

    if-eq v2, v5, :cond_18

    const v5, 0x64766176

    if-eq v2, v5, :cond_18

    const v5, 0x64766131

    if-eq v2, v5, :cond_18

    const v5, 0x64766865

    if-eq v2, v5, :cond_18

    const v5, 0x64766831

    if-ne v2, v5, :cond_19

    :cond_18
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object v0, v4

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v62, v10

    move/from16 v36, v11

    move-object/from16 v63, v12

    move/from16 v72, v13

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x5

    goto/16 :goto_3c

    :cond_19
    const v5, 0x656e6361

    move/from16 v62, v10

    const v10, 0x6d703461

    if-eq v2, v10, :cond_1a

    if-eq v2, v5, :cond_1a

    const v10, 0x61632d33

    if-eq v2, v10, :cond_1a

    const v10, 0x65632d33

    if-eq v2, v10, :cond_1a

    const v10, 0x61632d34

    if-eq v2, v10, :cond_1a

    const v10, 0x6d6c7061

    if-eq v2, v10, :cond_1a

    const v10, 0x64747363

    if-eq v2, v10, :cond_1a

    const v10, 0x64747365

    if-eq v2, v10, :cond_1a

    const v10, 0x64747368

    if-eq v2, v10, :cond_1a

    const v10, 0x6474736c

    if-eq v2, v10, :cond_1a

    const v10, 0x64747378

    if-eq v2, v10, :cond_1a

    const v10, 0x73616d72

    if-eq v2, v10, :cond_1a

    const v10, 0x73617762

    if-eq v2, v10, :cond_1a

    const v10, 0x6c70636d

    if-eq v2, v10, :cond_1a

    const v10, 0x736f7774

    if-eq v2, v10, :cond_1a

    const v10, 0x74776f73

    if-eq v2, v10, :cond_1a

    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_1a

    const v10, 0x2e6d7033

    if-eq v2, v10, :cond_1a

    const v10, 0x6d686131

    if-eq v2, v10, :cond_1a

    const v10, 0x6d686d31

    if-eq v2, v10, :cond_1a

    const v10, 0x616c6163

    if-eq v2, v10, :cond_1a

    const v10, 0x616c6177

    if-eq v2, v10, :cond_1a

    const v10, 0x756c6177

    if-eq v2, v10, :cond_1a

    const v10, 0x4f707573

    if-eq v2, v10, :cond_1a

    const v10, 0x664c6143

    if-ne v2, v10, :cond_1b

    :cond_1a
    move/from16 v36, v11

    move-object/from16 v63, v12

    goto/16 :goto_19

    :cond_1b
    const v10, 0x77767474

    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v2, v5, :cond_1f

    if-eq v2, v4, :cond_1f

    if-eq v2, v10, :cond_1f

    const v10, 0x73747070

    if-eq v2, v10, :cond_1f

    const v10, 0x63363038

    if-ne v2, v10, :cond_1c

    goto :goto_15

    :cond_1c
    const v4, 0x6d657474

    if-ne v2, v4, :cond_1e

    add-int/lit8 v5, v14, 0x10

    .line 67
    invoke-virtual {v8, v5}, Lkhv;->E(I)V

    if-ne v2, v4, :cond_1d

    .line 68
    invoke-virtual {v8}, Lkhv;->o()Ljava/lang/String;

    .line 69
    invoke-virtual {v8}, Lkhv;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 70
    new-instance v4, Ltqk;

    invoke-direct {v4}, Ltqk;-><init>()V

    .line 71
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ltqk;->a:Ljava/lang/String;

    .line 72
    iput-object v2, v4, Ltqk;->k:Ljava/lang/String;

    .line 73
    new-instance v2, Lvqk;

    .line 74
    invoke-direct {v2, v4}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v2

    :cond_1d
    move v1, v0

    move-object/from16 v44, v3

    :goto_13
    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v9

    move/from16 v36, v11

    move-object/from16 v63, v12

    :goto_14
    move/from16 v72, v13

    move/from16 v48, v14

    move/from16 v55, v15

    const/4 v2, 0x3

    const/4 v4, -0x1

    const/16 v16, 0x5

    goto/16 :goto_69

    :cond_1e
    const v4, 0x63616d6d

    if-ne v2, v4, :cond_1d

    .line 75
    new-instance v2, Ltqk;

    invoke-direct {v2}, Ltqk;-><init>()V

    .line 76
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Ltqk;->a:Ljava/lang/String;

    .line 77
    const-string v4, "application/x-camera-motion"

    .line 78
    iput-object v4, v2, Ltqk;->k:Ljava/lang/String;

    .line 79
    new-instance v4, Lvqk;

    .line 80
    invoke-direct {v4, v2}, Lvqk;-><init>(Ltqk;)V

    move v1, v0

    move-object/from16 v44, v3

    move-object/from16 v26, v4

    goto :goto_13

    :cond_1f
    :goto_15
    add-int/lit8 v10, v14, 0x10

    .line 81
    invoke-virtual {v8, v10}, Lkhv;->E(I)V

    .line 82
    const-string v10, "application/ttml+xml"

    const-wide v40, 0x7fffffffffffffffL

    if-ne v2, v5, :cond_20

    :goto_16
    move/from16 v36, v11

    move-object/from16 v2, v17

    :goto_17
    move-wide/from16 v4, v40

    goto :goto_18

    :cond_20
    if-ne v2, v4, :cond_21

    add-int/lit8 v2, v15, -0x10

    .line 83
    new-array v4, v2, [B

    const/4 v5, 0x0

    .line 84
    invoke-virtual {v8, v4, v5, v2}, Lkhv;->e([BII)V

    .line 85
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 86
    const-string v10, "application/x-quicktime-tx3g"

    move/from16 v36, v11

    goto :goto_17

    :cond_21
    const v4, 0x77767474

    if-ne v2, v4, :cond_22

    .line 87
    const-string v10, "application/x-mp4-vtt"

    goto :goto_16

    :cond_22
    const v4, 0x73747070

    if-ne v2, v4, :cond_23

    move/from16 v36, v11

    move-object/from16 v2, v17

    const-wide/16 v4, 0x0

    goto :goto_18

    :cond_23
    const v10, 0x63363038

    if-ne v2, v10, :cond_24

    .line 88
    const-string v10, "application/x-mp4-cea-608"

    move/from16 v36, v11

    move-object/from16 v2, v17

    move-wide/from16 v4, v40

    const/16 v27, 0x1

    .line 89
    :goto_18
    new-instance v11, Ltqk;

    invoke-direct {v11}, Ltqk;-><init>()V

    move-object/from16 v63, v12

    .line 90
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Ltqk;->a:Ljava/lang/String;

    .line 91
    iput-object v10, v11, Ltqk;->k:Ljava/lang/String;

    .line 92
    iput-object v9, v11, Ltqk;->c:Ljava/lang/String;

    .line 93
    iput-wide v4, v11, Ltqk;->o:J

    .line 94
    iput-object v2, v11, Ltqk;->m:Ljava/util/List;

    .line 95
    new-instance v2, Lvqk;

    .line 96
    invoke-direct {v2, v11}, Lvqk;-><init>(Ltqk;)V

    move v1, v0

    move-object/from16 v26, v2

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v9

    goto/16 :goto_14

    .line 97
    :cond_24
    invoke-static {}, Ltxa0;->b()V

    return-object v17

    .line 98
    :goto_19
    sget-object v10, Lz01;->k:[I

    sget-object v11, Lz01;->i:[I

    add-int/lit8 v12, v14, 0x10

    invoke-virtual {v8, v12}, Lkhv;->E(I)V

    const/4 v12, 0x6

    if-eqz p6, :cond_25

    .line 99
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v64

    .line 100
    invoke-virtual {v8, v12}, Lkhv;->F(I)V

    move/from16 v5, v64

    goto :goto_1a

    :cond_25
    const/16 v5, 0x8

    .line 101
    invoke-virtual {v8, v5}, Lkhv;->F(I)V

    const/4 v5, 0x0

    :goto_1a
    if-eqz v5, :cond_26

    const/4 v12, 0x1

    if-ne v5, v12, :cond_27

    :cond_26
    move-object v12, v10

    move-object/from16 v69, v11

    goto :goto_1b

    :cond_27
    const/4 v12, 0x2

    if-ne v5, v12, :cond_28

    const/16 v5, 0x10

    .line 102
    invoke-virtual {v8, v5}, Lkhv;->F(I)V

    .line 103
    invoke-virtual {v8}, Lkhv;->n()J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v67

    move-object v12, v10

    move-object/from16 v69, v11

    .line 104
    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v5, v10

    .line 105
    invoke-virtual {v8}, Lkhv;->w()I

    move-result v10

    const/16 v11, 0x14

    .line 106
    invoke-virtual {v8, v11}, Lkhv;->F(I)V

    move/from16 v67, v10

    const/4 v10, 0x0

    goto :goto_1c

    :cond_28
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v72, v13

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x5

    goto/16 :goto_3a

    .line 107
    :goto_1b
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v10

    const/4 v11, 0x6

    .line 108
    invoke-virtual {v8, v11}, Lkhv;->F(I)V

    .line 109
    iget-object v11, v8, Lkhv;->a:[B

    move/from16 v67, v10

    iget v10, v8, Lkhv;->b:I

    move-object/from16 v68, v11

    add-int/lit8 v11, v10, 0x1

    iput v11, v8, Lkhv;->b:I

    move/from16 v70, v11

    aget-byte v11, v68, v10

    and-int/lit16 v11, v11, 0xff

    const/16 v22, 0x8

    shl-int/lit8 v11, v11, 0x8

    move/from16 v71, v11

    add-int/lit8 v11, v10, 0x2

    iput v11, v8, Lkhv;->b:I

    aget-byte v11, v68, v70

    and-int/lit16 v11, v11, 0xff

    or-int v11, v71, v11

    move/from16 v68, v11

    add-int/lit8 v11, v10, 0x4

    .line 110
    iput v11, v8, Lkhv;->b:I

    .line 111
    invoke-virtual {v8, v10}, Lkhv;->E(I)V

    .line 112
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v10

    const/4 v11, 0x1

    if-ne v5, v11, :cond_29

    const/16 v5, 0x10

    .line 113
    invoke-virtual {v8, v5}, Lkhv;->F(I)V

    :cond_29
    move/from16 v5, v68

    .line 114
    :goto_1c
    iget v11, v8, Lkhv;->b:I

    move/from16 v68, v5

    const v5, 0x656e6361

    if-ne v2, v5, :cond_2c

    .line 115
    invoke-static {v8, v14, v15}, Lj64;->c(Lkhv;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_2b

    .line 116
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_2a

    move/from16 v65, v2

    move-object/from16 v2, v17

    goto :goto_1d

    :cond_2a
    move/from16 v65, v2

    .line 117
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lf070;

    iget-object v2, v2, Lf070;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v2

    .line 118
    :goto_1d
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lf070;

    aput-object v5, v63, v13

    move-object v5, v2

    move/from16 v2, v65

    goto :goto_1e

    :cond_2b
    move-object v5, v1

    .line 119
    :goto_1e
    invoke-virtual {v8, v11}, Lkhv;->E(I)V

    :goto_1f
    move/from16 v65, v11

    goto :goto_20

    :cond_2c
    move-object v5, v1

    goto :goto_1f

    .line 120
    :goto_20
    const-string v11, "audio/ac4"

    const-string v70, "audio/eac3"

    move-object/from16 v71, v12

    const-string v12, "audio/ac3"

    move/from16 v72, v13

    const v13, 0x61632d33

    if-ne v2, v13, :cond_2d

    move-object v2, v12

    :goto_21
    const/4 v13, -0x1

    goto/16 :goto_25

    :cond_2d
    const v13, 0x65632d33

    if-ne v2, v13, :cond_2e

    move-object/from16 v2, v70

    goto :goto_21

    :cond_2e
    const v13, 0x61632d34

    if-ne v2, v13, :cond_2f

    move-object v2, v11

    goto :goto_21

    :cond_2f
    const v13, 0x64747363

    if-ne v2, v13, :cond_30

    .line 121
    const-string v2, "audio/vnd.dts"

    goto :goto_21

    :cond_30
    const v13, 0x64747368

    if-eq v2, v13, :cond_43

    const v13, 0x6474736c

    if-ne v2, v13, :cond_31

    goto/16 :goto_24

    :cond_31
    const v13, 0x64747365

    if-ne v2, v13, :cond_32

    .line 122
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_21

    :cond_32
    const v13, 0x64747378

    if-ne v2, v13, :cond_33

    .line 123
    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_21

    :cond_33
    const v13, 0x73616d72

    if-ne v2, v13, :cond_34

    .line 124
    const-string v2, "audio/3gpp"

    goto :goto_21

    :cond_34
    const v13, 0x73617762

    if-ne v2, v13, :cond_35

    .line 125
    const-string v2, "audio/amr-wb"

    goto :goto_21

    .line 126
    :cond_35
    const-string v13, "audio/raw"

    move-object/from16 v51, v13

    const v13, 0x6c70636d

    if-eq v2, v13, :cond_42

    const v13, 0x736f7774

    if-ne v2, v13, :cond_36

    goto/16 :goto_23

    :cond_36
    const v13, 0x74776f73

    if-ne v2, v13, :cond_37

    const/high16 v2, 0x10000000

    move v13, v2

    move-object/from16 v2, v51

    goto/16 :goto_25

    :cond_37
    const v13, 0x2e6d7032

    if-eq v2, v13, :cond_41

    const v13, 0x2e6d7033

    if-ne v2, v13, :cond_38

    goto :goto_22

    :cond_38
    const v13, 0x6d686131

    if-ne v2, v13, :cond_39

    .line 127
    const-string v2, "audio/mha1"

    goto :goto_21

    :cond_39
    const v13, 0x6d686d31

    if-ne v2, v13, :cond_3a

    .line 128
    const-string v2, "audio/mhm1"

    goto :goto_21

    :cond_3a
    const v13, 0x616c6163

    if-ne v2, v13, :cond_3b

    .line 129
    const-string v2, "audio/alac"

    goto/16 :goto_21

    :cond_3b
    const v13, 0x616c6177

    if-ne v2, v13, :cond_3c

    .line 130
    const-string v2, "audio/g711-alaw"

    goto/16 :goto_21

    :cond_3c
    const v13, 0x756c6177

    if-ne v2, v13, :cond_3d

    .line 131
    const-string v2, "audio/g711-mlaw"

    goto/16 :goto_21

    :cond_3d
    const v13, 0x4f707573

    if-ne v2, v13, :cond_3e

    .line 132
    const-string v2, "audio/opus"

    goto/16 :goto_21

    :cond_3e
    const v13, 0x664c6143

    if-ne v2, v13, :cond_3f

    .line 133
    const-string v2, "audio/flac"

    goto/16 :goto_21

    :cond_3f
    const v13, 0x6d6c7061

    if-ne v2, v13, :cond_40

    .line 134
    const-string v2, "audio/true-hd"

    goto/16 :goto_21

    :cond_40
    move-object/from16 v2, v17

    goto/16 :goto_21

    .line 135
    :cond_41
    :goto_22
    const-string v2, "audio/mpeg"

    goto/16 :goto_21

    :cond_42
    :goto_23
    move-object/from16 v2, v51

    const/4 v13, 0x2

    goto :goto_25

    .line 136
    :cond_43
    :goto_24
    const-string v2, "audio/vnd.dts.hd"

    goto/16 :goto_21

    :goto_25
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v48, v14

    move-object/from16 v0, v17

    move-object v6, v0

    move-object/from16 v39, v6

    move/from16 v7, v65

    move/from16 v14, v67

    move/from16 v3, v68

    :goto_26
    sub-int v1, v7, v48

    if-ge v1, v15, :cond_60

    .line 137
    invoke-virtual {v8, v7}, Lkhv;->E(I)V

    .line 138
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v1

    move/from16 v49, v15

    if-lez v1, :cond_44

    const/4 v15, 0x1

    goto :goto_27

    :cond_44
    const/4 v15, 0x0

    .line 139
    :goto_27
    invoke-static {v4, v15}, Lzov;->r(Ljava/lang/String;Z)V

    .line 140
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v15

    move-object/from16 v40, v0

    const v0, 0x6d686143

    if-ne v15, v0, :cond_45

    add-int/lit8 v0, v1, -0xd

    .line 141
    new-array v15, v0, [B

    move/from16 v41, v13

    add-int/lit8 v13, v7, 0xd

    .line 142
    invoke-virtual {v8, v13}, Lkhv;->E(I)V

    const/4 v13, 0x0

    .line 143
    invoke-virtual {v8, v15, v13, v0}, Lkhv;->e([BII)V

    .line 144
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v40, v0

    move-object v0, v4

    move-object/from16 v42, v6

    move-object/from16 v51, v12

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x5

    move v12, v1

    goto/16 :goto_39

    :cond_45
    move/from16 v41, v13

    const v0, 0x65736473

    if-eq v15, v0, :cond_57

    if-eqz p6, :cond_46

    const v0, 0x77617665

    if-ne v15, v0, :cond_46

    move/from16 v52, v1

    move-object/from16 v50, v4

    move-object/from16 v42, v6

    move-object/from16 v51, v12

    const v0, 0x616c6163

    const v1, 0x65736473

    const/16 v6, 0x14

    const/4 v13, 0x4

    const/16 v16, 0x5

    goto/16 :goto_2f

    :cond_46
    const v0, 0x64616333

    if-ne v15, v0, :cond_48

    add-int/lit8 v0, v7, 0x8

    .line 145
    invoke-virtual {v8, v0}, Lkhv;->E(I)V

    .line 146
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 147
    new-instance v13, Lwfa;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Lwfa;-><init>(B)V

    .line 148
    invoke-virtual {v13, v8}, Lwfa;->o(Lkhv;)V

    .line 149
    invoke-virtual {v13, v15}, Lwfa;->i(I)I

    move-result v26

    .line 150
    aget v15, v69, v26

    move-object/from16 v42, v6

    const/16 v6, 0x8

    .line 151
    invoke-virtual {v13, v6}, Lwfa;->u(I)V

    const/4 v6, 0x3

    .line 152
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    move-result v26

    aget v6, v71, v26

    move/from16 v26, v6

    const/4 v6, 0x1

    .line 153
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    move-result v50

    if-eqz v50, :cond_47

    add-int/lit8 v6, v26, 0x1

    :goto_28
    move-object/from16 v50, v4

    const/4 v4, 0x5

    goto :goto_29

    :cond_47
    move/from16 v6, v26

    goto :goto_28

    .line 154
    :goto_29
    invoke-virtual {v13, v4}, Lwfa;->i(I)I

    move-result v26

    .line 155
    sget-object v4, Lz01;->l:[I

    aget v4, v4, v26

    mul-int/lit16 v4, v4, 0x3e8

    .line 156
    invoke-virtual {v13}, Lwfa;->c()V

    .line 157
    invoke-virtual {v13}, Lwfa;->f()I

    move-result v13

    invoke-virtual {v8, v13}, Lkhv;->E(I)V

    .line 158
    new-instance v13, Ltqk;

    invoke-direct {v13}, Ltqk;-><init>()V

    .line 159
    iput-object v0, v13, Ltqk;->a:Ljava/lang/String;

    .line 160
    iput-object v12, v13, Ltqk;->k:Ljava/lang/String;

    .line 161
    iput v6, v13, Ltqk;->x:I

    .line 162
    iput v15, v13, Ltqk;->y:I

    .line 163
    iput-object v5, v13, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 164
    iput-object v9, v13, Ltqk;->c:Ljava/lang/String;

    .line 165
    iput v4, v13, Ltqk;->f:I

    .line 166
    iput v4, v13, Ltqk;->g:I

    .line 167
    new-instance v0, Lvqk;

    .line 168
    invoke-direct {v0, v13}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v0

    move/from16 v52, v1

    move-object/from16 v51, v12

    :goto_2a
    const v0, 0x616c6163

    const/16 v6, 0x14

    const/4 v13, 0x4

    const/16 v16, 0x5

    goto/16 :goto_2d

    :cond_48
    move-object/from16 v50, v4

    move-object/from16 v42, v6

    const v0, 0x64656333

    if-ne v15, v0, :cond_4d

    add-int/lit8 v0, v7, 0x8

    .line 169
    invoke-virtual {v8, v0}, Lkhv;->E(I)V

    .line 170
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v4, Lwfa;

    const/4 v15, 0x2

    invoke-direct {v4, v15}, Lwfa;-><init>(B)V

    .line 172
    invoke-virtual {v4, v8}, Lwfa;->o(Lkhv;)V

    const/16 v6, 0xd

    .line 173
    invoke-virtual {v4, v6}, Lwfa;->i(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    const/4 v13, 0x3

    .line 174
    invoke-virtual {v4, v13}, Lwfa;->u(I)V

    .line 175
    invoke-virtual {v4, v15}, Lwfa;->i(I)I

    move-result v18

    .line 176
    aget v15, v69, v18

    move-object/from16 v51, v12

    const/16 v12, 0xa

    .line 177
    invoke-virtual {v4, v12}, Lwfa;->u(I)V

    .line 178
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    move-result v12

    aget v12, v71, v12

    const/4 v13, 0x1

    .line 179
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    move-result v20

    if-eqz v20, :cond_49

    add-int/lit8 v12, v12, 0x1

    :cond_49
    const/4 v13, 0x3

    .line 180
    invoke-virtual {v4, v13}, Lwfa;->u(I)V

    const/4 v13, 0x4

    .line 181
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    move-result v26

    const/4 v13, 0x1

    .line 182
    invoke-virtual {v4, v13}, Lwfa;->u(I)V

    move/from16 v20, v12

    if-lez v26, :cond_4b

    const/4 v12, 0x6

    .line 183
    invoke-virtual {v4, v12}, Lwfa;->v(I)V

    .line 184
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    move-result v26

    if-eqz v26, :cond_4a

    add-int/lit8 v20, v20, 0x2

    .line 185
    :cond_4a
    invoke-virtual {v4, v13}, Lwfa;->u(I)V

    move/from16 v12, v20

    .line 186
    :cond_4b
    invoke-virtual {v4}, Lwfa;->b()I

    move-result v13

    move/from16 v52, v1

    const/4 v1, 0x7

    if-le v13, v1, :cond_4c

    .line 187
    invoke-virtual {v4, v1}, Lwfa;->u(I)V

    const/4 v13, 0x1

    .line 188
    invoke-virtual {v4, v13}, Lwfa;->i(I)I

    move-result v1

    if-eqz v1, :cond_4c

    .line 189
    const-string v1, "audio/eac3-joc"

    goto :goto_2b

    :cond_4c
    move-object/from16 v1, v70

    .line 190
    :goto_2b
    invoke-virtual {v4}, Lwfa;->c()V

    .line 191
    invoke-virtual {v4}, Lwfa;->f()I

    move-result v4

    invoke-virtual {v8, v4}, Lkhv;->E(I)V

    .line 192
    new-instance v4, Ltqk;

    invoke-direct {v4}, Ltqk;-><init>()V

    .line 193
    iput-object v0, v4, Ltqk;->a:Ljava/lang/String;

    .line 194
    iput-object v1, v4, Ltqk;->k:Ljava/lang/String;

    .line 195
    iput v12, v4, Ltqk;->x:I

    .line 196
    iput v15, v4, Ltqk;->y:I

    .line 197
    iput-object v5, v4, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 198
    iput-object v9, v4, Ltqk;->c:Ljava/lang/String;

    .line 199
    iput v6, v4, Ltqk;->g:I

    .line 200
    new-instance v0, Lvqk;

    .line 201
    invoke-direct {v0, v4}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v0

    goto/16 :goto_2a

    :cond_4d
    move/from16 v52, v1

    move-object/from16 v51, v12

    const v0, 0x64616334

    if-ne v15, v0, :cond_4f

    add-int/lit8 v0, v7, 0x8

    .line 202
    invoke-virtual {v8, v0}, Lkhv;->E(I)V

    .line 203
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    .line 204
    invoke-virtual {v8, v13}, Lkhv;->F(I)V

    .line 205
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v1

    and-int/lit8 v1, v1, 0x20

    const/16 v16, 0x5

    shr-int/lit8 v1, v1, 0x5

    if-ne v1, v13, :cond_4e

    const v1, 0xbb80

    goto :goto_2c

    :cond_4e
    const v1, 0xac44

    .line 206
    :goto_2c
    new-instance v4, Ltqk;

    invoke-direct {v4}, Ltqk;-><init>()V

    .line 207
    iput-object v0, v4, Ltqk;->a:Ljava/lang/String;

    .line 208
    iput-object v11, v4, Ltqk;->k:Ljava/lang/String;

    const/4 v15, 0x2

    .line 209
    iput v15, v4, Ltqk;->x:I

    .line 210
    iput v1, v4, Ltqk;->y:I

    .line 211
    iput-object v5, v4, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 212
    iput-object v9, v4, Ltqk;->c:Ljava/lang/String;

    .line 213
    new-instance v0, Lvqk;

    .line 214
    invoke-direct {v0, v4}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v0

    const v0, 0x616c6163

    const/16 v6, 0x14

    const/4 v13, 0x4

    goto/16 :goto_2d

    :cond_4f
    const/16 v16, 0x5

    const v0, 0x646d6c70

    if-ne v15, v0, :cond_51

    if-lez v10, :cond_50

    move v3, v10

    move-object/from16 v0, v50

    move/from16 v12, v52

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x2

    goto/16 :goto_39

    .line 215
    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    move-result-object v0

    throw v0

    :cond_51
    const v0, 0x64647473

    if-eq v15, v0, :cond_52

    const v0, 0x75647473

    if-ne v15, v0, :cond_53

    :cond_52
    const v0, 0x616c6163

    const/16 v6, 0x14

    const/4 v13, 0x4

    goto/16 :goto_2e

    :cond_53
    const v0, 0x644f7073

    if-ne v15, v0, :cond_54

    add-int/lit8 v1, v52, -0x8

    .line 216
    sget-object v0, Lj64;->a:[B

    array-length v4, v0

    add-int/2addr v4, v1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    add-int/lit8 v6, v7, 0x8

    .line 217
    invoke-virtual {v8, v6}, Lkhv;->E(I)V

    .line 218
    array-length v0, v0

    invoke-virtual {v8, v4, v0, v1}, Lkhv;->e([BII)V

    .line 219
    invoke-static {v4}, Lnvy;->l([B)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v40, v0

    move-object/from16 v0, v50

    move/from16 v12, v52

    const/4 v6, 0x0

    const/4 v13, 0x4

    goto/16 :goto_39

    :cond_54
    const v0, 0x64664c61

    if-ne v15, v0, :cond_55

    add-int/lit8 v1, v52, -0xc

    add-int/lit8 v0, v52, -0x8

    .line 220
    new-array v0, v0, [B

    const/16 v4, 0x66

    const/16 v32, 0x0

    .line 221
    aput-byte v4, v0, v32

    const/16 v4, 0x4c

    const/16 v20, 0x1

    .line 222
    aput-byte v4, v0, v20

    const/16 v4, 0x61

    const/16 v19, 0x2

    .line 223
    aput-byte v4, v0, v19

    const/16 v4, 0x43

    const/16 v18, 0x3

    .line 224
    aput-byte v4, v0, v18

    add-int/lit8 v4, v7, 0xc

    .line 225
    invoke-virtual {v8, v4}, Lkhv;->E(I)V

    const/4 v13, 0x4

    .line 226
    invoke-virtual {v8, v0, v13, v1}, Lkhv;->e([BII)V

    .line 227
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v40, v0

    :goto_2d
    move-object/from16 v0, v50

    move/from16 v12, v52

    const/4 v6, 0x0

    goto/16 :goto_39

    :cond_55
    const v0, 0x616c6163

    const/4 v13, 0x4

    if-ne v15, v0, :cond_56

    add-int/lit8 v1, v52, -0xc

    .line 228
    new-array v3, v1, [B

    add-int/lit8 v4, v7, 0xc

    .line 229
    invoke-virtual {v8, v4}, Lkhv;->E(I)V

    const/4 v4, 0x0

    .line 230
    invoke-virtual {v8, v3, v4, v1}, Lkhv;->e([BII)V

    .line 231
    new-instance v1, Lkhv;

    invoke-direct {v1, v3}, Lkhv;-><init>([B)V

    const/16 v4, 0x9

    .line 232
    invoke-virtual {v1, v4}, Lkhv;->E(I)V

    .line 233
    invoke-virtual {v1}, Lkhv;->t()I

    move-result v4

    const/16 v6, 0x14

    .line 234
    invoke-virtual {v1, v6}, Lkhv;->E(I)V

    .line 235
    invoke-virtual {v1}, Lkhv;->w()I

    move-result v1

    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 237
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 238
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 239
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move v14, v1

    move-object/from16 v40, v3

    move v3, v4

    goto :goto_2d

    :cond_56
    const/16 v6, 0x14

    goto :goto_2d

    .line 240
    :goto_2e
    new-instance v1, Ltqk;

    invoke-direct {v1}, Ltqk;-><init>()V

    .line 241
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Ltqk;->a:Ljava/lang/String;

    .line 242
    iput-object v2, v1, Ltqk;->k:Ljava/lang/String;

    .line 243
    iput v14, v1, Ltqk;->x:I

    .line 244
    iput v3, v1, Ltqk;->y:I

    .line 245
    iput-object v5, v1, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 246
    iput-object v9, v1, Ltqk;->c:Ljava/lang/String;

    .line 247
    new-instance v4, Lvqk;

    .line 248
    invoke-direct {v4, v1}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v4

    goto :goto_2d

    :cond_57
    move/from16 v52, v1

    move-object/from16 v50, v4

    move-object/from16 v42, v6

    move-object/from16 v51, v12

    const v0, 0x616c6163

    const/16 v6, 0x14

    const/4 v13, 0x4

    const/16 v16, 0x5

    const v1, 0x65736473

    :goto_2f
    if-ne v15, v1, :cond_58

    move v1, v7

    move-object/from16 v0, v50

    move/from16 v12, v52

    :goto_30
    const/4 v4, -0x1

    goto :goto_36

    .line 249
    :cond_58
    iget v1, v8, Lkhv;->b:I

    if-lt v1, v7, :cond_59

    const/4 v4, 0x1

    :goto_31
    const/4 v12, 0x0

    goto :goto_32

    :cond_59
    const/4 v4, 0x0

    goto :goto_31

    .line 250
    :goto_32
    invoke-static {v12, v4}, Lzov;->r(Ljava/lang/String;Z)V

    :goto_33
    sub-int v4, v1, v7

    move/from16 v12, v52

    if-ge v4, v12, :cond_5c

    .line 251
    invoke-virtual {v8, v1}, Lkhv;->E(I)V

    .line 252
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v4

    if-lez v4, :cond_5a

    const/4 v15, 0x1

    :goto_34
    move-object/from16 v0, v50

    goto :goto_35

    :cond_5a
    const/4 v15, 0x0

    goto :goto_34

    .line 253
    :goto_35
    invoke-static {v0, v15}, Lzov;->r(Ljava/lang/String;Z)V

    .line 254
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v15

    const v6, 0x65736473

    if-ne v15, v6, :cond_5b

    goto :goto_30

    :cond_5b
    add-int/2addr v1, v4

    move-object/from16 v50, v0

    move/from16 v52, v12

    const v0, 0x616c6163

    const/16 v6, 0x14

    goto :goto_33

    :cond_5c
    move-object/from16 v0, v50

    const/4 v1, -0x1

    goto :goto_30

    :goto_36
    if-eq v1, v4, :cond_5f

    .line 255
    invoke-static {v1, v8}, Lj64;->a(ILkhv;)Lg64;

    move-result-object v1

    .line 256
    iget-object v2, v1, Lg64;->a:Ljava/lang/String;

    .line 257
    iget-object v4, v1, Lg64;->b:[B

    if-eqz v4, :cond_5e

    .line 258
    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    .line 259
    new-instance v3, Lwfa;

    .line 260
    array-length v6, v4

    const/4 v15, 0x2

    invoke-direct {v3, v4, v6, v15}, Lwfa;-><init>([BIB)V

    const/4 v6, 0x0

    .line 261
    invoke-static {v3, v6}, Lj0c0;->V(Lwfa;Z)Ln0;

    move-result-object v3

    .line 262
    iget v14, v3, Ln0;->a:I

    .line 263
    iget v15, v3, Ln0;->b:I

    .line 264
    iget-object v3, v3, Ln0;->c:Ljava/lang/String;

    move-object/from16 v42, v3

    move v3, v14

    move v14, v15

    goto :goto_37

    :cond_5d
    const/4 v6, 0x0

    .line 265
    :goto_37
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v40, v4

    goto :goto_38

    :cond_5e
    const/4 v6, 0x0

    goto :goto_38

    :cond_5f
    const/4 v6, 0x0

    move-object/from16 v1, v39

    :goto_38
    move-object/from16 v39, v1

    :goto_39
    add-int/2addr v7, v12

    move-object v4, v0

    move-object/from16 v0, v40

    move/from16 v13, v41

    move-object/from16 v6, v42

    move/from16 v15, v49

    move-object/from16 v12, v51

    const/16 v17, 0x0

    goto/16 :goto_26

    :cond_60
    move-object/from16 v40, v0

    move-object/from16 v42, v6

    move/from16 v41, v13

    move/from16 v49, v15

    const/4 v6, 0x0

    const/4 v13, 0x4

    const/16 v16, 0x5

    if-nez v26, :cond_62

    if-eqz v2, :cond_62

    .line 266
    new-instance v0, Ltqk;

    invoke-direct {v0}, Ltqk;-><init>()V

    .line 267
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltqk;->a:Ljava/lang/String;

    .line 268
    iput-object v2, v0, Ltqk;->k:Ljava/lang/String;

    move-object/from16 v1, v42

    .line 269
    iput-object v1, v0, Ltqk;->h:Ljava/lang/String;

    .line 270
    iput v14, v0, Ltqk;->x:I

    .line 271
    iput v3, v0, Ltqk;->y:I

    move/from16 v2, v41

    .line 272
    iput v2, v0, Ltqk;->z:I

    move-object/from16 v1, v40

    .line 273
    iput-object v1, v0, Ltqk;->m:Ljava/util/List;

    .line 274
    iput-object v5, v0, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 275
    iput-object v9, v0, Ltqk;->c:Ljava/lang/String;

    if-eqz v39, :cond_61

    move-object/from16 v1, v39

    .line 276
    iget-wide v2, v1, Lg64;->c:J

    .line 277
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 278
    iput v2, v0, Ltqk;->f:I

    .line 279
    iget-wide v1, v1, Lg64;->d:J

    .line 280
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    .line 281
    iput v1, v0, Ltqk;->g:I

    .line 282
    :cond_61
    new-instance v1, Lvqk;

    .line 283
    invoke-direct {v1, v0}, Lvqk;-><init>(Ltqk;)V

    goto :goto_3b

    :cond_62
    :goto_3a
    move-object/from16 v1, v26

    :goto_3b
    move-object/from16 v26, v1

    move-object/from16 v40, v9

    move/from16 v1, v47

    move/from16 v55, v49

    const/4 v2, 0x3

    const/4 v4, -0x1

    goto/16 :goto_69

    :goto_3c
    add-int/lit8 v14, v48, 0x10

    .line 284
    invoke-virtual {v8, v14}, Lkhv;->E(I)V

    const/16 v5, 0x10

    .line 285
    invoke-virtual {v8, v5}, Lkhv;->F(I)V

    .line 286
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v1

    .line 287
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v3

    const/16 v4, 0x32

    .line 288
    invoke-virtual {v8, v4}, Lkhv;->F(I)V

    .line 289
    iget v4, v8, Lkhv;->b:I

    const v7, 0x656e6376

    if-ne v2, v7, :cond_65

    move/from16 v7, v48

    move/from16 v10, v49

    .line 290
    invoke-static {v8, v7, v10}, Lj64;->c(Lkhv;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_64

    .line 291
    iget-object v2, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_63

    move-object/from16 v14, p4

    const/4 v12, 0x0

    goto :goto_3d

    .line 292
    :cond_63
    iget-object v12, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lf070;

    iget-object v12, v12, Lf070;->b:Ljava/lang/String;

    move-object/from16 v14, p4

    invoke-virtual {v14, v12}, Lcom/google/android/exoplayer2/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v12

    .line 293
    :goto_3d
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lf070;

    aput-object v11, v63, v72

    goto :goto_3e

    :cond_64
    move-object/from16 v14, p4

    move-object v12, v14

    .line 294
    :goto_3e
    invoke-virtual {v8, v4}, Lkhv;->E(I)V

    goto :goto_3f

    :cond_65
    move-object/from16 v14, p4

    move/from16 v7, v48

    move/from16 v10, v49

    move-object v12, v14

    .line 295
    :goto_3f
    const-string v11, "video/3gpp"

    const v15, 0x6d317620

    if-ne v2, v15, :cond_66

    .line 296
    const-string v15, "video/mpeg"

    goto :goto_40

    :cond_66
    const v15, 0x48323633

    if-ne v2, v15, :cond_67

    move-object v15, v11

    goto :goto_40

    :cond_67
    const/4 v15, 0x0

    :goto_40
    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v48, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v43, v12

    move-object v7, v15

    move/from16 v12, v23

    move/from16 v49, v29

    const/4 v5, -0x1

    const/4 v11, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v42, 0x0

    const/16 v50, 0x0

    const/16 v73, 0x0

    move/from16 v29, v6

    const/4 v6, -0x1

    :goto_41
    sub-int v9, v4, v48

    if-ge v9, v10, :cond_91

    .line 297
    invoke-virtual {v8, v4}, Lkhv;->E(I)V

    .line 298
    iget v9, v8, Lkhv;->b:I

    move/from16 v51, v4

    .line 299
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v4

    move/from16 v52, v15

    if-nez v4, :cond_68

    .line 300
    iget v15, v8, Lkhv;->b:I

    sub-int v15, v15, v48

    if-ne v15, v10, :cond_68

    :goto_42
    move/from16 v59, v1

    move/from16 v58, v3

    move/from16 v55, v10

    move-object/from16 v66, v11

    move/from16 v57, v12

    move-object/from16 v56, v14

    const/4 v2, 0x3

    goto/16 :goto_63

    :cond_68
    if-lez v4, :cond_69

    const/4 v15, 0x1

    goto :goto_43

    :cond_69
    const/4 v15, 0x0

    .line 301
    :goto_43
    invoke-static {v0, v15}, Lzov;->r(Ljava/lang/String;Z)V

    .line 302
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v15

    move-object/from16 v53, v0

    const v0, 0x61766343

    if-ne v15, v0, :cond_6c

    if-nez v7, :cond_6a

    const/4 v0, 0x1

    :goto_44
    const/4 v7, 0x0

    goto :goto_45

    :cond_6a
    const/4 v0, 0x0

    goto :goto_44

    .line 303
    :goto_45
    invoke-static {v7, v0}, Lzov;->r(Ljava/lang/String;Z)V

    add-int/lit8 v9, v9, 0x8

    .line 304
    invoke-virtual {v8, v9}, Lkhv;->E(I)V

    .line 305
    invoke-static {v8}, Ljw4;->a(Lkhv;)Ljw4;

    move-result-object v0

    .line 306
    iget-object v7, v0, Ljw4;->a:Ljava/util/ArrayList;

    .line 307
    iget v9, v0, Ljw4;->b:I

    if-nez v29, :cond_6b

    .line 308
    iget v12, v0, Ljw4;->e:F

    .line 309
    :cond_6b
    iget-object v0, v0, Ljw4;->f:Ljava/lang/String;

    .line 310
    const-string v11, "video/avc"

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    move-object/from16 v50, v7

    move/from16 v49, v9

    move/from16 v55, v10

    move-object v7, v11

    move/from16 v15, v52

    const/4 v2, 0x3

    move-object v11, v0

    :goto_46
    const v0, 0x65736473

    goto/16 :goto_62

    :cond_6c
    const v0, 0x68766343

    if-ne v15, v0, :cond_6f

    if-nez v7, :cond_6d

    const/4 v0, 0x1

    :goto_47
    const/4 v7, 0x0

    goto :goto_48

    :cond_6d
    const/4 v0, 0x0

    goto :goto_47

    .line 311
    :goto_48
    invoke-static {v7, v0}, Lzov;->r(Ljava/lang/String;Z)V

    add-int/lit8 v9, v9, 0x8

    .line 312
    invoke-virtual {v8, v9}, Lkhv;->E(I)V

    .line 313
    invoke-static {v8}, Lmum;->a(Lkhv;)Lmum;

    move-result-object v0

    .line 314
    iget-object v5, v0, Lmum;->a:Ljava/util/List;

    .line 315
    iget v6, v0, Lmum;->b:I

    if-nez v29, :cond_6e

    .line 316
    iget v12, v0, Lmum;->c:F

    .line 317
    :cond_6e
    iget-object v7, v0, Lmum;->g:Ljava/lang/String;

    .line 318
    iget v9, v0, Lmum;->d:I

    .line 319
    iget v11, v0, Lmum;->e:I

    .line 320
    iget v0, v0, Lmum;->f:I

    .line 321
    const-string v13, "video/hevc"

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    move-object/from16 v50, v5

    move/from16 v49, v6

    move v5, v9

    move/from16 v55, v10

    move v6, v11

    move/from16 v15, v52

    const/4 v2, 0x3

    move-object v11, v7

    move-object v7, v13

    move v13, v0

    goto :goto_46

    :cond_6f
    const v0, 0x64766343

    if-eq v15, v0, :cond_70

    const v0, 0x64767643

    if-ne v15, v0, :cond_71

    :cond_70
    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    move/from16 v55, v10

    move-object/from16 v66, v11

    move/from16 v57, v12

    move-object/from16 v56, v14

    const v0, 0x65736473

    const/4 v2, 0x3

    goto/16 :goto_60

    :cond_71
    const v0, 0x76706343

    if-ne v15, v0, :cond_76

    if-nez v7, :cond_72

    const/4 v0, 0x1

    :goto_49
    const/4 v7, 0x0

    goto :goto_4a

    :cond_72
    const/4 v0, 0x0

    goto :goto_49

    .line 322
    :goto_4a
    invoke-static {v7, v0}, Lzov;->r(Ljava/lang/String;Z)V

    const v0, 0x76703038

    if-ne v2, v0, :cond_73

    .line 323
    const-string v5, "video/x-vnd.on2.vp8"

    goto :goto_4b

    :cond_73
    const-string v5, "video/x-vnd.on2.vp9"

    :goto_4b
    add-int/lit8 v9, v9, 0xc

    .line 324
    invoke-virtual {v8, v9}, Lkhv;->E(I)V

    const/4 v15, 0x2

    .line 325
    invoke-virtual {v8, v15}, Lkhv;->F(I)V

    .line 326
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v6

    const/16 v20, 0x1

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_74

    const/4 v6, 0x1

    goto :goto_4c

    :cond_74
    const/4 v6, 0x0

    .line 327
    :goto_4c
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v7

    .line 328
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v9

    .line 329
    invoke-static {v7}, Lw9b;->a(I)I

    move-result v7

    if-eqz v6, :cond_75

    const/4 v6, 0x1

    goto :goto_4d

    :cond_75
    const/4 v6, 0x2

    .line 330
    :goto_4d
    invoke-static {v9}, Lw9b;->b(I)I

    move-result v9

    move v0, v7

    move-object v7, v5

    move v5, v0

    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    move v13, v9

    :goto_4e
    move/from16 v55, v10

    move/from16 v15, v52

    :goto_4f
    const v0, 0x65736473

    :goto_50
    const/4 v2, 0x3

    goto/16 :goto_62

    :cond_76
    const v0, 0x61763143

    if-ne v15, v0, :cond_78

    if-nez v7, :cond_77

    const/4 v0, 0x1

    :goto_51
    const/4 v7, 0x0

    goto :goto_52

    :cond_77
    const/4 v0, 0x0

    goto :goto_51

    .line 331
    :goto_52
    invoke-static {v7, v0}, Lzov;->r(Ljava/lang/String;Z)V

    .line 332
    const-string v0, "video/av01"

    move-object v7, v0

    :goto_53
    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    goto :goto_4e

    :cond_78
    const v0, 0x636c6c69

    const/16 v54, 0x19

    if-ne v15, v0, :cond_7a

    if-nez v42, :cond_79

    .line 333
    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v42

    :cond_79
    move-object/from16 v0, v42

    const/16 v9, 0x15

    .line 334
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 335
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v9

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 336
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v9

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v42, v0

    goto :goto_53

    :cond_7a
    const v0, 0x6d646376

    if-ne v15, v0, :cond_7c

    if-nez v42, :cond_7b

    .line 337
    invoke-static/range {v54 .. v54}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v42

    :cond_7b
    move-object/from16 v0, v42

    .line 338
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v9

    .line 339
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v15

    move/from16 v54, v2

    .line 340
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v2

    move/from16 v55, v10

    .line 341
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v10

    move-object/from16 v56, v14

    .line 342
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v14

    move/from16 v57, v12

    .line 343
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v12

    move/from16 v58, v3

    .line 344
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v3

    move/from16 v59, v1

    .line 345
    invoke-virtual {v8}, Lkhv;->q()S

    move-result v1

    .line 346
    invoke-virtual {v8}, Lkhv;->u()J

    move-result-wide v60

    .line 347
    invoke-virtual {v8}, Lkhv;->u()J

    move-result-wide v64

    move-object/from16 v66, v11

    const/4 v11, 0x1

    .line 348
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 349
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 350
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 351
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 352
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 353
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 354
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 355
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 356
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    .line 357
    div-long v9, v60, v1

    long-to-int v3, v9

    int-to-short v3, v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 358
    div-long v1, v64, v1

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v42, v0

    :goto_54
    move/from16 v15, v52

    move-object/from16 v14, v56

    move/from16 v12, v57

    move-object/from16 v11, v66

    goto/16 :goto_4f

    :cond_7c
    move/from16 v59, v1

    move/from16 v54, v2

    move/from16 v58, v3

    move/from16 v55, v10

    move-object/from16 v66, v11

    move/from16 v57, v12

    move-object/from16 v56, v14

    const v0, 0x64323633

    if-ne v15, v0, :cond_7e

    if-nez v7, :cond_7d

    const/4 v0, 0x1

    :goto_55
    const/4 v12, 0x0

    goto :goto_56

    :cond_7d
    const/4 v0, 0x0

    goto :goto_55

    .line 359
    :goto_56
    invoke-static {v12, v0}, Lzov;->r(Ljava/lang/String;Z)V

    move-object/from16 v7, v41

    goto :goto_54

    :cond_7e
    const v0, 0x65736473

    const/4 v12, 0x0

    if-ne v15, v0, :cond_81

    if-nez v7, :cond_7f

    const/4 v1, 0x1

    goto :goto_57

    :cond_7f
    const/4 v1, 0x0

    .line 360
    :goto_57
    invoke-static {v12, v1}, Lzov;->r(Ljava/lang/String;Z)V

    .line 361
    invoke-static {v9, v8}, Lj64;->a(ILkhv;)Lg64;

    move-result-object v1

    .line 362
    iget-object v2, v1, Lg64;->a:Ljava/lang/String;

    .line 363
    iget-object v3, v1, Lg64;->b:[B

    if-eqz v3, :cond_80

    .line 364
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_58

    :cond_80
    move-object/from16 v9, v50

    :goto_58
    move-object/from16 v73, v1

    move-object v7, v2

    move-object/from16 v50, v9

    move/from16 v15, v52

    move-object/from16 v14, v56

    :goto_59
    move/from16 v12, v57

    move-object/from16 v11, v66

    goto/16 :goto_50

    :cond_81
    const v1, 0x70617370

    if-ne v15, v1, :cond_82

    add-int/lit8 v9, v9, 0x8

    .line 365
    invoke-virtual {v8, v9}, Lkhv;->E(I)V

    .line 366
    invoke-virtual {v8}, Lkhv;->w()I

    move-result v1

    .line 367
    invoke-virtual {v8}, Lkhv;->w()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    move v12, v1

    move/from16 v15, v52

    move-object/from16 v14, v56

    move-object/from16 v11, v66

    const/4 v2, 0x3

    const/16 v29, 0x1

    goto/16 :goto_62

    :cond_82
    const v1, 0x73763364

    if-ne v15, v1, :cond_85

    add-int/lit8 v1, v9, 0x8

    :goto_5a
    sub-int v2, v1, v9

    if-ge v2, v4, :cond_84

    .line 368
    invoke-virtual {v8, v1}, Lkhv;->E(I)V

    .line 369
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v2

    .line 370
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v3

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_83

    .line 371
    iget-object v3, v8, Lkhv;->a:[B

    add-int/2addr v2, v1

    .line 372
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    goto :goto_5b

    :cond_83
    add-int/2addr v1, v2

    goto :goto_5a

    :cond_84
    const/4 v1, 0x0

    :goto_5b
    move-object v14, v1

    move/from16 v15, v52

    goto :goto_59

    :cond_85
    const v1, 0x73743364

    if-ne v15, v1, :cond_8b

    .line 373
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v1

    const/4 v2, 0x3

    .line 374
    invoke-virtual {v8, v2}, Lkhv;->F(I)V

    if-nez v1, :cond_8a

    .line 375
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v1

    if-eqz v1, :cond_89

    const/4 v11, 0x1

    if-eq v1, v11, :cond_88

    const/4 v15, 0x2

    if-eq v1, v15, :cond_87

    if-eq v1, v2, :cond_86

    goto :goto_5c

    :cond_86
    move/from16 v52, v2

    goto :goto_5c

    :cond_87
    const/16 v52, 0x2

    goto :goto_5c

    :cond_88
    const/16 v52, 0x1

    goto :goto_5c

    :cond_89
    const/16 v52, 0x0

    :cond_8a
    :goto_5c
    move/from16 v15, v52

    move-object/from16 v14, v56

    move/from16 v12, v57

    move-object/from16 v11, v66

    goto/16 :goto_62

    :cond_8b
    const/4 v2, 0x3

    const v1, 0x636f6c72

    if-ne v15, v1, :cond_8a

    const/4 v1, -0x1

    if-ne v5, v1, :cond_8a

    if-ne v6, v1, :cond_8a

    if-ne v13, v1, :cond_8a

    .line 376
    invoke-virtual {v8}, Lkhv;->g()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_8d

    const v3, 0x6e636c63

    if-ne v1, v3, :cond_8c

    goto :goto_5d

    .line 377
    :cond_8c
    invoke-static {v1}, Le64;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unsupported color type: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lebb0;->C()V

    goto :goto_5c

    .line 378
    :cond_8d
    :goto_5d
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v1

    .line 379
    invoke-virtual {v8}, Lkhv;->y()I

    move-result v3

    const/4 v15, 0x2

    .line 380
    invoke-virtual {v8, v15}, Lkhv;->F(I)V

    const/16 v5, 0x13

    if-ne v4, v5, :cond_8e

    .line 381
    invoke-virtual {v8}, Lkhv;->t()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_8e

    const/4 v5, 0x1

    goto :goto_5e

    :cond_8e
    const/4 v5, 0x0

    .line 382
    :goto_5e
    invoke-static {v1}, Lw9b;->a(I)I

    move-result v1

    if-eqz v5, :cond_8f

    const/4 v12, 0x1

    goto :goto_5f

    :cond_8f
    const/4 v12, 0x2

    .line 383
    :goto_5f
    invoke-static {v3}, Lw9b;->b(I)I

    move-result v3

    move v5, v1

    move v13, v3

    move v6, v12

    goto :goto_5c

    .line 384
    :goto_60
    invoke-static {v8}, Lcf1;->c(Lkhv;)Lcf1;

    move-result-object v1

    if-eqz v1, :cond_90

    .line 385
    iget-object v11, v1, Lcf1;->c:Ljava/lang/String;

    .line 386
    const-string v7, "video/dolby-vision"

    goto :goto_61

    :cond_90
    move-object/from16 v11, v66

    :goto_61
    move/from16 v15, v52

    move-object/from16 v14, v56

    move/from16 v12, v57

    :goto_62
    add-int v4, v51, v4

    move-object/from16 v0, v53

    move/from16 v2, v54

    move/from16 v10, v55

    move/from16 v3, v58

    move/from16 v1, v59

    goto/16 :goto_41

    :cond_91
    move/from16 v52, v15

    goto/16 :goto_42

    :goto_63
    if-nez v7, :cond_92

    move/from16 v1, v47

    const/4 v4, -0x1

    goto/16 :goto_68

    .line 387
    :cond_92
    new-instance v0, Ltqk;

    invoke-direct {v0}, Ltqk;-><init>()V

    .line 388
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ltqk;->a:Ljava/lang/String;

    .line 389
    iput-object v7, v0, Ltqk;->k:Ljava/lang/String;

    move-object/from16 v11, v66

    .line 390
    iput-object v11, v0, Ltqk;->h:Ljava/lang/String;

    move/from16 v1, v59

    .line 391
    iput v1, v0, Ltqk;->p:I

    move/from16 v1, v58

    .line 392
    iput v1, v0, Ltqk;->q:I

    move/from16 v12, v57

    .line 393
    iput v12, v0, Ltqk;->t:F

    move/from16 v1, v47

    .line 394
    iput v1, v0, Ltqk;->s:I

    move-object/from16 v14, v56

    .line 395
    iput-object v14, v0, Ltqk;->u:[B

    move/from16 v15, v52

    .line 396
    iput v15, v0, Ltqk;->v:I

    move-object/from16 v3, v50

    .line 397
    iput-object v3, v0, Ltqk;->m:Ljava/util/List;

    move-object/from16 v12, v43

    .line 398
    iput-object v12, v0, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    const/4 v4, -0x1

    if-ne v5, v4, :cond_94

    if-ne v6, v4, :cond_94

    if-ne v13, v4, :cond_94

    if-eqz v42, :cond_93

    goto :goto_65

    :cond_93
    :goto_64
    move-object/from16 v3, v73

    goto :goto_67

    .line 399
    :cond_94
    :goto_65
    new-instance v3, Lw9b;

    if-eqz v42, :cond_95

    .line 400
    invoke-virtual/range {v42 .. v42}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_66

    :cond_95
    const/4 v7, 0x0

    :goto_66
    invoke-direct {v3, v5, v6, v13, v7}, Lw9b;-><init>(III[B)V

    .line 401
    iput-object v3, v0, Ltqk;->w:Lw9b;

    goto :goto_64

    :goto_67
    if-eqz v3, :cond_96

    .line 402
    iget-wide v5, v3, Lg64;->c:J

    .line 403
    invoke-static {v5, v6}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v5

    .line 404
    iput v5, v0, Ltqk;->f:I

    .line 405
    iget-wide v5, v3, Lg64;->d:J

    .line 406
    invoke-static {v5, v6}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    .line 407
    iput v3, v0, Ltqk;->g:I

    .line 408
    :cond_96
    new-instance v3, Lvqk;

    .line 409
    invoke-direct {v3, v0}, Lvqk;-><init>(Ltqk;)V

    move-object/from16 v26, v3

    :goto_68
    move/from16 v29, v49

    :goto_69
    add-int v14, v48, v55

    .line 410
    invoke-virtual {v8, v14}, Lkhv;->E(I)V

    add-int/lit8 v13, v72, 0x1

    move v0, v1

    move-object/from16 v2, v33

    move/from16 v4, v34

    move/from16 v5, v35

    move/from16 v11, v36

    move-object/from16 v9, v40

    move-object/from16 v3, v44

    move-object/from16 v7, v45

    move-object/from16 v6, v46

    move/from16 v10, v62

    move-object/from16 v12, v63

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p4

    goto/16 :goto_10

    :cond_97
    move-object/from16 v33, v2

    move-object/from16 v44, v3

    move/from16 v34, v4

    move/from16 v35, v5

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v62, v10

    move-object/from16 v63, v12

    if-nez p5, :cond_9d

    const v0, 0x65647473

    move-object/from16 v6, v46

    .line 411
    invoke-virtual {v6, v0}, Lc64;->m(I)Lc64;

    move-result-object v0

    if-eqz v0, :cond_9e

    const v1, 0x656c7374

    .line 412
    invoke-virtual {v0, v1}, Lc64;->n(I)Ld64;

    move-result-object v0

    if-nez v0, :cond_98

    const/4 v1, 0x0

    goto :goto_6d

    .line 413
    :cond_98
    iget-object v0, v0, Ld64;->d:Lkhv;

    const/16 v8, 0x8

    .line 414
    invoke-virtual {v0, v8}, Lkhv;->E(I)V

    .line 415
    invoke-virtual {v0}, Lkhv;->g()I

    move-result v1

    .line 416
    invoke-static {v1}, Le64;->l(I)I

    move-result v1

    .line 417
    invoke-virtual {v0}, Lkhv;->w()I

    move-result v2

    .line 418
    new-array v3, v2, [J

    .line 419
    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_6a
    if-ge v5, v2, :cond_9c

    const/4 v13, 0x1

    if-ne v1, v13, :cond_99

    .line 420
    invoke-virtual {v0}, Lkhv;->x()J

    move-result-wide v7

    goto :goto_6b

    :cond_99
    invoke-virtual {v0}, Lkhv;->u()J

    move-result-wide v7

    :goto_6b
    aput-wide v7, v3, v5

    if-ne v1, v13, :cond_9a

    .line 421
    invoke-virtual {v0}, Lkhv;->n()J

    move-result-wide v7

    goto :goto_6c

    :cond_9a
    invoke-virtual {v0}, Lkhv;->g()I

    move-result v7

    int-to-long v7, v7

    :goto_6c
    aput-wide v7, v4, v5

    .line 422
    invoke-virtual {v0}, Lkhv;->q()S

    move-result v7

    if-ne v7, v13, :cond_9b

    const/4 v15, 0x2

    .line 423
    invoke-virtual {v0, v15}, Lkhv;->F(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6a

    .line 424
    :cond_9b
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    .line 425
    :cond_9c
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_6d
    if-eqz v1, :cond_9e

    .line 426
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 427
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    goto :goto_6e

    :cond_9d
    move-object/from16 v6, v46

    :cond_9e
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_6e
    if-nez v26, :cond_9f

    move-object/from16 v0, p7

    const/4 v12, 0x0

    goto :goto_6f

    .line 428
    :cond_9f
    new-instance v17, Ld070;

    move-object/from16 v0, v45

    .line 429
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    move/from16 v18, v34

    move-wide/from16 v22, v37

    move/from16 v19, v62

    move-object/from16 v28, v63

    invoke-direct/range {v17 .. v31}, Ld070;-><init>(IIJJJLvqk;I[Lf070;I[J[J)V

    move-object/from16 v0, p7

    goto/16 :goto_3

    .line 431
    :goto_6f
    invoke-interface {v0, v12}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld070;

    if-nez v1, :cond_a0

    move-object/from16 v3, p1

    move-object/from16 v2, v44

    goto :goto_70

    :cond_a0
    const v2, 0x6d646961

    .line 432
    invoke-virtual {v6, v2}, Lc64;->m(I)Lc64;

    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 434
    invoke-virtual {v2, v7}, Lc64;->m(I)Lc64;

    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 436
    invoke-virtual {v2, v7}, Lc64;->m(I)Lc64;

    move-result-object v2

    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 438
    invoke-static {v1, v2, v3}, Lj64;->d(Ld070;Lc64;Ltel;)Lq070;

    move-result-object v1

    move-object/from16 v2, v44

    .line 439
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_70
    add-int/lit8 v5, v35, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v3, v2

    move-object/from16 v2, v33

    goto/16 :goto_0

    .line 440
    :cond_a1
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    move-result-object v0

    throw v0

    :cond_a2
    move-object v2, v3

    return-object v2
.end method
