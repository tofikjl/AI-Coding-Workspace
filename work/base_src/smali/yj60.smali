.class public abstract Lyj60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb360;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb360;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx2h;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx2h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lyj60;->a:Lx2h;

    .line 15
    .line 16
    return-void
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
.end method

.method public static final a(Lql60;Lkotlin/jvm/functions/Function2;Lnel;I)V
    .locals 3

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lnel;->f0(I)Lnel;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lnel;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, p3, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lnel;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Lyj60;->a:Lx2h;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lql60;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lql60;->f(Lql60;)Lql60;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lx2h;->a(Ljava/lang/Object;)Lysy;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    and-int/lit8 v0, v0, 0x70

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    or-int/2addr v0, v2

    .line 71
    invoke-static {v1, p1, p2, v0}, Lw1j;->g(Lysy;Lkotlin/jvm/functions/Function2;Lnel;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p2}, Lnel;->W()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Lnel;->t()Lmlz;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    new-instance v0, Lww3;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, p0, p1, p3, v1}, Lww3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    :cond_5
    return-void
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
.end method

.method public static final b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V
    .locals 43

    .line 1
    move-object/from16 v0, p20

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    move/from16 v2, p22

    .line 6
    .line 7
    move/from16 v3, p23

    .line 8
    .line 9
    const v4, 0x6bda414b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v1, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move-object/from16 v4, p0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x2

    .line 30
    :goto_0
    or-int/2addr v7, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v4, p0

    .line 33
    .line 34
    move v7, v1

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x2

    .line 36
    .line 37
    if-eqz v8, :cond_3

    .line 38
    .line 39
    or-int/lit8 v7, v7, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v11, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v11, v1, 0x30

    .line 45
    .line 46
    if-nez v11, :cond_2

    .line 47
    .line 48
    move-object/from16 v11, p1

    .line 49
    .line 50
    invoke-virtual {v0, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    const/16 v12, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v12, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v7, v12

    .line 62
    :goto_3
    and-int/lit8 v12, v3, 0x4

    .line 63
    .line 64
    if-eqz v12, :cond_5

    .line 65
    .line 66
    or-int/lit16 v7, v7, 0x180

    .line 67
    .line 68
    move-wide/from16 v5, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    and-int/lit16 v15, v1, 0x180

    .line 72
    .line 73
    move-wide/from16 v5, p2

    .line 74
    .line 75
    if-nez v15, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Lnel;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    if-eqz v17, :cond_6

    .line 82
    .line 83
    const/16 v17, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v17, 0x80

    .line 87
    .line 88
    :goto_4
    or-int v7, v7, v17

    .line 89
    .line 90
    :cond_7
    :goto_5
    and-int/lit8 v17, v3, 0x8

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v19, 0x400

    .line 94
    .line 95
    const/16 v20, 0x800

    .line 96
    .line 97
    if-eqz v17, :cond_8

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0xc00

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_8
    and-int/lit16 v10, v1, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    move/from16 v10, v20

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move/from16 v10, v19

    .line 116
    .line 117
    :goto_6
    or-int/2addr v7, v10

    .line 118
    :cond_a
    :goto_7
    and-int/lit8 v10, v3, 0x10

    .line 119
    .line 120
    const/16 v21, 0x2000

    .line 121
    .line 122
    const/16 v22, 0x4000

    .line 123
    .line 124
    if-eqz v10, :cond_b

    .line 125
    .line 126
    or-int/lit16 v7, v7, 0x6000

    .line 127
    .line 128
    move-wide/from16 v14, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    and-int/lit16 v13, v1, 0x6000

    .line 132
    .line 133
    move-wide/from16 v14, p4

    .line 134
    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0, v14, v15}, Lnel;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v25

    .line 141
    if-eqz v25, :cond_c

    .line 142
    .line 143
    move/from16 v25, v22

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move/from16 v25, v21

    .line 147
    .line 148
    :goto_8
    or-int v7, v7, v25

    .line 149
    .line 150
    :cond_d
    :goto_9
    and-int/lit8 v25, v3, 0x20

    .line 151
    .line 152
    const/high16 v26, 0x10000

    .line 153
    .line 154
    const/high16 v27, 0x30000

    .line 155
    .line 156
    const/high16 v28, 0x20000

    .line 157
    .line 158
    if-eqz v25, :cond_e

    .line 159
    .line 160
    or-int v7, v7, v27

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    and-int v25, v1, v27

    .line 164
    .line 165
    if-nez v25, :cond_10

    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v25

    .line 171
    if-eqz v25, :cond_f

    .line 172
    .line 173
    move/from16 v25, v28

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move/from16 v25, v26

    .line 177
    .line 178
    :goto_a
    or-int v7, v7, v25

    .line 179
    .line 180
    :cond_10
    :goto_b
    and-int/lit8 v25, v3, 0x40

    .line 181
    .line 182
    const/high16 v29, 0x80000

    .line 183
    .line 184
    const/high16 v30, 0x100000

    .line 185
    .line 186
    const/high16 v31, 0x180000

    .line 187
    .line 188
    if-eqz v25, :cond_11

    .line 189
    .line 190
    or-int v7, v7, v31

    .line 191
    .line 192
    move-object/from16 v9, p6

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    and-int v32, v1, v31

    .line 196
    .line 197
    move-object/from16 v9, p6

    .line 198
    .line 199
    if-nez v32, :cond_13

    .line 200
    .line 201
    invoke-virtual {v0, v9}, Lnel;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v33

    .line 205
    if-eqz v33, :cond_12

    .line 206
    .line 207
    move/from16 v33, v30

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    move/from16 v33, v29

    .line 211
    .line 212
    :goto_c
    or-int v7, v7, v33

    .line 213
    .line 214
    :cond_13
    :goto_d
    and-int/lit16 v13, v3, 0x80

    .line 215
    .line 216
    const/high16 v34, 0x400000

    .line 217
    .line 218
    const/high16 v35, 0x800000

    .line 219
    .line 220
    const/high16 v36, 0xc00000

    .line 221
    .line 222
    if-eqz v13, :cond_14

    .line 223
    .line 224
    or-int v7, v7, v36

    .line 225
    .line 226
    move-object/from16 v1, p7

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_14
    and-int v37, v1, v36

    .line 230
    .line 231
    move-object/from16 v1, p7

    .line 232
    .line 233
    if-nez v37, :cond_16

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v37

    .line 239
    if-eqz v37, :cond_15

    .line 240
    .line 241
    move/from16 v37, v35

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    move/from16 v37, v34

    .line 245
    .line 246
    :goto_e
    or-int v7, v7, v37

    .line 247
    .line 248
    :cond_16
    :goto_f
    and-int/lit16 v1, v3, 0x100

    .line 249
    .line 250
    const/high16 v37, 0x6000000

    .line 251
    .line 252
    if-eqz v1, :cond_17

    .line 253
    .line 254
    or-int v7, v7, v37

    .line 255
    .line 256
    move-wide/from16 v4, p8

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_17
    and-int v37, p21, v37

    .line 260
    .line 261
    move-wide/from16 v4, p8

    .line 262
    .line 263
    if-nez v37, :cond_19

    .line 264
    .line 265
    invoke-virtual {v0, v4, v5}, Lnel;->f(J)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_18

    .line 270
    .line 271
    const/high16 v6, 0x4000000

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_18
    const/high16 v6, 0x2000000

    .line 275
    .line 276
    :goto_10
    or-int/2addr v7, v6

    .line 277
    :cond_19
    :goto_11
    and-int/lit16 v6, v3, 0x200

    .line 278
    .line 279
    const/high16 v37, 0x30000000

    .line 280
    .line 281
    if-eqz v6, :cond_1b

    .line 282
    .line 283
    or-int v7, v7, v37

    .line 284
    .line 285
    :cond_1a
    move/from16 v37, v1

    .line 286
    .line 287
    move-object/from16 v1, p10

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_1b
    and-int v37, p21, v37

    .line 291
    .line 292
    if-nez v37, :cond_1a

    .line 293
    .line 294
    move/from16 v37, v1

    .line 295
    .line 296
    move-object/from16 v1, p10

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v38

    .line 302
    if-eqz v38, :cond_1c

    .line 303
    .line 304
    const/high16 v38, 0x20000000

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_1c
    const/high16 v38, 0x10000000

    .line 308
    .line 309
    :goto_12
    or-int v7, v7, v38

    .line 310
    .line 311
    :goto_13
    and-int/lit16 v1, v3, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1d

    .line 314
    .line 315
    or-int/lit8 v16, v2, 0x6

    .line 316
    .line 317
    move/from16 v38, v1

    .line 318
    .line 319
    move-object/from16 v1, p11

    .line 320
    .line 321
    goto :goto_15

    .line 322
    :cond_1d
    and-int/lit8 v38, v2, 0x6

    .line 323
    .line 324
    if-nez v38, :cond_1f

    .line 325
    .line 326
    move/from16 v38, v1

    .line 327
    .line 328
    move-object/from16 v1, p11

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v39

    .line 334
    if-eqz v39, :cond_1e

    .line 335
    .line 336
    const/16 v24, 0x4

    .line 337
    .line 338
    goto :goto_14

    .line 339
    :cond_1e
    const/16 v24, 0x2

    .line 340
    .line 341
    :goto_14
    or-int v16, v2, v24

    .line 342
    .line 343
    goto :goto_15

    .line 344
    :cond_1f
    move/from16 v38, v1

    .line 345
    .line 346
    move-object/from16 v1, p11

    .line 347
    .line 348
    move/from16 v16, v2

    .line 349
    .line 350
    :goto_15
    and-int/lit16 v1, v3, 0x800

    .line 351
    .line 352
    if-eqz v1, :cond_21

    .line 353
    .line 354
    or-int/lit8 v16, v16, 0x30

    .line 355
    .line 356
    move-wide/from16 v4, p12

    .line 357
    .line 358
    :cond_20
    :goto_16
    move/from16 v17, v1

    .line 359
    .line 360
    move/from16 v1, v16

    .line 361
    .line 362
    goto :goto_18

    .line 363
    :cond_21
    and-int/lit8 v24, v2, 0x30

    .line 364
    .line 365
    move-wide/from16 v4, p12

    .line 366
    .line 367
    if-nez v24, :cond_20

    .line 368
    .line 369
    invoke-virtual {v0, v4, v5}, Lnel;->f(J)Z

    .line 370
    .line 371
    .line 372
    move-result v24

    .line 373
    if-eqz v24, :cond_22

    .line 374
    .line 375
    const/16 v17, 0x20

    .line 376
    .line 377
    goto :goto_17

    .line 378
    :cond_22
    const/16 v17, 0x10

    .line 379
    .line 380
    :goto_17
    or-int v16, v16, v17

    .line 381
    .line 382
    goto :goto_16

    .line 383
    :goto_18
    and-int/lit16 v4, v3, 0x1000

    .line 384
    .line 385
    if-eqz v4, :cond_24

    .line 386
    .line 387
    or-int/lit16 v1, v1, 0x180

    .line 388
    .line 389
    :cond_23
    move/from16 v5, p14

    .line 390
    .line 391
    goto :goto_1a

    .line 392
    :cond_24
    and-int/lit16 v5, v2, 0x180

    .line 393
    .line 394
    if-nez v5, :cond_23

    .line 395
    .line 396
    move/from16 v5, p14

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Lnel;->e(I)Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_25

    .line 403
    .line 404
    const/16 v33, 0x100

    .line 405
    .line 406
    goto :goto_19

    .line 407
    :cond_25
    const/16 v33, 0x80

    .line 408
    .line 409
    :goto_19
    or-int v1, v1, v33

    .line 410
    .line 411
    :goto_1a
    move/from16 v16, v4

    .line 412
    .line 413
    and-int/lit16 v4, v3, 0x2000

    .line 414
    .line 415
    if-eqz v4, :cond_26

    .line 416
    .line 417
    or-int/lit16 v1, v1, 0xc00

    .line 418
    .line 419
    goto :goto_1c

    .line 420
    :cond_26
    move/from16 v18, v1

    .line 421
    .line 422
    and-int/lit16 v1, v2, 0xc00

    .line 423
    .line 424
    if-nez v1, :cond_28

    .line 425
    .line 426
    move/from16 v1, p15

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lnel;->h(Z)Z

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    if-eqz v23, :cond_27

    .line 433
    .line 434
    move/from16 v19, v20

    .line 435
    .line 436
    :cond_27
    or-int v18, v18, v19

    .line 437
    .line 438
    :goto_1b
    move/from16 v1, v18

    .line 439
    .line 440
    goto :goto_1c

    .line 441
    :cond_28
    move/from16 v1, p15

    .line 442
    .line 443
    goto :goto_1b

    .line 444
    :goto_1c
    move/from16 v18, v4

    .line 445
    .line 446
    and-int/lit16 v4, v3, 0x4000

    .line 447
    .line 448
    if-eqz v4, :cond_2a

    .line 449
    .line 450
    or-int/lit16 v1, v1, 0x6000

    .line 451
    .line 452
    move/from16 v19, v1

    .line 453
    .line 454
    :cond_29
    move/from16 v1, p16

    .line 455
    .line 456
    goto :goto_1d

    .line 457
    :cond_2a
    move/from16 v19, v1

    .line 458
    .line 459
    and-int/lit16 v1, v2, 0x6000

    .line 460
    .line 461
    if-nez v1, :cond_29

    .line 462
    .line 463
    move/from16 v1, p16

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lnel;->e(I)Z

    .line 466
    .line 467
    .line 468
    move-result v20

    .line 469
    if-eqz v20, :cond_2b

    .line 470
    .line 471
    move/from16 v21, v22

    .line 472
    .line 473
    :cond_2b
    or-int v19, v19, v21

    .line 474
    .line 475
    :goto_1d
    const v20, 0x8000

    .line 476
    .line 477
    .line 478
    and-int v20, v3, v20

    .line 479
    .line 480
    if-eqz v20, :cond_2c

    .line 481
    .line 482
    or-int v19, v19, v27

    .line 483
    .line 484
    move/from16 v1, p17

    .line 485
    .line 486
    goto :goto_1f

    .line 487
    :cond_2c
    and-int v21, v2, v27

    .line 488
    .line 489
    move/from16 v1, p17

    .line 490
    .line 491
    if-nez v21, :cond_2e

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lnel;->e(I)Z

    .line 494
    .line 495
    .line 496
    move-result v21

    .line 497
    if-eqz v21, :cond_2d

    .line 498
    .line 499
    move/from16 v21, v28

    .line 500
    .line 501
    goto :goto_1e

    .line 502
    :cond_2d
    move/from16 v21, v26

    .line 503
    .line 504
    :goto_1e
    or-int v19, v19, v21

    .line 505
    .line 506
    :cond_2e
    :goto_1f
    and-int v21, v3, v26

    .line 507
    .line 508
    if-eqz v21, :cond_2f

    .line 509
    .line 510
    or-int v19, v19, v31

    .line 511
    .line 512
    move-object/from16 v1, p18

    .line 513
    .line 514
    goto :goto_20

    .line 515
    :cond_2f
    and-int v22, v2, v31

    .line 516
    .line 517
    move-object/from16 v1, p18

    .line 518
    .line 519
    if-nez v22, :cond_31

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v22

    .line 525
    if-eqz v22, :cond_30

    .line 526
    .line 527
    move/from16 v29, v30

    .line 528
    .line 529
    :cond_30
    or-int v19, v19, v29

    .line 530
    .line 531
    :cond_31
    :goto_20
    and-int v22, v2, v36

    .line 532
    .line 533
    if-nez v22, :cond_33

    .line 534
    .line 535
    and-int v22, v3, v28

    .line 536
    .line 537
    move-object/from16 v1, p19

    .line 538
    .line 539
    if-nez v22, :cond_32

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    if-eqz v22, :cond_32

    .line 546
    .line 547
    move/from16 v34, v35

    .line 548
    .line 549
    :cond_32
    or-int v19, v19, v34

    .line 550
    .line 551
    goto :goto_21

    .line 552
    :cond_33
    move-object/from16 v1, p19

    .line 553
    .line 554
    :goto_21
    const v22, 0x12492493

    .line 555
    .line 556
    .line 557
    and-int v1, v7, v22

    .line 558
    .line 559
    const v2, 0x12492492

    .line 560
    .line 561
    .line 562
    const/16 v22, 0x1

    .line 563
    .line 564
    if-ne v1, v2, :cond_35

    .line 565
    .line 566
    const v1, 0x492493

    .line 567
    .line 568
    .line 569
    and-int v1, v19, v1

    .line 570
    .line 571
    const v2, 0x492492

    .line 572
    .line 573
    .line 574
    if-eq v1, v2, :cond_34

    .line 575
    .line 576
    goto :goto_22

    .line 577
    :cond_34
    const/4 v1, 0x0

    .line 578
    goto :goto_23

    .line 579
    :cond_35
    :goto_22
    move/from16 v1, v22

    .line 580
    .line 581
    :goto_23
    and-int/lit8 v2, v7, 0x1

    .line 582
    .line 583
    invoke-virtual {v0, v2, v1}, Lnel;->T(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_4b

    .line 588
    .line 589
    invoke-virtual {v0}, Lnel;->Y()V

    .line 590
    .line 591
    .line 592
    and-int/lit8 v1, p21, 0x1

    .line 593
    .line 594
    const v2, -0x1c00001

    .line 595
    .line 596
    .line 597
    if-eqz v1, :cond_39

    .line 598
    .line 599
    invoke-virtual {v0}, Lnel;->B()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_36

    .line 604
    .line 605
    goto :goto_24

    .line 606
    :cond_36
    invoke-virtual {v0}, Lnel;->W()V

    .line 607
    .line 608
    .line 609
    and-int v1, p23, v28

    .line 610
    .line 611
    if-eqz v1, :cond_37

    .line 612
    .line 613
    and-int v19, v19, v2

    .line 614
    .line 615
    :cond_37
    move-wide/from16 v23, p2

    .line 616
    .line 617
    move-object/from16 v1, p7

    .line 618
    .line 619
    move-wide/from16 v12, p8

    .line 620
    .line 621
    move-object/from16 v6, p10

    .line 622
    .line 623
    move-object/from16 v8, p11

    .line 624
    .line 625
    move-wide/from16 v25, p12

    .line 626
    .line 627
    move/from16 v10, p15

    .line 628
    .line 629
    move/from16 v4, p16

    .line 630
    .line 631
    move/from16 v22, p17

    .line 632
    .line 633
    move-object/from16 v32, p18

    .line 634
    .line 635
    :cond_38
    move-object/from16 v2, p19

    .line 636
    .line 637
    goto/16 :goto_2f

    .line 638
    .line 639
    :cond_39
    :goto_24
    if-eqz v8, :cond_3a

    .line 640
    .line 641
    sget-object v1, Lyxs;->b:Lyxs;

    .line 642
    .line 643
    move-object v11, v1

    .line 644
    :cond_3a
    if-eqz v12, :cond_3b

    .line 645
    .line 646
    sget-wide v23, Lt9b;->n:J

    .line 647
    .line 648
    goto :goto_25

    .line 649
    :cond_3b
    move-wide/from16 v23, p2

    .line 650
    .line 651
    :goto_25
    if-eqz v10, :cond_3c

    .line 652
    .line 653
    sget-wide v14, Lyl60;->c:J

    .line 654
    .line 655
    :cond_3c
    if-eqz v25, :cond_3d

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    :cond_3d
    if-eqz v13, :cond_3e

    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    goto :goto_26

    .line 662
    :cond_3e
    move-object/from16 v1, p7

    .line 663
    .line 664
    :goto_26
    if-eqz v37, :cond_3f

    .line 665
    .line 666
    sget-wide v12, Lyl60;->c:J

    .line 667
    .line 668
    goto :goto_27

    .line 669
    :cond_3f
    move-wide/from16 v12, p8

    .line 670
    .line 671
    :goto_27
    if-eqz v6, :cond_40

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    goto :goto_28

    .line 675
    :cond_40
    move-object/from16 v6, p10

    .line 676
    .line 677
    :goto_28
    if-eqz v38, :cond_41

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    goto :goto_29

    .line 681
    :cond_41
    move-object/from16 v8, p11

    .line 682
    .line 683
    :goto_29
    if-eqz v17, :cond_42

    .line 684
    .line 685
    sget-wide v25, Lyl60;->c:J

    .line 686
    .line 687
    goto :goto_2a

    .line 688
    :cond_42
    move-wide/from16 v25, p12

    .line 689
    .line 690
    :goto_2a
    if-eqz v16, :cond_43

    .line 691
    .line 692
    move/from16 v5, v22

    .line 693
    .line 694
    :cond_43
    if-eqz v18, :cond_44

    .line 695
    .line 696
    move/from16 v10, v22

    .line 697
    .line 698
    goto :goto_2b

    .line 699
    :cond_44
    move/from16 v10, p15

    .line 700
    .line 701
    :goto_2b
    if-eqz v4, :cond_45

    .line 702
    .line 703
    const v4, 0x7fffffff

    .line 704
    .line 705
    .line 706
    goto :goto_2c

    .line 707
    :cond_45
    move/from16 v4, p16

    .line 708
    .line 709
    :goto_2c
    if-eqz v20, :cond_46

    .line 710
    .line 711
    goto :goto_2d

    .line 712
    :cond_46
    move/from16 v22, p17

    .line 713
    .line 714
    :goto_2d
    if-eqz v21, :cond_47

    .line 715
    .line 716
    const/16 v32, 0x0

    .line 717
    .line 718
    goto :goto_2e

    .line 719
    :cond_47
    move-object/from16 v32, p18

    .line 720
    .line 721
    :goto_2e
    and-int v16, p23, v28

    .line 722
    .line 723
    if-eqz v16, :cond_38

    .line 724
    .line 725
    move/from16 v16, v2

    .line 726
    .line 727
    sget-object v2, Lyj60;->a:Lx2h;

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lql60;

    .line 734
    .line 735
    and-int v19, v19, v16

    .line 736
    .line 737
    :goto_2f
    invoke-virtual {v0}, Lnel;->s()V

    .line 738
    .line 739
    .line 740
    const v3, -0x21b08752

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v3}, Lnel;->d0(I)V

    .line 744
    .line 745
    .line 746
    const-wide/16 v17, 0x10

    .line 747
    .line 748
    cmp-long v3, v23, v17

    .line 749
    .line 750
    if-eqz v3, :cond_48

    .line 751
    .line 752
    move-object/from16 p7, v1

    .line 753
    .line 754
    move-object/from16 p1, v2

    .line 755
    .line 756
    move-wide/from16 v20, v23

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    goto :goto_32

    .line 760
    :cond_48
    const v3, -0x21b0844d

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v3}, Lnel;->d0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Lql60;->d()J

    .line 767
    .line 768
    .line 769
    move-result-wide v20

    .line 770
    cmp-long v3, v20, v17

    .line 771
    .line 772
    if-eqz v3, :cond_49

    .line 773
    .line 774
    move-object/from16 p7, v1

    .line 775
    .line 776
    move-object/from16 p1, v2

    .line 777
    .line 778
    :goto_30
    const/4 v1, 0x0

    .line 779
    goto :goto_31

    .line 780
    :cond_49
    sget-object v3, Lnxc;->a:Lx2h;

    .line 781
    .line 782
    invoke-virtual {v0, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lt9b;

    .line 787
    .line 788
    move-object/from16 p7, v1

    .line 789
    .line 790
    move-object/from16 p1, v2

    .line 791
    .line 792
    iget-wide v1, v3, Lt9b;->a:J

    .line 793
    .line 794
    move-wide/from16 v20, v1

    .line 795
    .line 796
    goto :goto_30

    .line 797
    :goto_31
    invoke-virtual {v0, v1}, Lnel;->r(Z)V

    .line 798
    .line 799
    .line 800
    :goto_32
    invoke-virtual {v0, v1}, Lnel;->r(Z)V

    .line 801
    .line 802
    .line 803
    if-eqz v8, :cond_4a

    .line 804
    .line 805
    iget v3, v8, Lza60;->a:I

    .line 806
    .line 807
    goto :goto_33

    .line 808
    :cond_4a
    move v3, v1

    .line 809
    :goto_33
    const v1, 0xfd6f50

    .line 810
    .line 811
    .line 812
    move/from16 p14, v1

    .line 813
    .line 814
    move/from16 p11, v3

    .line 815
    .line 816
    move-object/from16 p10, v6

    .line 817
    .line 818
    move-object/from16 p6, v9

    .line 819
    .line 820
    move-wide/from16 p8, v12

    .line 821
    .line 822
    move-wide/from16 p4, v14

    .line 823
    .line 824
    move-wide/from16 p2, v20

    .line 825
    .line 826
    move-wide/from16 p12, v25

    .line 827
    .line 828
    invoke-static/range {p1 .. p14}, Lql60;->g(Lql60;JJLsnk;Lpmk;JLmc60;IJI)Lql60;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move-object/from16 v2, p1

    .line 833
    .line 834
    move-object/from16 v3, p7

    .line 835
    .line 836
    and-int/lit8 v16, v7, 0x7e

    .line 837
    .line 838
    shr-int/lit8 v0, v19, 0x9

    .line 839
    .line 840
    and-int/lit16 v0, v0, 0x1c00

    .line 841
    .line 842
    or-int v0, v16, v0

    .line 843
    .line 844
    shl-int/lit8 v16, v19, 0x6

    .line 845
    .line 846
    const v17, 0xe000

    .line 847
    .line 848
    .line 849
    and-int v17, v16, v17

    .line 850
    .line 851
    or-int v0, v0, v17

    .line 852
    .line 853
    const/high16 v17, 0x70000

    .line 854
    .line 855
    and-int v17, v16, v17

    .line 856
    .line 857
    or-int v0, v0, v17

    .line 858
    .line 859
    const/high16 v17, 0x380000

    .line 860
    .line 861
    and-int v17, v16, v17

    .line 862
    .line 863
    or-int v0, v0, v17

    .line 864
    .line 865
    const/high16 v17, 0x1c00000

    .line 866
    .line 867
    and-int v16, v16, v17

    .line 868
    .line 869
    or-int v0, v0, v16

    .line 870
    .line 871
    shl-int/lit8 v7, v7, 0x12

    .line 872
    .line 873
    const/high16 v16, 0x70000000

    .line 874
    .line 875
    and-int v7, v7, v16

    .line 876
    .line 877
    or-int/2addr v0, v7

    .line 878
    const/16 v7, 0x100

    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    move-object/from16 p1, p0

    .line 883
    .line 884
    move-object/from16 p10, p20

    .line 885
    .line 886
    move/from16 p11, v0

    .line 887
    .line 888
    move-object/from16 p3, v1

    .line 889
    .line 890
    move/from16 p7, v4

    .line 891
    .line 892
    move/from16 p5, v5

    .line 893
    .line 894
    move/from16 p12, v7

    .line 895
    .line 896
    move/from16 p6, v10

    .line 897
    .line 898
    move-object/from16 p2, v11

    .line 899
    .line 900
    move-object/from16 p9, v16

    .line 901
    .line 902
    move/from16 p8, v22

    .line 903
    .line 904
    move-object/from16 p4, v32

    .line 905
    .line 906
    invoke-static/range {p1 .. p12}, Lc32;->b(Ljava/lang/String;Lbys;Lql60;Lkotlin/jvm/functions/Function1;IZIILeab;Lnel;II)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v20, v2

    .line 910
    .line 911
    move/from16 v17, v4

    .line 912
    .line 913
    move-object v7, v9

    .line 914
    move/from16 v16, v10

    .line 915
    .line 916
    move-object v2, v11

    .line 917
    move-wide v9, v12

    .line 918
    move/from16 v18, v22

    .line 919
    .line 920
    move-object/from16 v19, v32

    .line 921
    .line 922
    move-object v11, v6

    .line 923
    move-object v12, v8

    .line 924
    move-object v8, v3

    .line 925
    move-wide/from16 v3, v23

    .line 926
    .line 927
    move-wide/from16 v41, v14

    .line 928
    .line 929
    move v15, v5

    .line 930
    move-wide/from16 v5, v41

    .line 931
    .line 932
    move-wide/from16 v13, v25

    .line 933
    .line 934
    goto :goto_34

    .line 935
    :cond_4b
    invoke-virtual/range {p20 .. p20}, Lnel;->W()V

    .line 936
    .line 937
    .line 938
    move-wide v2, v14

    .line 939
    move v15, v5

    .line 940
    move-wide v5, v2

    .line 941
    move-wide/from16 v3, p2

    .line 942
    .line 943
    move-object/from16 v8, p7

    .line 944
    .line 945
    move-object/from16 v12, p11

    .line 946
    .line 947
    move-wide/from16 v13, p12

    .line 948
    .line 949
    move/from16 v16, p15

    .line 950
    .line 951
    move/from16 v17, p16

    .line 952
    .line 953
    move/from16 v18, p17

    .line 954
    .line 955
    move-object/from16 v19, p18

    .line 956
    .line 957
    move-object/from16 v20, p19

    .line 958
    .line 959
    move-object v7, v9

    .line 960
    move-object v2, v11

    .line 961
    move-wide/from16 v9, p8

    .line 962
    .line 963
    move-object/from16 v11, p10

    .line 964
    .line 965
    :goto_34
    invoke-virtual/range {p20 .. p20}, Lnel;->t()Lmlz;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_4c

    .line 970
    .line 971
    move-object v1, v0

    .line 972
    new-instance v0, Lsj60;

    .line 973
    .line 974
    move/from16 v21, p21

    .line 975
    .line 976
    move/from16 v22, p22

    .line 977
    .line 978
    move/from16 v23, p23

    .line 979
    .line 980
    move-object/from16 v40, v1

    .line 981
    .line 982
    move-object/from16 v1, p0

    .line 983
    .line 984
    invoke-direct/range {v0 .. v23}, Lsj60;-><init>(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;III)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v40

    .line 988
    .line 989
    iput-object v0, v1, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 990
    .line 991
    :cond_4c
    return-void
.end method

.method public static final c(Llc2;Lbys;JJLsnk;JLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;Lnel;III)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const v5, 0x116b5779

    .line 1
    invoke-virtual {v0, v5}, Lnel;->f0(I)Lnel;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v2, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v4, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v2, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v9, v10}, Lnel;->f(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v5, v5, v17

    :cond_7
    :goto_5
    const v17, 0x36c00

    or-int v17, v5, v17

    and-int/lit8 v18, v4, 0x40

    const/high16 v19, 0x80000

    const/high16 v20, 0x100000

    const/high16 v21, 0x180000

    if-eqz v18, :cond_9

    const v17, 0x1b6c00

    or-int v17, v5, v17

    :cond_8
    move-object/from16 v5, p6

    goto :goto_7

    :cond_9
    and-int v5, v2, v21

    if-nez v5, :cond_8

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v20

    goto :goto_6

    :cond_a
    move/from16 v22, v19

    :goto_6
    or-int v17, v17, v22

    :goto_7
    const/high16 v22, 0x6c00000

    or-int v22, v17, v22

    and-int/lit16 v6, v4, 0x200

    const/4 v13, 0x0

    if-eqz v6, :cond_b

    const/high16 v6, 0x36c00000

    or-int v22, v17, v6

    goto :goto_9

    :cond_b
    const/high16 v6, 0x30000000

    and-int/2addr v6, v2

    if-nez v6, :cond_d

    invoke-virtual {v0, v13}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x10000000

    :goto_8
    or-int v22, v22, v6

    :cond_d
    :goto_9
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_e

    or-int/lit8 v17, v3, 0x6

    move-object/from16 v14, p9

    move/from16 v23, v17

    goto :goto_b

    :cond_e
    and-int/lit8 v17, v3, 0x6

    move-object/from16 v14, p9

    if-nez v17, :cond_10

    invoke-virtual {v0, v14}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/16 v23, 0x4

    goto :goto_a

    :cond_f
    const/16 v23, 0x2

    :goto_a
    or-int v23, v3, v23

    goto :goto_b

    :cond_10
    move/from16 v23, v3

    :goto_b
    and-int/lit16 v15, v4, 0x800

    if-eqz v15, :cond_11

    or-int/lit8 v23, v23, 0x30

    move/from16 v27, v8

    move/from16 v13, v23

    move-wide/from16 v7, p10

    goto :goto_d

    :cond_11
    and-int/lit8 v26, v3, 0x30

    move/from16 v27, v8

    move-wide/from16 v7, p10

    if-nez v26, :cond_13

    invoke-virtual {v0, v7, v8}, Lnel;->f(J)Z

    move-result v28

    if-eqz v28, :cond_12

    const/16 v25, 0x20

    goto :goto_c

    :cond_12
    const/16 v25, 0x10

    :goto_c
    or-int v23, v23, v25

    :cond_13
    move/from16 v13, v23

    :goto_d
    and-int/lit16 v2, v4, 0x1000

    if-eqz v2, :cond_15

    or-int/lit16 v13, v13, 0x180

    move/from16 v23, v2

    :cond_14
    move/from16 v2, p12

    goto :goto_f

    :cond_15
    move/from16 v23, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_14

    move/from16 v2, p12

    invoke-virtual {v0, v2}, Lnel;->e(I)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v17, 0x100

    goto :goto_e

    :cond_16
    const/16 v17, 0x80

    :goto_e
    or-int v13, v13, v17

    :goto_f
    or-int/lit16 v2, v13, 0xc00

    move/from16 v17, v2

    and-int/lit16 v2, v4, 0x4000

    if-eqz v2, :cond_18

    or-int/lit16 v13, v13, 0x6c00

    move/from16 v17, v13

    :cond_17
    move/from16 v13, p14

    goto :goto_11

    :cond_18
    and-int/lit16 v13, v3, 0x6000

    if-nez v13, :cond_17

    move/from16 v13, p14

    invoke-virtual {v0, v13}, Lnel;->e(I)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v24, 0x4000

    goto :goto_10

    :cond_19
    const/16 v24, 0x2000

    :goto_10
    or-int v17, v17, v24

    :goto_11
    const/high16 v24, 0x30000

    or-int v24, v17, v24

    const/high16 v25, 0x10000

    and-int v25, v4, v25

    if-eqz v25, :cond_1b

    const/high16 v19, 0x1b0000

    or-int v24, v17, v19

    :cond_1a
    move/from16 v17, v2

    move-object/from16 v2, p16

    goto :goto_12

    :cond_1b
    and-int v17, v3, v21

    if-nez v17, :cond_1a

    move/from16 v17, v2

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v24, v24, v19

    :goto_12
    const/high16 v19, 0x20000

    and-int v19, v4, v19

    const/high16 v20, 0xc00000

    if-eqz v19, :cond_1d

    or-int v24, v24, v20

    move-object/from16 v2, p17

    goto :goto_14

    :cond_1d
    and-int v20, v3, v20

    move-object/from16 v2, p17

    if-nez v20, :cond_1f

    invoke-virtual {v0, v2}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/high16 v20, 0x800000

    goto :goto_13

    :cond_1e
    const/high16 v20, 0x400000

    :goto_13
    or-int v24, v24, v20

    :cond_1f
    :goto_14
    const/high16 v20, 0x6000000

    and-int v20, v3, v20

    const/high16 v21, 0x40000

    if-nez v20, :cond_21

    and-int v20, v4, v21

    move-object/from16 v2, p18

    if-nez v20, :cond_20

    invoke-virtual {v0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v20, 0x4000000

    goto :goto_15

    :cond_20
    const/high16 v20, 0x2000000

    :goto_15
    or-int v24, v24, v20

    goto :goto_16

    :cond_21
    move-object/from16 v2, p18

    :goto_16
    const v20, 0x12492493

    and-int v2, v22, v20

    const v3, 0x12492492

    if-ne v2, v3, :cond_23

    const v2, 0x2492493

    and-int v2, v24, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_22

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v2, 0x1

    :goto_18
    and-int/lit8 v3, v22, 0x1

    invoke-virtual {v0, v3, v2}, Lnel;->T(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lnel;->Y()V

    and-int/lit8 v2, p20, 0x1

    const v28, -0xe000001

    sget-object v3, Lgwb;->a:Lm80;

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lnel;->B()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_19

    .line 2
    :cond_24
    invoke-virtual {v0}, Lnel;->W()V

    and-int v2, p22, v21

    if-eqz v2, :cond_25

    and-int v24, v24, v28

    :cond_25
    move-wide/from16 v29, p4

    move/from16 v2, p12

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v21, p18

    move v15, v13

    move-wide v12, v7

    move-wide/from16 v6, p7

    move/from16 v8, p13

    goto/16 :goto_1e

    :cond_26
    :goto_19
    if-eqz v27, :cond_27

    .line 3
    sget-object v2, Lyxs;->b:Lyxs;

    move-object v11, v2

    :cond_27
    if-eqz v12, :cond_28

    .line 4
    sget-wide v9, Lt9b;->n:J

    .line 5
    :cond_28
    sget-wide v29, Lyl60;->c:J

    if-eqz v18, :cond_29

    const/4 v5, 0x0

    :cond_29
    if-eqz v6, :cond_2a

    const/4 v14, 0x0

    :cond_2a
    if-eqz v15, :cond_2b

    move-wide/from16 v7, v29

    :cond_2b
    if-eqz v23, :cond_2c

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2c
    move/from16 v2, p12

    :goto_1a
    if-eqz v17, :cond_2d

    const v6, 0x7fffffff

    move v13, v6

    :cond_2d
    if-eqz v25, :cond_2e

    .line 6
    sget-object v6, Ljxh;->b:Ljxh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_2e
    move-object/from16 v6, p16

    :goto_1b
    if-eqz v19, :cond_30

    .line 7
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2f

    .line 8
    new-instance v12, Ldh60;

    const/16 v15, 0xa

    invoke-direct {v12, v15}, Ldh60;-><init>(B)V

    .line 9
    invoke-virtual {v0, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 10
    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    goto :goto_1c

    :cond_30
    move-object/from16 v12, p17

    :goto_1c
    and-int v15, p22, v21

    if-eqz v15, :cond_31

    .line 11
    sget-object v15, Lyj60;->a:Lx2h;

    .line 12
    invoke-virtual {v0, v15}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lql60;

    and-int v24, v24, v28

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    const/16 v17, 0x1

    move v15, v13

    :goto_1d
    move-wide v12, v7

    move-wide/from16 v6, v29

    const/4 v8, 0x1

    goto :goto_1e

    :cond_31
    move-object/from16 v21, p18

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move v15, v13

    const/16 v17, 0x1

    goto :goto_1d

    .line 13
    :goto_1e
    invoke-virtual {v0}, Lnel;->s()V

    const v4, 0x63f3c35c

    invoke-virtual {v0, v4}, Lnel;->d0(I)V

    const-wide/16 v27, 0x10

    cmp-long v4, v9, v27

    if-eqz v4, :cond_32

    move-object/from16 p6, v5

    move-wide/from16 v31, v9

    const/4 v4, 0x0

    goto :goto_21

    :cond_32
    const v4, 0x63f3c661

    .line 14
    invoke-virtual {v0, v4}, Lnel;->d0(I)V

    .line 15
    invoke-virtual/range {v21 .. v21}, Lql60;->d()J

    move-result-wide v31

    cmp-long v4, v31, v27

    if-eqz v4, :cond_33

    move-object/from16 p6, v5

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    .line 16
    :cond_33
    sget-object v4, Lnxc;->a:Lx2h;

    .line 17
    invoke-virtual {v0, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Lt9b;

    move-object/from16 p6, v5

    .line 19
    iget-wide v4, v4, Lt9b;->a:J

    move-wide/from16 v31, v4

    goto :goto_1f

    .line 20
    :goto_20
    invoke-virtual {v0, v4}, Lnel;->r(Z)V

    :goto_21
    invoke-virtual {v0, v4}, Lnel;->r(Z)V

    .line 21
    sget-object v5, Llab;->a:Lx2h;

    .line 22
    invoke-virtual {v0, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v5

    .line 23
    check-cast v5, Ljab;

    .line 24
    iget-wide v4, v5, Ljab;->a:J

    .line 25
    invoke-virtual {v0, v4, v5}, Lnel;->f(J)Z

    move-result v25

    move/from16 p15, v2

    .line 26
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_34

    if-ne v2, v3, :cond_35

    .line 27
    :cond_34
    new-instance v2, Llk60;

    .line 28
    new-instance v33, Lid40;

    const/16 v51, 0x0

    const v52, 0xeffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lmc60;->c:Lmc60;

    move-wide/from16 v34, v4

    invoke-direct/range {v33 .. v52}, Lid40;-><init>(JJLsnk;Lonk;Lpnk;Lpmk;Ljava/lang/String;JLdh5;Lzi60;Lfyq;JLmc60;Lkc30;I)V

    move-object/from16 v4, v33

    const/4 v5, 0x0

    .line 29
    invoke-direct {v2, v4, v5, v5, v5}, Llk60;-><init>(Lid40;Lid40;Lid40;Lid40;)V

    .line 30
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 31
    :cond_35
    check-cast v2, Llk60;

    and-int/lit8 v4, v22, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_36

    const/4 v4, 0x1

    goto :goto_22

    :cond_36
    const/4 v4, 0x0

    .line 32
    :goto_22
    invoke-virtual {v0, v2}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 33
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_37

    if-ne v5, v3, :cond_38

    .line 34
    :cond_37
    new-instance v3, Lrj60;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lrj60;-><init>(Llk60;B)V

    invoke-virtual {v1, v3}, Llc2;->d(Lkotlin/jvm/functions/Function1;)Llc2;

    move-result-object v5

    .line 35
    invoke-virtual {v0, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 36
    :cond_38
    check-cast v5, Llc2;

    if-eqz v14, :cond_39

    .line 37
    iget v4, v14, Lza60;->a:I

    goto :goto_23

    :cond_39
    const/4 v4, 0x0

    :goto_23
    const v2, 0xfd6f50

    const/4 v3, 0x0

    const/16 v16, 0x0

    move/from16 p14, v2

    move-object/from16 p7, v3

    move/from16 p11, v4

    move-wide/from16 p8, v6

    move-wide/from16 p12, v12

    move-object/from16 p10, v16

    move-object/from16 p1, v21

    move-wide/from16 p4, v29

    move-wide/from16 p2, v31

    .line 38
    invoke-static/range {p1 .. p14}, Lql60;->g(Lql60;JJLsnk;Lpmk;JLmc60;IJI)Lql60;

    move-result-object v2

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    and-int/lit8 v16, v22, 0x70

    shr-int/lit8 v0, v24, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v16, v0

    shl-int/lit8 v16, v24, 0x6

    const v20, 0xe000

    and-int v20, v16, v20

    or-int v0, v0, v20

    const/high16 v20, 0x70000

    and-int v20, v16, v20

    or-int v0, v0, v20

    const/high16 v20, 0x380000

    and-int v20, v16, v20

    or-int v0, v0, v20

    const/high16 v20, 0x1c00000

    and-int v20, v16, v20

    or-int v0, v0, v20

    const/high16 v20, 0xe000000

    and-int v16, v16, v20

    or-int v0, v0, v16

    shr-int/lit8 v16, v22, 0x9

    and-int/lit8 v16, v16, 0xe

    const/16 v20, 0x200

    const/16 v21, 0x0

    move/from16 p5, p15

    move-object/from16 p11, p19

    move/from16 p12, v0

    move-object/from16 p3, v2

    move-object/from16 p1, v5

    move/from16 p6, v8

    move-object/from16 p2, v11

    move/from16 p7, v15

    move/from16 p13, v16

    move/from16 p8, v17

    move-object/from16 p9, v18

    move-object/from16 p4, v19

    move/from16 p14, v20

    move-object/from16 p10, v21

    .line 39
    invoke-static/range {p1 .. p14}, Lc32;->a(Llc2;Lbys;Lql60;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Leab;Lnel;III)V

    move-object/from16 v0, p4

    move/from16 v2, p5

    move/from16 v5, p6

    move/from16 v8, p7

    move/from16 v15, p8

    move-object/from16 v16, p9

    move-wide/from16 v17, v12

    move v13, v2

    move-object v2, v11

    move-wide/from16 v11, v17

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v17, v16

    move/from16 v16, v15

    move v15, v8

    move-wide/from16 v54, v6

    move-object v7, v4

    move-wide v3, v9

    move-object v10, v14

    move v14, v5

    move-wide/from16 v8, v54

    move-wide/from16 v5, v29

    goto :goto_24

    .line 40
    :cond_3a
    invoke-virtual/range {p19 .. p19}, Lnel;->W()V

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v3, v9

    move-object v2, v11

    move v15, v13

    move-object v10, v14

    move/from16 v13, p12

    move/from16 v14, p13

    move-wide v11, v7

    move-wide/from16 v8, p7

    move-object v7, v5

    move-wide/from16 v5, p4

    .line 41
    :goto_24
    invoke-virtual/range {p19 .. p19}, Lnel;->t()Lmlz;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object/from16 v20, v0

    new-instance v0, Luj60;

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v53, v20

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, Luj60;-><init>(Llc2;Lbys;JJLsnk;JLza60;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lql60;III)V

    move-object v1, v0

    move-object/from16 v0, v53

    .line 42
    iput-object v1, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    :cond_3b
    return-void
.end method
