.class public final Ly57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lp2b;

.field public final d:J

.field public e:Z


# direct methods
.method public constructor <init>(Lxup;Lp2b;Lxup;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Ly57;->a:Lxup;

    .line 33
    iput-object p2, p0, Ly57;->c:Lp2b;

    .line 34
    iput-object p3, p0, Ly57;->b:Lxup;

    .line 35
    check-cast p2, Lr2b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 37
    iput-wide p1, p0, Ly57;->d:J

    return-void
.end method

.method public constructor <init>(Lxup;Lxup;Lp2b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly57;->a:Lxup;

    .line 14
    .line 15
    iput-object p2, p0, Ly57;->b:Lxup;

    .line 16
    .line 17
    iput-object p3, p0, Ly57;->c:Lp2b;

    .line 18
    .line 19
    check-cast p3, Lr2b;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Ly57;->d:J

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public a(Ljava/lang/String;ZJLcom/truecaller/messaging/data/types/Conversation;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Ly57;->a:Lxup;

    .line 6
    .line 7
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lt2s;

    .line 12
    .line 13
    iget-object v3, v0, Ly57;->b:Lxup;

    .line 14
    .line 15
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lies;

    .line 20
    .line 21
    iget-object v4, v4, Lies;->a:Lrcg;

    .line 22
    .line 23
    invoke-virtual {v4}, Lrcg;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lies;

    .line 32
    .line 33
    iget-object v5, v5, Lies;->d:Lrcg;

    .line 34
    .line 35
    invoke-virtual {v5}, Lrcg;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lies;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v6, Lcom/truecaller/analytics/MessageAnalytics$DeleteEntryPoint;->SWIPE_DELETE_DIALOG:Lcom/truecaller/analytics/MessageAnalytics$DeleteEntryPoint;

    .line 60
    .line 61
    iget-boolean v7, v1, Lcom/truecaller/messaging/data/types/Conversation;->q:Z

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    iget v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 68
    .line 69
    if-lez v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v1, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move v1, v8

    .line 75
    :goto_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const-string v7, "success"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v7, "failure"

    .line 81
    .line 82
    :goto_2
    iget-object v0, v0, Ly57;->c:Lp2b;

    .line 83
    .line 84
    check-cast v0, Lr2b;

    .line 85
    .line 86
    move-wide/from16 v10, p3

    .line 87
    .line 88
    invoke-static {v0, v10, v11}, Lpa1;->i(Lr2b;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    long-to-int v0, v10

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    move-object v11, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v11, "unknown"

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v12, Lut2;

    .line 107
    .line 108
    sget-object v13, Lvt2;->q:Ll120;

    .line 109
    .line 110
    sget-object v14, Lvt2;->r:Lme40;

    .line 111
    .line 112
    invoke-direct {v12, v13, v14}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 113
    .line 114
    .line 115
    iget-object v13, v12, Lqe40;->b:[Ls020;

    .line 116
    .line 117
    const/4 v14, 0x2

    .line 118
    aget-object v15, v13, v14

    .line 119
    .line 120
    iput-object v4, v12, Lut2;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v4, v12, Lqe40;->c:[Z

    .line 123
    .line 124
    aput-boolean v8, v4, v14

    .line 125
    .line 126
    const/4 v15, 0x3

    .line 127
    aget-object v16, v13, v15

    .line 128
    .line 129
    move/from16 v16, v8

    .line 130
    .line 131
    const-string v8, "messaging_home"

    .line 132
    .line 133
    iput-object v8, v12, Lut2;->f:Ljava/lang/CharSequence;

    .line 134
    .line 135
    aput-boolean v16, v4, v15

    .line 136
    .line 137
    const/4 v8, 0x4

    .line 138
    aget-object v17, v13, v8

    .line 139
    .line 140
    iput-object v5, v12, Lut2;->g:Ljava/lang/CharSequence;

    .line 141
    .line 142
    aput-boolean v16, v4, v8

    .line 143
    .line 144
    const/4 v5, 0x5

    .line 145
    aget-object v17, v13, v5

    .line 146
    .line 147
    iput-object v3, v12, Lut2;->h:Ljava/lang/Object;

    .line 148
    .line 149
    aput-boolean v16, v4, v5

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/truecaller/analytics/MessageAnalytics$DeleteEntryPoint;->getValue()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v6, 0x6

    .line 156
    move/from16 p0, v5

    .line 157
    .line 158
    aget-object v5, v13, v6

    .line 159
    .line 160
    invoke-static {v5, v3}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v12, Lut2;->j:Ljava/lang/Object;

    .line 164
    .line 165
    aput-boolean v16, v4, v6

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v3, 0xa

    .line 172
    .line 173
    aget-object v5, v13, v3

    .line 174
    .line 175
    iput-object v1, v12, Lut2;->k:Ljava/lang/Object;

    .line 176
    .line 177
    aput-boolean v16, v4, v3

    .line 178
    .line 179
    const/16 v1, 0xb

    .line 180
    .line 181
    aget-object v5, v13, v1

    .line 182
    .line 183
    move-object/from16 v5, p1

    .line 184
    .line 185
    iput-object v5, v12, Lut2;->n:Ljava/lang/Object;

    .line 186
    .line 187
    aput-boolean v16, v4, v1

    .line 188
    .line 189
    const/16 v5, 0xc

    .line 190
    .line 191
    aget-object v17, v13, v5

    .line 192
    .line 193
    iput-object v7, v12, Lut2;->l:Ljava/lang/Object;

    .line 194
    .line 195
    aput-boolean v16, v4, v5

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v7, 0xd

    .line 202
    .line 203
    aget-object v17, v13, v7

    .line 204
    .line 205
    iput-object v0, v12, Lut2;->i:Ljava/lang/Object;

    .line 206
    .line 207
    aput-boolean v16, v4, v7

    .line 208
    .line 209
    const/16 v0, 0xe

    .line 210
    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    aget-object v17, v13, v0

    .line 214
    .line 215
    iput-object v11, v12, Lut2;->m:Ljava/lang/Object;

    .line 216
    .line 217
    aput-boolean v16, v4, v0

    .line 218
    .line 219
    :cond_4
    :try_start_0
    new-instance v11, Lvt2;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    aget-boolean v17, v4, v9

    .line 225
    .line 226
    if-eqz v17, :cond_5

    .line 227
    .line 228
    move-object v9, v10

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    aget-object v9, v13, v9

    .line 231
    .line 232
    invoke-virtual {v12, v9}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Ljnb;

    .line 237
    .line 238
    :goto_4
    iput-object v9, v11, Lvt2;->b:Ljnb;

    .line 239
    .line 240
    aget-boolean v9, v4, v16

    .line 241
    .line 242
    if-eqz v9, :cond_6

    .line 243
    .line 244
    move-object v9, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_6
    aget-object v9, v13, v16

    .line 247
    .line 248
    invoke-virtual {v12, v9}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 253
    .line 254
    :goto_5
    iput-object v9, v11, Lvt2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 255
    .line 256
    aget-boolean v9, v4, v14

    .line 257
    .line 258
    if-eqz v9, :cond_7

    .line 259
    .line 260
    iget-object v9, v12, Lut2;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    aget-object v9, v13, v14

    .line 266
    .line 267
    invoke-virtual {v12, v9}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/CharSequence;

    .line 272
    .line 273
    :goto_6
    iput-object v9, v11, Lvt2;->d:Ljava/lang/CharSequence;

    .line 274
    .line 275
    aget-boolean v9, v4, v15

    .line 276
    .line 277
    if-eqz v9, :cond_8

    .line 278
    .line 279
    iget-object v9, v12, Lut2;->f:Ljava/lang/CharSequence;

    .line 280
    .line 281
    check-cast v9, Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    aget-object v9, v13, v15

    .line 285
    .line 286
    invoke-virtual {v12, v9}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/CharSequence;

    .line 291
    .line 292
    :goto_7
    iput-object v9, v11, Lvt2;->e:Ljava/lang/CharSequence;

    .line 293
    .line 294
    aget-boolean v9, v4, v8

    .line 295
    .line 296
    if-eqz v9, :cond_9

    .line 297
    .line 298
    iget-object v8, v12, Lut2;->g:Ljava/lang/CharSequence;

    .line 299
    .line 300
    check-cast v8, Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_9
    aget-object v8, v13, v8

    .line 304
    .line 305
    invoke-virtual {v12, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Ljava/lang/CharSequence;

    .line 310
    .line 311
    :goto_8
    iput-object v8, v11, Lvt2;->f:Ljava/lang/CharSequence;

    .line 312
    .line 313
    aget-boolean v8, v4, p0

    .line 314
    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    iget-object v8, v12, Lut2;->h:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    aget-object v8, v13, p0

    .line 323
    .line 324
    invoke-virtual {v12, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ljava/lang/CharSequence;

    .line 329
    .line 330
    :goto_9
    iput-object v8, v11, Lvt2;->g:Ljava/lang/CharSequence;

    .line 331
    .line 332
    aget-boolean v8, v4, v6

    .line 333
    .line 334
    if-eqz v8, :cond_b

    .line 335
    .line 336
    iget-object v6, v12, Lut2;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_b
    aget-object v6, v13, v6

    .line 342
    .line 343
    invoke-virtual {v12, v6}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/lang/CharSequence;

    .line 348
    .line 349
    :goto_a
    iput-object v6, v11, Lvt2;->h:Ljava/lang/CharSequence;

    .line 350
    .line 351
    const/4 v6, 0x7

    .line 352
    aget-boolean v8, v4, v6

    .line 353
    .line 354
    if-eqz v8, :cond_c

    .line 355
    .line 356
    move-object v6, v10

    .line 357
    goto :goto_b

    .line 358
    :cond_c
    aget-object v6, v13, v6

    .line 359
    .line 360
    invoke-virtual {v12, v6}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/Integer;

    .line 365
    .line 366
    :goto_b
    iput-object v6, v11, Lvt2;->i:Ljava/lang/Integer;

    .line 367
    .line 368
    const/16 v6, 0x8

    .line 369
    .line 370
    aget-boolean v8, v4, v6

    .line 371
    .line 372
    if-eqz v8, :cond_d

    .line 373
    .line 374
    move-object v6, v10

    .line 375
    goto :goto_c

    .line 376
    :cond_d
    aget-object v6, v13, v6

    .line 377
    .line 378
    invoke-virtual {v12, v6}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/CharSequence;

    .line 383
    .line 384
    :goto_c
    iput-object v6, v11, Lvt2;->j:Ljava/lang/CharSequence;

    .line 385
    .line 386
    const/16 v6, 0x9

    .line 387
    .line 388
    aget-boolean v8, v4, v6

    .line 389
    .line 390
    if-eqz v8, :cond_e

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_e
    aget-object v6, v13, v6

    .line 394
    .line 395
    invoke-virtual {v12, v6}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    move-object v10, v6

    .line 400
    check-cast v10, Ljava/lang/CharSequence;

    .line 401
    .line 402
    :goto_d
    iput-object v10, v11, Lvt2;->k:Ljava/lang/CharSequence;

    .line 403
    .line 404
    aget-boolean v6, v4, v3

    .line 405
    .line 406
    if-eqz v6, :cond_f

    .line 407
    .line 408
    iget-object v3, v12, Lut2;->k:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Boolean;

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    aget-object v3, v13, v3

    .line 414
    .line 415
    invoke-virtual {v12, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Boolean;

    .line 420
    .line 421
    :goto_e
    iput-object v3, v11, Lvt2;->l:Ljava/lang/Boolean;

    .line 422
    .line 423
    aget-boolean v3, v4, v1

    .line 424
    .line 425
    if-eqz v3, :cond_10

    .line 426
    .line 427
    iget-object v1, v12, Lut2;->n:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljava/lang/CharSequence;

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_10
    aget-object v1, v13, v1

    .line 433
    .line 434
    invoke-virtual {v12, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ljava/lang/CharSequence;

    .line 439
    .line 440
    :goto_f
    iput-object v1, v11, Lvt2;->m:Ljava/lang/CharSequence;

    .line 441
    .line 442
    aget-boolean v1, v4, v5

    .line 443
    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    iget-object v1, v12, Lut2;->l:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ljava/lang/String;

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_11
    aget-object v1, v13, v5

    .line 452
    .line 453
    invoke-virtual {v12, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/CharSequence;

    .line 458
    .line 459
    :goto_10
    iput-object v1, v11, Lvt2;->n:Ljava/lang/CharSequence;

    .line 460
    .line 461
    aget-boolean v1, v4, v7

    .line 462
    .line 463
    if-eqz v1, :cond_12

    .line 464
    .line 465
    iget-object v1, v12, Lut2;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_12
    aget-object v1, v13, v7

    .line 471
    .line 472
    invoke-virtual {v12, v1}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/Integer;

    .line 477
    .line 478
    :goto_11
    iput-object v1, v11, Lvt2;->o:Ljava/lang/Integer;

    .line 479
    .line 480
    aget-boolean v1, v4, v0

    .line 481
    .line 482
    if-eqz v1, :cond_13

    .line 483
    .line 484
    iget-object v0, v12, Lut2;->m:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_13
    aget-object v0, v13, v0

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/CharSequence;

    .line 496
    .line 497
    :goto_12
    iput-object v0, v11, Lvt2;->p:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 498
    .line 499
    iget-object v0, v2, Lt2s;->a:Lkw1;

    .line 500
    .line 501
    check-cast v0, Lgx1;

    .line 502
    .line 503
    invoke-virtual {v0, v11}, Lgx1;->d(Lvto;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :catch_0
    move-exception v0

    .line 508
    invoke-static {v0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :catch_1
    move-exception v0

    .line 513
    throw v0
.end method

.method public b(Lcom/truecaller/messaging/data/types/Conversation;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "inbox"

    .line 5
    .line 6
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Ly57;->b:Lxup;

    .line 11
    .line 12
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lies;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lies;->e:Lrcg;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrcg;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v1, Lies;->d:Lrcg;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrcg;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object p0, p0, Ly57;->a:Lxup;

    .line 37
    .line 38
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lt2s;

    .line 43
    .line 44
    iget-object v1, v1, Lies;->a:Lrcg;

    .line 45
    .line 46
    invoke-virtual {v1}, Lrcg;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const-string p2, "unread"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p2, "read"

    .line 56
    .line 57
    :goto_1
    iget p1, p1, Lcom/truecaller/messaging/data/types/Conversation;->l:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x6

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const-string p1, "0"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-ne p1, v3, :cond_3

    .line 68
    .line 69
    const-string p1, "1"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-gt v2, p1, :cond_4

    .line 73
    .line 74
    if-ge p1, v4, :cond_4

    .line 75
    .line 76
    const-string p1, "2_5"

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v5, 0x15

    .line 80
    .line 81
    if-gt v4, p1, :cond_5

    .line 82
    .line 83
    if-ge p1, v5, :cond_5

    .line 84
    .line 85
    const-string p1, "6_20"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-gt v5, p1, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x33

    .line 91
    .line 92
    if-ge p1, v5, :cond_6

    .line 93
    .line 94
    const-string p1, "21_50"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const-string p1, "51_plus"

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v5, La13;

    .line 103
    .line 104
    sget-object v6, Lb13;->m:Ll120;

    .line 105
    .line 106
    sget-object v7, Lb13;->n:Lme40;

    .line 107
    .line 108
    invoke-direct {v5, v6, v7}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lqe40;->b:[Ls020;

    .line 112
    .line 113
    aget-object v7, v6, v2

    .line 114
    .line 115
    iput-object v1, v5, La13;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v5, Lqe40;->c:[Z

    .line 118
    .line 119
    aput-boolean v3, v1, v2

    .line 120
    .line 121
    const/4 v7, 0x5

    .line 122
    aget-object v8, v6, v7

    .line 123
    .line 124
    iput-object p3, v5, La13;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    aput-boolean v3, v1, v7

    .line 127
    .line 128
    aget-object p3, v6, v4

    .line 129
    .line 130
    iput-object v0, v5, La13;->g:Ljava/lang/String;

    .line 131
    .line 132
    aput-boolean v3, v1, v4

    .line 133
    .line 134
    const/4 p3, 0x7

    .line 135
    aget-object v0, v6, p3

    .line 136
    .line 137
    const-string v0, "swipe"

    .line 138
    .line 139
    iput-object v0, v5, La13;->h:Ljava/lang/String;

    .line 140
    .line 141
    aput-boolean v3, v1, p3

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    aget-object v8, v6, v0

    .line 146
    .line 147
    iput-object p4, v5, La13;->i:Ljava/lang/CharSequence;

    .line 148
    .line 149
    aput-boolean v3, v1, v0

    .line 150
    .line 151
    const/16 p4, 0x9

    .line 152
    .line 153
    aget-object v8, v6, p4

    .line 154
    .line 155
    iput-object p2, v5, La13;->j:Ljava/lang/String;

    .line 156
    .line 157
    aput-boolean v3, v1, p4

    .line 158
    .line 159
    const/16 p2, 0xa

    .line 160
    .line 161
    aget-object v8, v6, p2

    .line 162
    .line 163
    iput-object p1, v5, La13;->k:Ljava/lang/String;

    .line 164
    .line 165
    aput-boolean v3, v1, p2

    .line 166
    .line 167
    :try_start_0
    new-instance p1, Lb13;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    aget-boolean v9, v1, v8

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    move-object v8, v10

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    aget-object v8, v6, v8

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Ljnb;

    .line 187
    .line 188
    :goto_3
    iput-object v8, p1, Lb13;->b:Ljnb;

    .line 189
    .line 190
    aget-boolean v8, v1, v3

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    move-object v3, v10

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    aget-object v3, v6, v3

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 203
    .line 204
    :goto_4
    iput-object v3, p1, Lb13;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 205
    .line 206
    aget-boolean v3, v1, v2

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    iget-object v2, v5, La13;->f:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    aget-object v2, v6, v2

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ljava/lang/CharSequence;

    .line 220
    .line 221
    :goto_5
    iput-object v2, p1, Lb13;->d:Ljava/lang/CharSequence;

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    aget-boolean v3, v1, v2

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    move-object v2, v10

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    aget-object v2, v6, v2

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/CharSequence;

    .line 237
    .line 238
    :goto_6
    iput-object v2, p1, Lb13;->e:Ljava/lang/CharSequence;

    .line 239
    .line 240
    const/4 v2, 0x4

    .line 241
    aget-boolean v3, v1, v2

    .line 242
    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    aget-object v2, v6, v2

    .line 247
    .line 248
    invoke-virtual {v5, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v10, v2

    .line 253
    check-cast v10, Ljava/lang/CharSequence;

    .line 254
    .line 255
    :goto_7
    iput-object v10, p1, Lb13;->f:Ljava/lang/CharSequence;

    .line 256
    .line 257
    aget-boolean v2, v1, v7

    .line 258
    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    iget-object v2, v5, La13;->e:Ljava/lang/CharSequence;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    aget-object v2, v6, v7

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/CharSequence;

    .line 271
    .line 272
    :goto_8
    iput-object v2, p1, Lb13;->g:Ljava/lang/CharSequence;

    .line 273
    .line 274
    aget-boolean v2, v1, v4

    .line 275
    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    iget-object v2, v5, La13;->g:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    aget-object v2, v6, v4

    .line 282
    .line 283
    invoke-virtual {v5, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/CharSequence;

    .line 288
    .line 289
    :goto_9
    iput-object v2, p1, Lb13;->h:Ljava/lang/CharSequence;

    .line 290
    .line 291
    aget-boolean v2, v1, p3

    .line 292
    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    iget-object p3, v5, La13;->h:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_e
    aget-object p3, v6, p3

    .line 299
    .line 300
    invoke-virtual {v5, p3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    check-cast p3, Ljava/lang/CharSequence;

    .line 305
    .line 306
    :goto_a
    iput-object p3, p1, Lb13;->i:Ljava/lang/CharSequence;

    .line 307
    .line 308
    aget-boolean p3, v1, v0

    .line 309
    .line 310
    if-eqz p3, :cond_f

    .line 311
    .line 312
    iget-object p3, v5, La13;->i:Ljava/lang/CharSequence;

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_f
    aget-object p3, v6, v0

    .line 316
    .line 317
    invoke-virtual {v5, p3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Ljava/lang/CharSequence;

    .line 322
    .line 323
    :goto_b
    iput-object p3, p1, Lb13;->j:Ljava/lang/CharSequence;

    .line 324
    .line 325
    aget-boolean p3, v1, p4

    .line 326
    .line 327
    if-eqz p3, :cond_10

    .line 328
    .line 329
    iget-object p3, v5, La13;->j:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_10
    aget-object p3, v6, p4

    .line 333
    .line 334
    invoke-virtual {v5, p3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Ljava/lang/CharSequence;

    .line 339
    .line 340
    :goto_c
    iput-object p3, p1, Lb13;->k:Ljava/lang/CharSequence;

    .line 341
    .line 342
    aget-boolean p3, v1, p2

    .line 343
    .line 344
    if-eqz p3, :cond_11

    .line 345
    .line 346
    iget-object p2, v5, La13;->k:Ljava/lang/String;

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    aget-object p2, v6, p2

    .line 350
    .line 351
    invoke-virtual {v5, p2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    check-cast p2, Ljava/lang/CharSequence;

    .line 356
    .line 357
    :goto_d
    iput-object p2, p1, Lb13;->l:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    iget-object p0, p0, Lt2s;->a:Lkw1;

    .line 360
    .line 361
    check-cast p0, Lgx1;

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :catch_0
    move-exception p0

    .line 368
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catch_1
    move-exception p0

    .line 373
    throw p0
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
.end method
