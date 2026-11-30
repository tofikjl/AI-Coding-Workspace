.class public final Lcas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Lggw;

.field public final c:Ljava/io/File;

.field public final d:Lp830;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lggw;Ljava/io/File;Lp830;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcas;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcas;->b:Lggw;

    .line 7
    .line 8
    new-instance p1, Ljava/io/File;

    .line 9
    .line 10
    const-string p2, "pdu_parts"

    .line 11
    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcas;->c:Ljava/io/File;

    .line 16
    .line 17
    iput-object p4, p0, Lcas;->d:Lp830;

    .line 18
    .line 19
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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


# virtual methods
.method public final a(Ls9b;ZLjava/lang/String;J)Lcom/truecaller/messaging/data/types/Message;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    new-instance v5, Lx1s;

    .line 10
    .line 11
    invoke-direct {v5}, Lx1s;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v6, v1, Ls9b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lf5w;

    .line 17
    .line 18
    new-instance v7, Lcqs;

    .line 19
    .line 20
    invoke-direct {v7}, Lcqs;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x96

    .line 24
    .line 25
    invoke-virtual {v6, v8}, Lf5w;->b(I)Lyyh;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8}, Lyyh;->c()[B

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v8, v8, Lyyh;->b:I

    .line 40
    .line 41
    iput-object v9, v7, Lcqs;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput v8, v7, Lcqs;->h:I

    .line 44
    .line 45
    :cond_0
    const/16 v8, 0x9a

    .line 46
    .line 47
    invoke-virtual {v6, v8}, Lf5w;->b(I)Lyyh;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Lyyh;->c()[B

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget v8, v8, Lyyh;->b:I

    .line 62
    .line 63
    iput-object v9, v7, Lcqs;->i:Ljava/lang/String;

    .line 64
    .line 65
    iput v8, v7, Lcqs;->j:I

    .line 66
    .line 67
    :cond_1
    const/16 v8, 0x83

    .line 68
    .line 69
    invoke-virtual {v6, v8}, Lf5w;->f(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-static {v8}, Lirc;->U([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iput-object v8, v7, Lcqs;->k:Landroid/net/Uri;

    .line 90
    .line 91
    :cond_2
    const/16 v8, 0x84

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Lf5w;->f(I)[B

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iput-object v9, v7, Lcqs;->l:Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    const/16 v9, 0x98

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Lf5w;->f(I)[B

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    iput-object v9, v7, Lcqs;->p:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    const/16 v9, 0x93

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Lf5w;->b(I)Lyyh;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {v9}, Lyyh;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v7, Lcqs;->n:Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    const/16 v9, 0x8b

    .line 134
    .line 135
    invoke-virtual {v6, v9}, Lf5w;->f(I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iput-object v9, v7, Lcqs;->u:Ljava/lang/String;

    .line 146
    .line 147
    :cond_6
    const/16 v9, 0x8a

    .line 148
    .line 149
    invoke-virtual {v6, v9}, Lf5w;->f(I)[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-static {v9}, Lirc;->U([B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iput-object v9, v7, Lcqs;->o:Ljava/lang/String;

    .line 160
    .line 161
    :cond_7
    const/16 v9, 0x95

    .line 162
    .line 163
    invoke-virtual {v6, v9}, Lf5w;->e(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    iput v9, v7, Lcqs;->c:I

    .line 170
    .line 171
    :cond_8
    const/16 v9, 0x99

    .line 172
    .line 173
    invoke-virtual {v6, v9}, Lf5w;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    iput v9, v7, Lcqs;->s:I

    .line 180
    .line 181
    :cond_9
    const/16 v9, 0x92

    .line 182
    .line 183
    invoke-virtual {v6, v9}, Lf5w;->e(I)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_a

    .line 188
    .line 189
    iput v9, v7, Lcqs;->t:I

    .line 190
    .line 191
    :cond_a
    const/16 v9, 0x8c

    .line 192
    .line 193
    invoke-virtual {v6, v9}, Lf5w;->e(I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_b

    .line 198
    .line 199
    iput v10, v7, Lcqs;->w:I

    .line 200
    .line 201
    :cond_b
    const/16 v10, 0x8f

    .line 202
    .line 203
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    iput v10, v7, Lcqs;->r:I

    .line 210
    .line 211
    :cond_c
    const/16 v10, 0x8d

    .line 212
    .line 213
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_d

    .line 218
    .line 219
    iput v10, v7, Lcqs;->f:I

    .line 220
    .line 221
    :cond_d
    const/16 v10, 0xba

    .line 222
    .line 223
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_e

    .line 228
    .line 229
    iput v10, v7, Lcqs;->m:I

    .line 230
    .line 231
    :cond_e
    const/16 v10, 0x86

    .line 232
    .line 233
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_f

    .line 238
    .line 239
    iput v10, v7, Lcqs;->y:I

    .line 240
    .line 241
    :cond_f
    const/16 v10, 0x90

    .line 242
    .line 243
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_10

    .line 248
    .line 249
    iput v10, v7, Lcqs;->A:I

    .line 250
    .line 251
    :cond_10
    const/16 v10, 0x9b

    .line 252
    .line 253
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-eqz v10, :cond_11

    .line 258
    .line 259
    iput v10, v7, Lcqs;->B:I

    .line 260
    .line 261
    :cond_11
    const/16 v10, 0x91

    .line 262
    .line 263
    invoke-virtual {v6, v10}, Lf5w;->e(I)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    const/4 v11, 0x1

    .line 268
    if-eqz v10, :cond_12

    .line 269
    .line 270
    iput-boolean v11, v7, Lcqs;->C:Z

    .line 271
    .line 272
    :cond_12
    const/16 v10, 0x87

    .line 273
    .line 274
    invoke-virtual {v6, v10}, Lf5w;->d(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    const-wide/16 v14, -0x1

    .line 279
    .line 280
    cmp-long v10, v12, v14

    .line 281
    .line 282
    if-eqz v10, :cond_13

    .line 283
    .line 284
    iput-wide v12, v7, Lcqs;->z:J

    .line 285
    .line 286
    :cond_13
    const/16 v10, 0x88

    .line 287
    .line 288
    invoke-virtual {v6, v10}, Lf5w;->d(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    cmp-long v10, v12, v14

    .line 293
    .line 294
    if-eqz v10, :cond_14

    .line 295
    .line 296
    invoke-virtual {v7, v12, v13}, Lcqs;->b(J)V

    .line 297
    .line 298
    .line 299
    :cond_14
    const/16 v10, 0x8e

    .line 300
    .line 301
    invoke-virtual {v6, v10}, Lf5w;->d(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    cmp-long v10, v12, v14

    .line 306
    .line 307
    if-eqz v10, :cond_15

    .line 308
    .line 309
    long-to-int v10, v12

    .line 310
    iput v10, v7, Lcqs;->x:I

    .line 311
    .line 312
    :cond_15
    const/16 v10, 0x89

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Lf5w;->b(I)Lyyh;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-eqz v12, :cond_16

    .line 319
    .line 320
    invoke-virtual {v12}, Lyyh;->b()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto :goto_0

    .line 325
    :cond_16
    const/4 v12, 0x0

    .line 326
    :goto_0
    const-string v13, "Unknown sender"

    .line 327
    .line 328
    if-nez v12, :cond_17

    .line 329
    .line 330
    move-object v12, v13

    .line 331
    :cond_17
    invoke-virtual {v7, v10, v12}, Lcqs;->a(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v12, Lbqs;->t:[I

    .line 335
    .line 336
    move-wide/from16 v16, v14

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    :goto_1
    const/4 v10, 0x3

    .line 340
    if-ge v15, v10, :cond_1b

    .line 341
    .line 342
    aget v10, v12, v15

    .line 343
    .line 344
    invoke-virtual {v6, v10}, Lf5w;->c(I)[Lyyh;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v8, :cond_18

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_18
    array-length v9, v8

    .line 352
    const/4 v11, 0x0

    .line 353
    :goto_2
    if-ge v11, v9, :cond_1a

    .line 354
    .line 355
    aget-object v18, v8, v11

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Lyyh;->b()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-static {v14}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v18

    .line 365
    if-eqz v18, :cond_19

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_19
    invoke-virtual {v7, v10, v14}, Lcqs;->a(ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_1a
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 375
    .line 376
    const/16 v8, 0x84

    .line 377
    .line 378
    const/16 v9, 0x8c

    .line 379
    .line 380
    const/4 v11, 0x1

    .line 381
    goto :goto_1

    .line 382
    :cond_1b
    cmp-long v8, v3, v16

    .line 383
    .line 384
    if-eqz v8, :cond_1c

    .line 385
    .line 386
    iput-wide v3, v7, Lcqs;->b:J

    .line 387
    .line 388
    sget-object v8, Landroid/provider/Telephony$Mms;->CONTENT_URI:Landroid/net/Uri;

    .line 389
    .line 390
    invoke-static {v8, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iput-object v3, v7, Lcqs;->e:Landroid/net/Uri;

    .line 395
    .line 396
    :cond_1c
    new-instance v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;

    .line 397
    .line 398
    invoke-direct {v3, v7}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;-><init>(Lcqs;)V

    .line 399
    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    iput-boolean v4, v5, Lx1s;->h:Z

    .line 403
    .line 404
    iput-boolean v4, v5, Lx1s;->i:Z

    .line 405
    .line 406
    iput-boolean v4, v5, Lx1s;->j:Z

    .line 407
    .line 408
    iput v10, v5, Lx1s;->l:I

    .line 409
    .line 410
    const/16 v4, 0x85

    .line 411
    .line 412
    invoke-virtual {v6, v4}, Lf5w;->d(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    cmp-long v4, v7, v16

    .line 417
    .line 418
    if-eqz v4, :cond_1d

    .line 419
    .line 420
    const-wide/16 v9, 0x3e8

    .line 421
    .line 422
    mul-long/2addr v7, v9

    .line 423
    invoke-virtual {v5, v7, v8}, Lx1s;->c(J)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_1d
    new-instance v4, Lorg/joda/time/DateTime;

    .line 428
    .line 429
    invoke-direct {v4}, Lorg/joda/time/DateTime;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Lorg/joda/time/base/BaseDateTime;->g()Lyra;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Lyra;->B()Lcie;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v4}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    const/4 v10, 0x0

    .line 445
    invoke-virtual {v7, v10, v8, v9}, Lcie;->H(IJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    invoke-virtual {v4, v7, v8}, Lorg/joda/time/DateTime;->O(J)Lorg/joda/time/DateTime;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iput-object v4, v5, Lx1s;->e:Lorg/joda/time/DateTime;

    .line 454
    .line 455
    :goto_5
    iget v4, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->h:I

    .line 456
    .line 457
    iget v7, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->t:I

    .line 458
    .line 459
    iget v8, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->x:I

    .line 460
    .line 461
    invoke-static {v8, v4, v7}, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->b(III)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    iput v4, v5, Lx1s;->g:I

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    iput v4, v5, Lx1s;->k:I

    .line 469
    .line 470
    iput-object v3, v5, Lx1s;->n:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 471
    .line 472
    invoke-virtual {v5, v2}, Lx1s;->g(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/16 v4, 0x8c

    .line 476
    .line 477
    invoke-virtual {v6, v4}, Lf5w;->e(I)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const/16 v6, 0x80

    .line 482
    .line 483
    iget-object v7, v0, Lcas;->b:Lggw;

    .line 484
    .line 485
    iget-object v3, v3, Lcom/truecaller/messaging/transport/mms/MmsTransportInfo;->F:Landroid/util/SparseArray;

    .line 486
    .line 487
    if-eq v4, v6, :cond_20

    .line 488
    .line 489
    const/16 v6, 0x82

    .line 490
    .line 491
    if-eq v4, v6, :cond_1f

    .line 492
    .line 493
    const/16 v6, 0x84

    .line 494
    .line 495
    if-eq v4, v6, :cond_1e

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    goto :goto_8

    .line 500
    :cond_1e
    :goto_6
    const/4 v10, 0x0

    .line 501
    goto :goto_7

    .line 502
    :cond_1f
    move/from16 v4, p2

    .line 503
    .line 504
    iput-boolean v4, v5, Lx1s;->h:Z

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :goto_7
    new-array v4, v10, [Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v3, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const/16 v4, 0x89

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ljava/util/Set;

    .line 519
    .line 520
    new-array v4, v10, [Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v3, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v3, v7, v2}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    goto :goto_8

    .line 540
    :cond_20
    const/4 v10, 0x0

    .line 541
    new-array v4, v10, [Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v3, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const/16 v4, 0x97

    .line 547
    .line 548
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/util/Set;

    .line 553
    .line 554
    new-array v4, v10, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v3, v4}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v3, v7, v2}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_8
    if-nez v2, :cond_21

    .line 574
    .line 575
    new-instance v2, Ltjv;

    .line 576
    .line 577
    const/4 v4, 0x1

    .line 578
    invoke-direct {v2, v4}, Ltjv;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iput-object v13, v2, Ltjv;->d:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v13, v2, Ltjv;->e:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v2}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :cond_21
    iput-object v2, v5, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 590
    .line 591
    iget-object v2, v2, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v2, v5, Lx1s;->r:Ljava/lang/String;

    .line 594
    .line 595
    instance-of v2, v1, Lm7t;

    .line 596
    .line 597
    if-eqz v2, :cond_28

    .line 598
    .line 599
    check-cast v1, Lm7t;

    .line 600
    .line 601
    iget-object v1, v1, Lm7t;->e:Ljot;

    .line 602
    .line 603
    if-eqz v1, :cond_28

    .line 604
    .line 605
    iget-object v1, v1, Ljot;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ljava/util/Vector;

    .line 608
    .line 609
    new-instance v2, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v3, v0, Lcas;->c:Ljava/io/File;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_22

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_22

    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_22
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    move v6, v10

    .line 635
    :goto_9
    if-ge v6, v4, :cond_27

    .line 636
    .line 637
    invoke-virtual {v1, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lh5w;

    .line 642
    .line 643
    new-instance v7, Ljava/io/File;

    .line 644
    .line 645
    const/16 v8, 0x2d

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    invoke-static {v8, v9, v9}, Lhcz;->a(IZZ)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-direct {v7, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :try_start_0
    new-instance v8, Ljava/io/FileOutputStream;

    .line 656
    .line 657
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 658
    .line 659
    .line 660
    :try_start_1
    iget-object v11, v0, Lh5w;->c:[B

    .line 661
    .line 662
    if-eqz v11, :cond_23

    .line 663
    .line 664
    invoke-virtual {v8, v11}, Ljava/io/FileOutputStream;->write([B)V

    .line 665
    .line 666
    .line 667
    array-length v11, v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 668
    move v12, v11

    .line 669
    move v11, v10

    .line 670
    goto :goto_a

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    move-object v13, v8

    .line 673
    goto :goto_d

    .line 674
    :catch_0
    move-exception v0

    .line 675
    goto :goto_b

    .line 676
    :cond_23
    move v11, v9

    .line 677
    move v12, v10

    .line 678
    :goto_a
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 679
    .line 680
    .line 681
    if-eqz v11, :cond_24

    .line 682
    .line 683
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-eqz v8, :cond_24

    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 690
    .line 691
    .line 692
    :cond_24
    new-instance v8, Lcom/truecaller/messaging/transport/mms/PduEntity;

    .line 693
    .line 694
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-direct {v8, v0, v7, v12}, Lcom/truecaller/messaging/transport/mms/PduEntity;-><init>(Lh5w;Landroid/net/Uri;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :catchall_1
    move-exception v0

    .line 706
    const/4 v13, 0x0

    .line 707
    goto :goto_d

    .line 708
    :catch_1
    move-exception v0

    .line 709
    const/4 v8, 0x0

    .line 710
    :goto_b
    :try_start_2
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 711
    .line 712
    .line 713
    invoke-static {v8}, Lno70;->B(Ljava/io/Closeable;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_25

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 723
    .line 724
    .line 725
    :cond_25
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :goto_d
    invoke-static {v13}, Lno70;->B(Ljava/io/Closeable;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_26

    .line 736
    .line 737
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 738
    .line 739
    .line 740
    :cond_26
    throw v0

    .line 741
    :cond_27
    :goto_e
    invoke-virtual {v5, v2}, Lx1s;->e(Ljava/util/Collection;)V

    .line 742
    .line 743
    .line 744
    :cond_28
    invoke-virtual {v5}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0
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
.end method

.method public final b(Ljava/lang/String;JIIILjava/util/ArrayList;Lpps;Ljava/lang/String;)Lxs20;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    const/16 v2, 0x6a

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lxs20;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    invoke-direct {v4, v5}, Ls9b;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Ls9b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lf5w;

    .line 20
    .line 21
    const/16 v6, 0x8c

    .line 22
    .line 23
    const/16 v8, 0x80

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v5, v8, v6}, Lf5w;->i(II)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    const/16 v8, 0x8d

    .line 31
    .line 32
    invoke-virtual {v5, v6, v8}, Lf5w;->i(II)V

    .line 33
    .line 34
    .line 35
    const-string v6, "application/vnd.wap.multipart.related"

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v8, 0x84

    .line 42
    .line 43
    invoke-virtual {v5, v8, v6}, Lf5w;->j(I[B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lyyh;

    .line 47
    .line 48
    const-string v8, "insert-address-token"

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-direct {v6, v8}, Lyyh;-><init>([B)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0x89

    .line 58
    .line 59
    invoke-virtual {v5, v6, v8}, Lf5w;->g(Lyyh;I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v8, "T"

    .line 65
    .line 66
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/16 v8, 0x98

    .line 89
    .line 90
    invoke-virtual {v5, v8, v6}, Lf5w;->j(I[B)V
    :try_end_0
    .catch Lszo; {:try_start_0 .. :try_end_0} :catch_2

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lcas;->b:Lggw;

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    check-cast v8, Lrgw;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v6, v8, Lrgw;->e:Lof70;

    .line 105
    .line 106
    check-cast v6, Lqf70;

    .line 107
    .line 108
    invoke-virtual {v6}, Lqf70;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_0

    .line 113
    .line 114
    sget-object v10, Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    .line 115
    .line 116
    invoke-virtual {v8}, Lrgw;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/16 v13, 0x8

    .line 121
    .line 122
    move-object/from16 v12, p9

    .line 123
    .line 124
    invoke-static/range {v8 .. v13}, Lrgw;->m(Lrgw;Ljava/lang/String;Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const/4 v6, 0x0

    .line 130
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v10}, Lx9z;->t(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_1

    .line 160
    .line 161
    invoke-static {v6, v10}, Lx9z;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    new-instance v11, Lyyh;

    .line 169
    .line 170
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v12, "EncodedStringValue: Text-string is null"

    .line 174
    .line 175
    filled-new-array {v12}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v10, v12}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput v2, v11, Lyyh;->b:I

    .line 183
    .line 184
    :try_start_1
    invoke-static {v2}, Lvma;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iput-object v12, v11, Lyyh;->c:[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_0
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iput-object v10, v11, Lyyh;->c:[B

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    new-array v2, v2, [Lyyh;

    .line 210
    .line 211
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, [Lyyh;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    new-array v8, v6, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2, v8}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v8, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v2, v5, Lf5w;->a:Landroid/util/SparseArray;

    .line 232
    .line 233
    const/16 v9, 0x97

    .line 234
    .line 235
    invoke-virtual {v2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x85

    .line 239
    .line 240
    move-wide/from16 v8, p2

    .line 241
    .line 242
    invoke-virtual {v5, v2, v8, v9}, Lf5w;->h(IJ)V

    .line 243
    .line 244
    .line 245
    if-eqz p1, :cond_4

    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v8, 0x8a

    .line 252
    .line 253
    invoke-virtual {v5, v8, v2}, Lf5w;->j(I[B)V

    .line 254
    .line 255
    .line 256
    :cond_4
    const/16 v2, 0x8f

    .line 257
    .line 258
    move/from16 v8, p4

    .line 259
    .line 260
    :try_start_2
    invoke-virtual {v5, v8, v2}, Lf5w;->i(II)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x86

    .line 264
    .line 265
    move/from16 v8, p5

    .line 266
    .line 267
    invoke-virtual {v5, v8, v2}, Lf5w;->i(II)V

    .line 268
    .line 269
    .line 270
    const/16 v2, 0x90

    .line 271
    .line 272
    move/from16 v8, p6

    .line 273
    .line 274
    invoke-virtual {v5, v8, v2}, Lf5w;->i(II)V
    :try_end_2
    .catch Lszo; {:try_start_2 .. :try_end_2} :catch_1

    .line 275
    .line 276
    .line 277
    new-instance v2, Ljot;

    .line 278
    .line 279
    const/16 v8, 0x9

    .line 280
    .line 281
    invoke-direct {v2, v8}, Ljot;-><init>(B)V

    .line 282
    .line 283
    .line 284
    iget-object v8, v2, Ljot;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Ljava/util/Vector;

    .line 287
    .line 288
    move v9, v6

    .line 289
    :goto_3
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    iget v11, v1, Lpps;->e:I

    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    if-eqz v10, :cond_13

    .line 297
    .line 298
    iget v10, v1, Lpps;->c:I

    .line 299
    .line 300
    invoke-virtual {v1, v10}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string v13, ""

    .line 305
    .line 306
    if-nez v10, :cond_5

    .line 307
    .line 308
    move-object v10, v13

    .line 309
    :cond_5
    const-string v14, "text/plain"

    .line 310
    .line 311
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    const/16 v15, 0x81

    .line 316
    .line 317
    if-nez v14, :cond_7

    .line 318
    .line 319
    const-string v14, "text/html"

    .line 320
    .line 321
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    if-eqz v14, :cond_6

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    const-string v14, "application/smil"

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_8

    .line 335
    .line 336
    :cond_7
    :goto_4
    move/from16 p7, v6

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_8
    const-string v13, "image/"

    .line 343
    .line 344
    invoke-static {v10, v13, v12}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_a

    .line 349
    .line 350
    invoke-virtual {v1}, Lpps;->d()Landroid/net/Uri;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v1, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    add-int/lit8 v14, v9, 0x1

    .line 359
    .line 360
    invoke-virtual {v0, v13}, Lcas;->f(Landroid/net/Uri;)I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-gez v15, :cond_9

    .line 365
    .line 366
    move/from16 p7, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    move/from16 p7, v6

    .line 371
    .line 372
    new-instance v6, Lh5w;

    .line 373
    .line 374
    invoke-direct {v6}, Lh5w;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v6, v10}, Lh5w;->d([B)V

    .line 382
    .line 383
    .line 384
    iput-object v13, v6, Lh5w;->b:Landroid/net/Uri;

    .line 385
    .line 386
    iput v15, v6, Lh5w;->d:I

    .line 387
    .line 388
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 389
    .line 390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    new-array v12, v12, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v9, v12, p7

    .line 397
    .line 398
    const-string v9, "image.%06d"

    .line 399
    .line 400
    invoke-static {v10, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v6, v9}, Lh5w;->b([B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v6, v9}, Lh5w;->c([B)V

    .line 416
    .line 417
    .line 418
    :goto_5
    move v9, v14

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :cond_a
    move/from16 p7, v6

    .line 424
    .line 425
    :goto_6
    const/4 v13, 0x4

    .line 426
    if-ge v6, v13, :cond_d

    .line 427
    .line 428
    sget-object v13, Lcom/truecaller/messaging/data/types/Entity;->e:[Ljava/lang/String;

    .line 429
    .line 430
    aget-object v13, v13, v6

    .line 431
    .line 432
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz v13, :cond_c

    .line 437
    .line 438
    invoke-virtual {v1}, Lpps;->d()Landroid/net/Uri;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v1, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    add-int/lit8 v13, v9, 0x1

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Lcas;->f(Landroid/net/Uri;)I

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-gez v14, :cond_b

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_b
    const/16 v16, 0x0

    .line 459
    .line 460
    new-instance v7, Lh5w;

    .line 461
    .line 462
    invoke-direct {v7}, Lh5w;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v12, v7, Lh5w;->a:Landroid/util/SparseArray;

    .line 466
    .line 467
    invoke-virtual {v12, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v7, v10}, Lh5w;->d([B)V

    .line 475
    .line 476
    .line 477
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 478
    .line 479
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    const/4 v12, 0x1

    .line 484
    new-array v12, v12, [Ljava/lang/Object;

    .line 485
    .line 486
    aput-object v9, v12, p7

    .line 487
    .line 488
    const-string v9, "vcard.%06d"

    .line 489
    .line 490
    invoke-static {v10, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v7, v9}, Lh5w;->b([B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v7, v9}, Lh5w;->c([B)V

    .line 506
    .line 507
    .line 508
    iput-object v6, v7, Lh5w;->b:Landroid/net/Uri;

    .line 509
    .line 510
    iput v14, v7, Lh5w;->d:I

    .line 511
    .line 512
    move-object v6, v7

    .line 513
    :goto_7
    move v9, v13

    .line 514
    goto/16 :goto_b

    .line 515
    .line 516
    :cond_c
    const/16 v16, 0x0

    .line 517
    .line 518
    add-int/lit8 v6, v6, 0x1

    .line 519
    .line 520
    const/4 v12, 0x1

    .line 521
    goto :goto_6

    .line 522
    :cond_d
    const/16 v16, 0x0

    .line 523
    .line 524
    const-string v6, "video/"

    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-static {v10, v6, v12}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_f

    .line 532
    .line 533
    invoke-virtual {v1}, Lpps;->d()Landroid/net/Uri;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v1, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    add-int/lit8 v11, v9, 0x1

    .line 542
    .line 543
    invoke-virtual {v0, v6}, Lcas;->f(Landroid/net/Uri;)I

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-gez v12, :cond_e

    .line 548
    .line 549
    move-object/from16 v6, v16

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_e
    new-instance v13, Lh5w;

    .line 553
    .line 554
    invoke-direct {v13}, Lh5w;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-virtual {v13, v10}, Lh5w;->d([B)V

    .line 562
    .line 563
    .line 564
    iput-object v6, v13, Lh5w;->b:Landroid/net/Uri;

    .line 565
    .line 566
    iput v12, v13, Lh5w;->d:I

    .line 567
    .line 568
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 569
    .line 570
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    const/4 v12, 0x1

    .line 575
    new-array v10, v12, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v9, v10, p7

    .line 578
    .line 579
    const-string v9, "video.%06d"

    .line 580
    .line 581
    invoke-static {v6, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-virtual {v13, v6}, Lh5w;->b([B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v13, v6}, Lh5w;->c([B)V

    .line 597
    .line 598
    .line 599
    move-object v6, v13

    .line 600
    :goto_8
    move v9, v11

    .line 601
    goto :goto_b

    .line 602
    :cond_f
    move-object/from16 v6, v16

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :goto_9
    iget v6, v1, Lpps;->d:I

    .line 606
    .line 607
    invoke-virtual {v1, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-nez v6, :cond_10

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_10
    move-object v13, v6

    .line 615
    :goto_a
    invoke-virtual {v1, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    add-int/lit8 v7, v9, 0x1

    .line 620
    .line 621
    new-instance v11, Lh5w;

    .line 622
    .line 623
    invoke-direct {v11}, Lh5w;-><init>()V

    .line 624
    .line 625
    .line 626
    iget-object v12, v11, Lh5w;->a:Landroid/util/SparseArray;

    .line 627
    .line 628
    invoke-virtual {v12, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v11, v10}, Lh5w;->d([B)V

    .line 636
    .line 637
    .line 638
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 639
    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    const/4 v12, 0x1

    .line 645
    new-array v12, v12, [Ljava/lang/Object;

    .line 646
    .line 647
    aput-object v9, v12, p7

    .line 648
    .line 649
    const-string v9, "text.%06d"

    .line 650
    .line 651
    invoke-static {v10, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v11, v9}, Lh5w;->b([B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v11, v6}, Lh5w;->c([B)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iput-object v6, v11, Lh5w;->c:[B

    .line 674
    .line 675
    if-eqz v6, :cond_11

    .line 676
    .line 677
    array-length v6, v6

    .line 678
    iput v6, v11, Lh5w;->d:I

    .line 679
    .line 680
    :cond_11
    move v9, v7

    .line 681
    move-object v6, v11

    .line 682
    :goto_b
    if-nez v6, :cond_12

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_12
    invoke-virtual {v8, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :goto_c
    move/from16 v6, p7

    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :cond_13
    move/from16 p7, v6

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    const/4 v12, 0x1

    .line 701
    sub-int/2addr v0, v12

    .line 702
    move/from16 v1, p7

    .line 703
    .line 704
    :goto_d
    if-ltz v0, :cond_14

    .line 705
    .line 706
    invoke-virtual {v8, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Lh5w;

    .line 711
    .line 712
    iget v3, v3, Lh5w;->d:I

    .line 713
    .line 714
    add-int/2addr v1, v3

    .line 715
    add-int/lit8 v0, v0, -0x1

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_14
    if-nez v1, :cond_15

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_15
    iput-object v2, v4, Lm7t;->e:Ljot;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    const/4 v12, 0x1

    .line 728
    sub-int/2addr v0, v12

    .line 729
    move/from16 v6, p7

    .line 730
    .line 731
    :goto_e
    if-ltz v0, :cond_16

    .line 732
    .line 733
    invoke-virtual {v8, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Lh5w;

    .line 738
    .line 739
    iget v1, v1, Lh5w;->d:I

    .line 740
    .line 741
    add-int/2addr v6, v1

    .line 742
    add-int/lit8 v0, v0, -0x1

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_16
    int-to-long v0, v6

    .line 746
    const/16 v2, 0x8e

    .line 747
    .line 748
    invoke-virtual {v5, v2, v0, v1}, Lf5w;->h(IJ)V

    .line 749
    .line 750
    .line 751
    return-object v4

    .line 752
    :catch_1
    const/16 v16, 0x0

    .line 753
    .line 754
    :goto_f
    return-object v16

    .line 755
    :catch_2
    move-exception v0

    .line 756
    const/16 v16, 0x0

    .line 757
    .line 758
    invoke-static {v0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    return-object v16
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
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcas;->c:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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
.end method

.method public final d(Lcom/truecaller/messaging/transport/mms/PduEntity;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcas;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    invoke-static {p0}, La5m;->L(Ljava/io/InputStream;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    move-object v0, p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_1
    move-exception p1

    .line 32
    move-object p0, v0

    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    :try_start_2
    new-array v1, v1, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->shouldNeverHappen(Ljava/lang/Throwable;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :goto_1
    invoke-static {v0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p1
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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
.end method

.method public final e(Lcom/truecaller/messaging/transport/mms/PduEntity;Landroid/content/ContentValues;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->v:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "chset"

    .line 8
    .line 9
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "ct"

    .line 15
    .line 16
    invoke-virtual {p2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "text/plain"

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, ""

    .line 26
    .line 27
    const-string v6, "iso-8859-1"

    .line 28
    .line 29
    const-string v7, "text"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcas;->d(Lcom/truecaller/messaging/transport/mms/PduEntity;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    array-length v9, v4

    .line 41
    new-array v9, v9, [B

    .line 42
    .line 43
    array-length v10, v4

    .line 44
    invoke-static {v4, v8, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v9}, Ljava/lang/String;-><init>([B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :try_start_0
    invoke-static {v0}, Lvma;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v10, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v10, v9, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object v4, v10

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v4, v9, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    new-instance v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v9}, Ljava/lang/String;-><init>([B)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v4, v5

    .line 79
    :goto_0
    const-string v9, "BEGIN:VCARD"

    .line 80
    .line 81
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    const-string v4, "application/smil"

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const/4 v4, -0x1

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p2, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcas;->d(Lcom/truecaller/messaging/transport/mms/PduEntity;)[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    array-length v2, p0

    .line 117
    new-array v2, v2, [B

    .line 118
    .line 119
    array-length v4, p0

    .line 120
    invoke-static {p0, v8, v2, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    new-instance p0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :try_start_2
    invoke-static {v0}, Lvma;->a(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, v2, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    .line 139
    .line 140
    move-object p0, v0

    .line 141
    goto :goto_2

    .line 142
    :catch_2
    :try_start_3
    new-instance p0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v2, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_3
    new-instance p0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([B)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p2, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-virtual {p2, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :goto_4
    const/4 p0, 0x4

    .line 164
    if-ge v8, p0, :cond_8

    .line 165
    .line 166
    sget-object p0, Lcom/truecaller/messaging/data/types/Entity;->e:[Ljava/lang/String;

    .line 167
    .line 168
    aget-object p0, p0, v8

    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    const-string p0, "text/x-vcard"

    .line 177
    .line 178
    invoke-virtual {p2, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_5
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->w:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    const-string v0, "fn"

    .line 190
    .line 191
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->x:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    const-string v0, "name"

    .line 199
    .line 200
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->y:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    const-string v0, "cd"

    .line 208
    .line 209
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->z:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    const-string v0, "cid"

    .line 217
    .line 218
    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object p0, p1, Lcom/truecaller/messaging/transport/mms/PduEntity;->A:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p0, :cond_d

    .line 224
    .line 225
    const-string p1, "cl"

    .line 226
    .line 227
    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    return-void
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
.end method

.method public final f(Landroid/net/Uri;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcas;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    :cond_0
    invoke-static {v0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    invoke-static {v0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :goto_1
    const/4 p0, -0x1

    .line 29
    return p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final g([B)Ljava/io/File;
    .locals 4

    .line 1
    iget-object p0, p0, Lcas;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    const/16 v2, 0x2d

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3, v3}, Lhcz;->a(IZZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    move-object v1, p0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception p1

    .line 49
    move-object p0, v1

    .line 50
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lno70;->B(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    return-object v1

    .line 66
    :goto_2
    invoke-static {v1}, Lno70;->B(Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 76
    .line 77
    .line 78
    :cond_2
    throw p1
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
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
.end method
