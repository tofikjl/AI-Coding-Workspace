.class public final Lxyb;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "SourceFile"


# instance fields
.field public final b:Lesy;

.field public final c:I

.field public volatile d:[Lvyb;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:I

.field public final synthetic g:Lbzb;


# direct methods
.method public constructor <init>(Lbzb;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxyb;->g:Lbzb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxyb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance v0, Lesy;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lesy;-><init>(Lbzb;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxyb;->b:Lesy;

    .line 19
    .line 20
    iput p2, p0, Lxyb;->c:I

    .line 21
    .line 22
    new-array p1, p2, [Lvyb;

    .line 23
    .line 24
    iput-object p1, p0, Lxyb;->d:[Lvyb;

    .line 25
    .line 26
    iput p3, p0, Lxyb;->f:I

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final a(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lxyb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lxyb;->f:I

    .line 14
    .line 15
    if-lt v0, v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lxyb;->b:Lesy;

    .line 21
    .line 22
    iget-object v3, v3, Lesy;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lvyb;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lxyb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    new-instance v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_2
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lxyb;->b:Lesy;

    .line 62
    .line 63
    iget-object v3, v3, Lesy;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lvyb;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-int/2addr v0, v3

    .line 82
    if-lez v0, :cond_4

    .line 83
    .line 84
    iget v3, p0, Lxyb;->f:I

    .line 85
    .line 86
    if-lt v0, v3, :cond_4

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v3, v1

    .line 91
    :goto_3
    iget-object v5, p0, Lxyb;->d:[Lvyb;

    .line 92
    .line 93
    array-length v5, v5

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    const/high16 p1, 0x40000000    # 2.0f

    .line 99
    .line 100
    if-ge v5, p1, :cond_5

    .line 101
    .line 102
    shl-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    move p1, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move p1, v1

    .line 107
    :goto_4
    if-eqz p1, :cond_6

    .line 108
    .line 109
    new-array v3, v5, [Lvyb;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object v3, p0, Lxyb;->d:[Lvyb;

    .line 113
    .line 114
    :goto_5
    move v5, v1

    .line 115
    :goto_6
    iget-object v6, p0, Lxyb;->d:[Lvyb;

    .line 116
    .line 117
    array-length v6, v6

    .line 118
    if-ge v5, v6, :cond_b

    .line 119
    .line 120
    iget-object v6, p0, Lxyb;->d:[Lvyb;

    .line 121
    .line 122
    aget-object v6, v6, v5

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    aput-object v7, v3, v5

    .line 128
    .line 129
    :cond_7
    :goto_7
    if-eqz v6, :cond_a

    .line 130
    .line 131
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_9

    .line 136
    .line 137
    invoke-interface {v6}, Lvyb;->get()Ltyb;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    invoke-interface {v6}, Lvyb;->b()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    array-length v9, v3

    .line 148
    sub-int/2addr v9, v2

    .line 149
    and-int/2addr v8, v9

    .line 150
    iget-object v9, p0, Lxyb;->b:Lesy;

    .line 151
    .line 152
    invoke-interface {v6}, Lvyb;->b()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    aget-object v11, v3, v8

    .line 157
    .line 158
    iget-object v12, v9, Lesy;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Ljava/lang/ref/ReferenceQueue;

    .line 161
    .line 162
    iget-object v9, v9, Lesy;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Lbzb;

    .line 165
    .line 166
    iget v9, v9, Lbzb;->d:I

    .line 167
    .line 168
    const/4 v13, 0x2

    .line 169
    if-ne v9, v13, :cond_8

    .line 170
    .line 171
    new-instance v9, Lazb;

    .line 172
    .line 173
    invoke-direct {v9, v7, v10, v11, v12}, Lazb;-><init>(Ltyb;ILvyb;Ljava/lang/ref/ReferenceQueue;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    new-instance v9, Lyyb;

    .line 178
    .line 179
    invoke-direct {v9, v7, v10, v11, v12}, Lyyb;-><init>(Ltyb;ILvyb;Ljava/lang/ref/ReferenceQueue;)V

    .line 180
    .line 181
    .line 182
    :goto_8
    aput-object v9, v3, v8

    .line 183
    .line 184
    :cond_9
    invoke-interface {v6}, Lvyb;->a()Lvyb;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    if-eqz p1, :cond_c

    .line 193
    .line 194
    iput-object v3, p0, Lxyb;->d:[Lvyb;

    .line 195
    .line 196
    iget-object p1, p0, Lxyb;->d:[Lvyb;

    .line 197
    .line 198
    array-length p1, p1

    .line 199
    int-to-float p1, p1

    .line 200
    iget-object v2, p0, Lxyb;->g:Lbzb;

    .line 201
    .line 202
    iget v2, v2, Lbzb;->c:F

    .line 203
    .line 204
    mul-float/2addr p1, v2

    .line 205
    float-to-int p1, p1

    .line 206
    iput p1, p0, Lxyb;->f:I

    .line 207
    .line 208
    :cond_c
    iget-object p1, p0, Lxyb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_9
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 222
    .line 223
    .line 224
    throw p1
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
