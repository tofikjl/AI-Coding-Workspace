.class public final Lm5c0;
.super Loti;
.source "SourceFile"


# instance fields
.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Lu5c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lu5c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu5c0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lm5c0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iput-object v0, p0, Lm5c0;->p:Lu5c0;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static V(Lstd;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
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
.end method


# virtual methods
.method public final G(Lstd;JZZ)V
    .locals 6

    .line 1
    const-string p0, "CronetLoggerImpl#logCronetAdaptiveTrafficAlternateNetworkComputation"

    .line 2
    .line 3
    invoke-static {p0}, Lt3c0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-static {p1}, Lm5c0;->V(Lstd;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    move-wide v0, p2

    .line 15
    move v2, p4

    .line 16
    move v3, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lo5c0;->c(JZZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0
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
.end method

.method public final H(Lvsb0;)V
    .locals 9

    .line 1
    const-string p0, "CronetLoggerImpl#logCronetAdaptiveTraffic"

    .line 2
    .line 3
    invoke-static {p0}, Lt3c0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, Lvsb0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lstd;

    .line 13
    .line 14
    invoke-static {v0}, Lm5c0;->V(Lstd;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lvsb0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lptd;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v1, v4

    .line 46
    :goto_0
    iget-object v5, p1, Lvsb0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lotd;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x3

    .line 61
    const/4 v7, 0x4

    .line 62
    const/4 v8, 0x5

    .line 63
    if-eq v5, v4, :cond_7

    .line 64
    .line 65
    if-eq v5, v3, :cond_6

    .line 66
    .line 67
    if-eq v5, v6, :cond_5

    .line 68
    .line 69
    if-eq v5, v7, :cond_4

    .line 70
    .line 71
    if-eq v5, v8, :cond_3

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v5, v8

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v5, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v5, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move v5, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_7
    move v5, v4

    .line 84
    :goto_1
    iget-object p1, p1, Lvsb0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lotd;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eq p1, v4, :cond_c

    .line 99
    .line 100
    if-eq p1, v3, :cond_b

    .line 101
    .line 102
    if-eq p1, v6, :cond_a

    .line 103
    .line 104
    if-eq p1, v7, :cond_9

    .line 105
    .line 106
    if-eq p1, v8, :cond_8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    move v2, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    move v2, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    move v2, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_b
    move v2, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_c
    move v2, v4

    .line 118
    :goto_2
    invoke-static {p0, v0, v1, v5, v2}, Lo5c0;->b(IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    throw p0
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
.end method

.method public final I(Lrtd;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    .line 4
    .line 5
    invoke-static {v1}, Lt3c0;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-wide v2, v0, Lrtd;->a:J

    .line 9
    .line 10
    iget v1, v0, Lrtd;->b:I

    .line 11
    .line 12
    invoke-static {v1}, Lemb0;->B(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :cond_1
    :goto_0
    iget v5, v0, Lrtd;->c:I

    .line 25
    .line 26
    iget-object v1, v0, Lrtd;->d:Lstd;

    .line 27
    .line 28
    invoke-static {v1}, Lm5c0;->V(Lstd;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v1, v0, Lrtd;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v7, -0x1

    .line 39
    add-int/2addr v1, v7

    .line 40
    iget-object v8, v0, Lrtd;->f:Lsw8;

    .line 41
    .line 42
    iget v9, v8, Lsw8;->b:I

    .line 43
    .line 44
    move v10, v9

    .line 45
    iget v9, v8, Lsw8;->c:I

    .line 46
    .line 47
    move v11, v10

    .line 48
    iget v10, v8, Lsw8;->d:I

    .line 49
    .line 50
    iget v8, v8, Lsw8;->e:I

    .line 51
    .line 52
    iget-object v12, v0, Lrtd;->g:Lsw8;

    .line 53
    .line 54
    if-nez v12, :cond_2

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v13, v12, Lsw8;->b:I

    .line 59
    .line 60
    :goto_1
    if-nez v12, :cond_3

    .line 61
    .line 62
    move v14, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget v14, v12, Lsw8;->c:I

    .line 65
    .line 66
    :goto_2
    if-nez v12, :cond_4

    .line 67
    .line 68
    move v15, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget v15, v12, Lsw8;->d:I

    .line 71
    .line 72
    :goto_3
    if-nez v12, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    iget v7, v12, Lsw8;->e:I

    .line 76
    .line 77
    :goto_4
    iget v0, v0, Lrtd;->h:I

    .line 78
    .line 79
    move v12, v11

    .line 80
    move v11, v8

    .line 81
    move v8, v12

    .line 82
    move/from16 v16, v0

    .line 83
    .line 84
    move v12, v13

    .line 85
    move v13, v14

    .line 86
    move v14, v15

    .line 87
    move v15, v7

    .line 88
    move v7, v1

    .line 89
    invoke-static/range {v2 .. v16}, Lo5c0;->e(JIIIIIIIIIIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v1, v0

    .line 98
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_5
    throw v1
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
.end method

.method public final J(JLqtd;Lsw8;Lstd;)V
    .locals 49

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "enable"

    .line 6
    .line 7
    const-string v3, "StaleDNS"

    .line 8
    .line 9
    const-string v4, "QUIC"

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    const/4 v8, 0x3

    .line 21
    :try_start_0
    const-string v9, "CronetLoggerImpl#writeCronetEngineCreation"

    .line 22
    .line 23
    invoke-static {v9}, Lt3c0;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    new-instance v9, Lp5c0;

    .line 27
    .line 28
    iget-object v10, v0, Lqtd;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v9, v10}, Lp5c0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v13, v1, Lsw8;->b:I

    .line 34
    .line 35
    iget v14, v1, Lsw8;->c:I

    .line 36
    .line 37
    iget v15, v1, Lsw8;->d:I

    .line 38
    .line 39
    iget v1, v1, Lsw8;->e:I

    .line 40
    .line 41
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x2

    .line 47
    move/from16 p0, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    if-eq v10, v5, :cond_5

    .line 53
    .line 54
    if-eq v10, v12, :cond_4

    .line 55
    .line 56
    if-eq v10, v8, :cond_3

    .line 57
    .line 58
    if-eq v10, v11, :cond_2

    .line 59
    .line 60
    :cond_1
    const/16 v17, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move/from16 v17, v11

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move/from16 v17, v8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move/from16 v17, v12

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    move/from16 v17, v5

    .line 73
    .line 74
    :goto_0
    iget-boolean v10, v0, Lqtd;->d:Z

    .line 75
    .line 76
    iget-boolean v11, v0, Lqtd;->c:Z

    .line 77
    .line 78
    iget v7, v0, Lqtd;->e:I

    .line 79
    .line 80
    if-eqz v7, :cond_9

    .line 81
    .line 82
    if-eq v7, v5, :cond_8

    .line 83
    .line 84
    if-eq v7, v12, :cond_7

    .line 85
    .line 86
    if-ne v7, v8, :cond_6

    .line 87
    .line 88
    const/16 v20, 0x4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string v1, "Expected httpCacheMode to range from 0 to 3"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v1, v0

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_7
    move/from16 v20, v8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_8
    move/from16 v20, v12

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    move/from16 v20, v5

    .line 110
    .line 111
    :goto_1
    iget-boolean v5, v0, Lqtd;->a:Z

    .line 112
    .line 113
    iget-boolean v7, v0, Lqtd;->b:Z

    .line 114
    .line 115
    iget-boolean v12, v0, Lqtd;->g:Z

    .line 116
    .line 117
    invoke-virtual {v9}, Lp5c0;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v24

    .line 121
    const-class v8, Ljava/lang/Boolean;

    .line 122
    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    const-string v1, "store_server_configs_in_properties"

    .line 126
    .line 127
    move/from16 v21, v5

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-virtual {v9, v4, v1, v5, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/lit8 v25, v1, -0x1

    .line 141
    .line 142
    const-string v1, "max_server_configs_stored_in_properties"

    .line 143
    .line 144
    const-class v5, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v9, v4, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v26

    .line 156
    const-string v1, "idle_connection_timeout_seconds"

    .line 157
    .line 158
    invoke-virtual {v9, v4, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v27

    .line 168
    const-string v1, "goaway_sessions_on_ip_change"

    .line 169
    .line 170
    move/from16 v22, v7

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/lit8 v28, v1, -0x1

    .line 184
    .line 185
    const-string v1, "close_sessions_on_ip_change"

    .line 186
    .line 187
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/lit8 v29, v1, -0x1

    .line 198
    .line 199
    const-string v1, "migrate_sessions_on_network_change_v2"

    .line 200
    .line 201
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-int/lit8 v30, v1, -0x1

    .line 212
    .line 213
    const-string v1, "migrate_sessions_early_v2"

    .line 214
    .line 215
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    add-int/lit8 v31, v1, -0x1

    .line 226
    .line 227
    const-string v1, "disable_bidirectional_streams"

    .line 228
    .line 229
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/lit8 v32, v1, -0x1

    .line 240
    .line 241
    const-string v1, "max_time_before_crypto_handshake_seconds"

    .line 242
    .line 243
    invoke-virtual {v9, v4, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v33

    .line 253
    const-string v1, "max_idle_time_before_crypto_handshake_seconds"

    .line 254
    .line 255
    invoke-virtual {v9, v4, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    const-string v1, "enable_socket_recv_optimization"

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    invoke-virtual {v9, v4, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    add-int/lit8 v35, v1, -0x1

    .line 279
    .line 280
    const-string v1, "AsyncDNS"

    .line 281
    .line 282
    invoke-virtual {v9, v1, v2, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/lit8 v36, v1, -0x1

    .line 293
    .line 294
    invoke-virtual {v9, v3, v2, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    add-int/lit8 v37, v1, -0x1

    .line 305
    .line 306
    const-string v1, "delay_ms"

    .line 307
    .line 308
    invoke-virtual {v9, v3, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v38

    .line 318
    const-string v1, "max_expired_time_ms"

    .line 319
    .line 320
    invoke-virtual {v9, v3, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v39

    .line 330
    const-string v1, "max_stale_uses"

    .line 331
    .line 332
    invoke-virtual {v9, v3, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v40

    .line 342
    const-string v1, "allow_other_network"

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-virtual {v9, v3, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/lit8 v41, v1, -0x1

    .line 356
    .line 357
    const-string v1, "persist_to_disk"

    .line 358
    .line 359
    invoke-virtual {v9, v3, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    add-int/lit8 v42, v1, -0x1

    .line 370
    .line 371
    const-string v1, "persist_delay_ms"

    .line 372
    .line 373
    invoke-virtual {v9, v3, v1, v6, v5}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v43

    .line 383
    const-string v1, "use_stale_on_name_not_resolved"

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-virtual {v9, v3, v1, v7, v8}, Lp5c0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v1}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    add-int/lit8 v44, v1, -0x1

    .line 397
    .line 398
    invoke-virtual {v9}, Lp5c0;->c()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v45, v1, -0x1

    .line 403
    .line 404
    iget-wide v0, v0, Lqtd;->h:J

    .line 405
    .line 406
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 407
    .line 408
    .line 409
    move-result v48

    .line 410
    move-wide/from16 v46, v0

    .line 411
    .line 412
    move/from16 v18, v10

    .line 413
    .line 414
    move/from16 v19, v11

    .line 415
    .line 416
    move/from16 v23, v12

    .line 417
    .line 418
    move-wide/from16 v11, p1

    .line 419
    .line 420
    invoke-static/range {v11 .. v48}, Lo5c0;->f(JIIIIIZZIZZZLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    .line 422
    .line 423
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catch_0
    move-exception v0

    .line 428
    goto :goto_4

    .line 429
    :goto_2
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 438
    :goto_4
    const-string v1, "m5c0"

    .line 439
    .line 440
    const/4 v2, 0x3

    .line 441
    invoke-static {v2, v1}, Lnlz;->q(ILjava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_a

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v3, "Failed to log CronetEngine:"

    .line 454
    .line 455
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-wide/from16 v11, p1

    .line 459
    .line 460
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v3, " creation: "

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v2, 0x0

    .line 476
    new-array v2, v2, [Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v1, v0, v2}, Lnlz;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    :goto_5
    return-void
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
.end method

.method public final K(Lbd3;)V
    .locals 9

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "CronetLoggerImpl#logCronetInitializedInfo"

    .line 9
    .line 10
    invoke-static {p0}, Lt3c0;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-wide v0, p1, Lbd3;->a:J

    .line 14
    .line 15
    iget v2, p1, Lbd3;->b:I

    .line 16
    .line 17
    iget v3, p1, Lbd3;->c:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array v4, p0, [J

    .line 21
    .line 22
    new-array v5, p0, [J

    .line 23
    .line 24
    iget-object p0, p1, Lbd3;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, p0

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p1, Lbd3;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lstd;

    .line 32
    .line 33
    invoke-static {p0}, Lm5c0;->V(Lstd;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static/range {v0 .. v8}, Lo5c0;->d(JII[J[JLjava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw p0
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
.end method

.method public final L(JLttd;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lm5c0;->p:Lu5c0;

    .line 6
    .line 7
    iget-object v3, v2, Lu5c0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, v2, Lu5c0;->c:J

    .line 15
    .line 16
    const-wide/16 v8, 0x3e8

    .line 17
    .line 18
    add-long/2addr v6, v8

    .line 19
    cmp-long v6, v6, v4

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-gtz v6, :cond_0

    .line 23
    .line 24
    iput-boolean v7, v2, Lu5c0;->b:Z

    .line 25
    .line 26
    iput-wide v4, v2, Lu5c0;->c:J

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_16

    .line 32
    .line 33
    :cond_0
    iget-boolean v4, v2, Lu5c0;->b:Z

    .line 34
    .line 35
    if-gtz v4, :cond_27

    .line 36
    .line 37
    iput-boolean v7, v2, Lu5c0;->b:Z

    .line 38
    .line 39
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    iget-object v0, v0, Lm5c0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const-string v2, "CronetLoggerImpl#writeCronetTrafficReported"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 46
    .line 47
    .line 48
    move-result v23

    .line 49
    invoke-static {v2}, Lt3c0;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-wide v4, v1, Lttd;->a:J

    .line 53
    .line 54
    const-string v0, "Request header size is negative"

    .line 55
    .line 56
    invoke-static {v4, v5, v0}, Lwez;->E(JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    long-to-double v4, v4

    .line 60
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 61
    .line 62
    div-double/2addr v4, v10

    .line 63
    invoke-static {v4, v5, v3, v7}, Lwez;->F(DII)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v2, 0x19

    .line 68
    .line 69
    const/16 v6, 0x64

    .line 70
    .line 71
    const/4 v12, 0x6

    .line 72
    const/16 v15, 0xa

    .line 73
    .line 74
    move-wide/from16 v16, v8

    .line 75
    .line 76
    const/16 v8, 0x32

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move v0, v12

    .line 81
    move v12, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v4, v5, v7, v15}, Lwez;->F(DII)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    move v0, v12

    .line 90
    const/4 v12, 0x2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v4, v5, v15, v2}, Lwez;->F(DII)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    move v0, v12

    .line 99
    const/4 v12, 0x3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v4, v5, v2, v8}, Lwez;->F(DII)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    move v0, v12

    .line 108
    const/4 v12, 0x4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v4, v5, v8, v6}, Lwez;->F(DII)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    move v0, v12

    .line 117
    const/4 v12, 0x5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v0, v12

    .line 120
    :goto_1
    iget-wide v4, v1, Lttd;->b:J

    .line 121
    .line 122
    const-string v0, "Request body size is negative"

    .line 123
    .line 124
    invoke-static {v4, v5, v0}, Lwez;->E(JLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    long-to-double v4, v4

    .line 128
    div-double/2addr v4, v10

    .line 129
    const-wide/16 v19, 0x0

    .line 130
    .line 131
    cmpl-double v0, v4, v19

    .line 132
    .line 133
    const/16 v21, 0x8

    .line 134
    .line 135
    const/16 v22, 0x7

    .line 136
    .line 137
    move-wide/from16 v24, v10

    .line 138
    .line 139
    const/16 v10, 0x1388

    .line 140
    .line 141
    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    .line 142
    .line 143
    const/16 v11, 0xc8

    .line 144
    .line 145
    const/16 v13, 0x1f4

    .line 146
    .line 147
    const/16 v14, 0x3e8

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    move v0, v7

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    if-lez v0, :cond_7

    .line 154
    .line 155
    cmpg-double v0, v4, v26

    .line 156
    .line 157
    if-gez v0, :cond_7

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-static {v4, v5, v15, v8}, Lwez;->F(DII)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-static {v4, v5, v8, v11}, Lwez;->F(DII)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-static {v4, v5, v11, v13}, Lwez;->F(DII)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    const/4 v0, 0x5

    .line 184
    goto :goto_2

    .line 185
    :cond_a
    invoke-static {v4, v5, v13, v14}, Lwez;->F(DII)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    const/4 v0, 0x6

    .line 192
    goto :goto_2

    .line 193
    :cond_b
    invoke-static {v4, v5, v14, v10}, Lwez;->F(DII)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    move/from16 v0, v22

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_c
    move/from16 v0, v21

    .line 203
    .line 204
    :goto_2
    iget-wide v4, v1, Lttd;->c:J

    .line 205
    .line 206
    const-string v9, "Response header size is negative"

    .line 207
    .line 208
    invoke-static {v4, v5, v9}, Lwez;->E(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    long-to-double v4, v4

    .line 212
    div-double v4, v4, v24

    .line 213
    .line 214
    invoke-static {v4, v5, v3, v7}, Lwez;->F(DII)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_d

    .line 219
    .line 220
    move v2, v7

    .line 221
    goto :goto_3

    .line 222
    :cond_d
    invoke-static {v4, v5, v7, v15}, Lwez;->F(DII)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_e

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    goto :goto_3

    .line 230
    :cond_e
    invoke-static {v4, v5, v15, v2}, Lwez;->F(DII)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_f

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    goto :goto_3

    .line 238
    :cond_f
    invoke-static {v4, v5, v2, v8}, Lwez;->F(DII)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    goto :goto_3

    .line 246
    :cond_10
    invoke-static {v4, v5, v8, v6}, Lwez;->F(DII)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_11

    .line 251
    .line 252
    const/4 v2, 0x5

    .line 253
    goto :goto_3

    .line 254
    :cond_11
    const/4 v2, 0x6

    .line 255
    :goto_3
    iget-wide v4, v1, Lttd;->d:J

    .line 256
    .line 257
    const-string v9, "Response body size is negative"

    .line 258
    .line 259
    invoke-static {v4, v5, v9}, Lwez;->E(JLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    long-to-double v4, v4

    .line 263
    div-double v4, v4, v24

    .line 264
    .line 265
    cmpl-double v9, v4, v19

    .line 266
    .line 267
    if-nez v9, :cond_12

    .line 268
    .line 269
    move v15, v7

    .line 270
    goto :goto_4

    .line 271
    :cond_12
    if-lez v9, :cond_13

    .line 272
    .line 273
    cmpg-double v9, v4, v26

    .line 274
    .line 275
    if-gez v9, :cond_13

    .line 276
    .line 277
    const/4 v15, 0x2

    .line 278
    goto :goto_4

    .line 279
    :cond_13
    invoke-static {v4, v5, v15, v8}, Lwez;->F(DII)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_14

    .line 284
    .line 285
    const/4 v15, 0x3

    .line 286
    goto :goto_4

    .line 287
    :cond_14
    invoke-static {v4, v5, v8, v11}, Lwez;->F(DII)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_15

    .line 292
    .line 293
    const/4 v15, 0x4

    .line 294
    goto :goto_4

    .line 295
    :cond_15
    invoke-static {v4, v5, v11, v13}, Lwez;->F(DII)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eqz v8, :cond_16

    .line 300
    .line 301
    const/4 v15, 0x5

    .line 302
    goto :goto_4

    .line 303
    :cond_16
    invoke-static {v4, v5, v13, v14}, Lwez;->F(DII)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_17

    .line 308
    .line 309
    const/4 v15, 0x6

    .line 310
    goto :goto_4

    .line 311
    :cond_17
    invoke-static {v4, v5, v14, v10}, Lwez;->F(DII)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_18

    .line 316
    .line 317
    move/from16 v15, v22

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_18
    move/from16 v15, v21

    .line 321
    .line 322
    :goto_4
    iget v4, v1, Lttd;->e:I

    .line 323
    .line 324
    iget-object v5, v1, Lttd;->g:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v8, Lr5c0;->b:Ljava/security/MessageDigest;

    .line 327
    .line 328
    if-eqz v8, :cond_1a

    .line 329
    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_19

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_19
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 340
    .line 341
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_1a

    .line 346
    .line 347
    array-length v9, v5

    .line 348
    if-eqz v9, :cond_1a

    .line 349
    .line 350
    invoke-virtual {v8, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    goto :goto_6

    .line 363
    :cond_1a
    :goto_5
    const-wide/16 v8, 0x0

    .line 364
    .line 365
    :goto_6
    iget-wide v10, v1, Lttd;->B:J

    .line 366
    .line 367
    const-wide/16 v13, -0x1

    .line 368
    .line 369
    cmp-long v5, v10, v13

    .line 370
    .line 371
    const/16 v18, -0x1

    .line 372
    .line 373
    if-nez v5, :cond_1b

    .line 374
    .line 375
    move/from16 v19, v18

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_1b
    div-long v10, v10, v16

    .line 379
    .line 380
    long-to-int v5, v10

    .line 381
    move/from16 v19, v5

    .line 382
    .line 383
    :goto_7
    iget-object v5, v1, Lttd;->f:Ljava/time/Duration;

    .line 384
    .line 385
    invoke-static {v5}, Lahs;->d(Ljava/time/Duration;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    long-to-int v5, v10

    .line 390
    iget-boolean v10, v1, Lttd;->h:Z

    .line 391
    .line 392
    iget-boolean v11, v1, Lttd;->i:Z

    .line 393
    .line 394
    iget v3, v1, Lttd;->j:I

    .line 395
    .line 396
    invoke-static {v3}, Lemb0;->B(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_1e

    .line 401
    .line 402
    if-eq v3, v7, :cond_1d

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    if-eq v3, v6, :cond_1c

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_1c
    const/16 v24, 0x3

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_1d
    const/16 v24, 0x2

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_1e
    move/from16 v24, v7

    .line 417
    .line 418
    :goto_8
    iget v3, v1, Lttd;->k:I

    .line 419
    .line 420
    iget v6, v1, Lttd;->l:I

    .line 421
    .line 422
    move-wide/from16 v25, v13

    .line 423
    .line 424
    iget v13, v1, Lttd;->m:I

    .line 425
    .line 426
    iget-boolean v14, v1, Lttd;->n:Z

    .line 427
    .line 428
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-static {v14}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    add-int/lit8 v28, v14, -0x1

    .line 437
    .line 438
    iget-boolean v14, v1, Lttd;->o:Z

    .line 439
    .line 440
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-static {v14}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    add-int/lit8 v29, v14, -0x1

    .line 449
    .line 450
    iget v14, v1, Lttd;->p:I

    .line 451
    .line 452
    iget v7, v1, Lttd;->q:I

    .line 453
    .line 454
    move/from16 p0, v0

    .line 455
    .line 456
    iget v0, v1, Lttd;->r:I

    .line 457
    .line 458
    move/from16 v32, v0

    .line 459
    .line 460
    iget v0, v1, Lttd;->s:I

    .line 461
    .line 462
    move/from16 v27, v2

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    if-eq v0, v2, :cond_20

    .line 466
    .line 467
    const/4 v2, 0x2

    .line 468
    if-eq v0, v2, :cond_1f

    .line 469
    .line 470
    const/16 v33, 0x0

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_1f
    const/16 v33, 0x1

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_20
    const/4 v2, 0x2

    .line 477
    move/from16 v33, v2

    .line 478
    .line 479
    :goto_9
    iget v0, v1, Lttd;->t:I

    .line 480
    .line 481
    invoke-static {v0}, Lemb0;->B(I)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    move/from16 v30, v3

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    if-eq v0, v3, :cond_22

    .line 489
    .line 490
    if-eq v0, v2, :cond_21

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_21
    const/16 v34, 0x64

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_22
    move/from16 v34, v3

    .line 499
    .line 500
    :goto_a
    iget-boolean v0, v1, Lttd;->u:Z

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    add-int/lit8 v35, v0, -0x1

    .line 511
    .line 512
    iget-object v0, v1, Lttd;->v:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v2, v1, Lttd;->w:Lstd;

    .line 515
    .line 516
    invoke-static {v2}, Lm5c0;->V(Lstd;)I

    .line 517
    .line 518
    .line 519
    move-result v37

    .line 520
    iget-wide v2, v1, Lttd;->x:J

    .line 521
    .line 522
    cmp-long v20, v2, v25

    .line 523
    .line 524
    if-nez v20, :cond_23

    .line 525
    .line 526
    move-wide/from16 v38, v25

    .line 527
    .line 528
    :goto_b
    move-wide/from16 v46, v2

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_23
    div-long v20, v2, v16

    .line 532
    .line 533
    move-wide/from16 v38, v20

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    iget-wide v2, v1, Lttd;->y:J

    .line 537
    .line 538
    cmp-long v20, v2, v25

    .line 539
    .line 540
    if-nez v20, :cond_24

    .line 541
    .line 542
    move-wide/from16 v40, v25

    .line 543
    .line 544
    :goto_d
    move-wide/from16 v48, v2

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_24
    div-long v20, v2, v16

    .line 548
    .line 549
    move-wide/from16 v40, v20

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :goto_e
    iget-wide v2, v1, Lttd;->z:J

    .line 553
    .line 554
    cmp-long v20, v2, v25

    .line 555
    .line 556
    if-nez v20, :cond_25

    .line 557
    .line 558
    move-wide/from16 v42, v25

    .line 559
    .line 560
    :goto_f
    move-wide/from16 v50, v2

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_25
    div-long v20, v2, v16

    .line 564
    .line 565
    move-wide/from16 v42, v20

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :goto_10
    iget-wide v2, v1, Lttd;->A:J

    .line 569
    .line 570
    cmp-long v20, v2, v25

    .line 571
    .line 572
    if-nez v20, :cond_26

    .line 573
    .line 574
    move-wide/from16 v44, v25

    .line 575
    .line 576
    :goto_11
    move-wide/from16 v52, v2

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_26
    div-long v16, v2, v16

    .line 580
    .line 581
    move-wide/from16 v44, v16

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :goto_12
    iget-wide v2, v1, Lttd;->B:J

    .line 585
    .line 586
    move-object/from16 v36, v0

    .line 587
    .line 588
    iget-object v0, v1, Lttd;->C:Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-static {v0}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    add-int/lit8 v56, v0, -0x1

    .line 595
    .line 596
    iget-boolean v0, v1, Lttd;->D:Z

    .line 597
    .line 598
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {v0}, Lrez;->Q(Ljava/lang/Boolean;)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    add-int/lit8 v57, v0, -0x1

    .line 607
    .line 608
    move-wide/from16 v54, v2

    .line 609
    .line 610
    move/from16 v16, v4

    .line 611
    .line 612
    move/from16 v20, v5

    .line 613
    .line 614
    move/from16 v26, v6

    .line 615
    .line 616
    move/from16 v31, v7

    .line 617
    .line 618
    move-wide/from16 v17, v8

    .line 619
    .line 620
    move/from16 v21, v10

    .line 621
    .line 622
    move/from16 v22, v11

    .line 623
    .line 624
    move/from16 v25, v30

    .line 625
    .line 626
    move-wide/from16 v10, p1

    .line 627
    .line 628
    move/from16 v30, v14

    .line 629
    .line 630
    move/from16 v14, v27

    .line 631
    .line 632
    move/from16 v27, v13

    .line 633
    .line 634
    move/from16 v13, p0

    .line 635
    .line 636
    invoke-static/range {v10 .. v57}, Lo5c0;->g(JIIIIIJIIZZIIIIIIIIIIIIILjava/lang/String;IJJJJJJJJJII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 637
    .line 638
    .line 639
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :goto_13
    move-object v1, v0

    .line 644
    goto :goto_14

    .line 645
    :catchall_1
    move-exception v0

    .line 646
    goto :goto_13

    .line 647
    :goto_14
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 648
    .line 649
    .line 650
    goto :goto_15

    .line 651
    :catchall_2
    move-exception v0

    .line 652
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :goto_15
    throw v1

    .line 656
    :cond_27
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 657
    iget-object v0, v0, Lm5c0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :goto_16
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 664
    throw v0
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
.end method

.method public final M(JILstd;)V
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string v0, "m5c0"

    .line 3
    .line 4
    invoke-static {p0, v0}, Lnlz;->q(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-array v5, p0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v5, v3

    .line 23
    .line 24
    aput-object v4, v5, v2

    .line 25
    .line 26
    const-string v1, "Cronet UMA: hash=%d, value=%d"

    .line 27
    .line 28
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lnlz;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-string v0, "CronetLoggerImpl#logCronetUmaHistogram"

    .line 38
    .line 39
    invoke-static {v0}, Lt3c0;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eq p4, v2, :cond_1

    .line 51
    .line 52
    if-eq p4, p0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    if-eq p4, p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x4

    .line 58
    if-eq p4, p0, :cond_2

    .line 59
    .line 60
    move p0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p0, v2

    .line 63
    :cond_2
    :goto_0
    invoke-static {v0, p0, p3, p1, p2}, Lo5c0;->a(IIIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    throw p0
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
.end method
