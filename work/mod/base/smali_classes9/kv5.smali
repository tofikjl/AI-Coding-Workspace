.class public Lkv5;
.super Llib0;
.source "SourceFile"


# instance fields
.field public o:J

.field public final p:Ljv5;

.field public q:[B

.field public r:I

.field public s:I

.field public final t:Lan80;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 67
    iput-wide v0, p0, Lkv5;->o:J

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lkv5;->p:Ljv5;

    .line 69
    iput-object v0, p0, Lkv5;->q:[B

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lkv5;->r:I

    .line 71
    iput v0, p0, Lkv5;->s:I

    .line 72
    new-instance v0, Lan80;

    invoke-direct {v0}, Lan80;-><init>()V

    iput-object v0, p0, Lkv5;->t:Lan80;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lkv5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljv5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Ljv5;->d:Z

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    if-ge p2, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput p2, v0, Ljv5;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput p2, v0, Ljv5;->c:I

    .line 24
    .line 25
    :goto_0
    iget-object v2, p0, Lkv5;->p:Ljv5;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v2, Ljv5;->b:Liv5;

    .line 30
    .line 31
    iget-object v3, v2, Liv5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lkv5;

    .line 34
    .line 35
    iget-object v4, v3, Lkv5;->q:[B

    .line 36
    .line 37
    iput-object v4, v2, Liv5;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Lkv5;->r:I

    .line 40
    .line 41
    iput v4, v2, Liv5;->b:I

    .line 42
    .line 43
    iget v3, v3, Lkv5;->s:I

    .line 44
    .line 45
    iput v3, v2, Liv5;->d:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-boolean v3, v2, Liv5;->c:Z

    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lkv5;->q:[B

    .line 51
    .line 52
    iput v1, p0, Lkv5;->r:I

    .line 53
    .line 54
    iput p2, p0, Lkv5;->s:I

    .line 55
    .line 56
    new-instance p1, Liv5;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Liv5;-><init>(Lkv5;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Ljv5;->b:Liv5;

    .line 62
    .line 63
    iput-object v0, p0, Lkv5;->p:Ljv5;

    .line 64
    .line 65
    return-void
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
.end method


# virtual methods
.method public final D()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkv5;->i0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lkv5;->o:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lav50;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    iput-wide v2, p0, Lkv5;->o:J

    .line 13
    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final F()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0}, Lkv5;->i0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lav50;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    iput-wide v0, p0, Lkv5;->o:J

    .line 13
    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public G()Z
    .locals 4

    .line 1
    iget v0, p0, Lkv5;->s:I

    .line 2
    .line 3
    iget v1, p0, Lkv5;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkv5;->q:[B

    .line 9
    .line 10
    add-int/lit8 v3, v1, 0x1

    .line 11
    .line 12
    iput v3, p0, Lkv5;->r:I

    .line 13
    .line 14
    aget-byte p0, v0, v1

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lkv5;->q:[B

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    iget-object v0, p0, Lkv5;->p:Ljv5;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput v2, p0, Lkv5;->s:I

    .line 32
    .line 33
    iput v2, p0, Lkv5;->r:I

    .line 34
    .line 35
    invoke-static {}, Loh1;->q()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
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
.end method

.method public H(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lav50;->c(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2, v0, v1}, Lkv5;->h0(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    return-object p1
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
.end method

.method public I()D
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkv5;->k0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkv5;->q:[B

    .line 7
    .line 8
    iget v2, p0, Lkv5;->r:I

    .line 9
    .line 10
    aget-byte v3, v1, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    add-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    aget-byte v4, v1, v4

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    shl-int/2addr v4, v0

    .line 21
    or-int/2addr v3, v4

    .line 22
    add-int/lit8 v4, v2, 0x2

    .line 23
    .line 24
    aget-byte v4, v1, v4

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x10

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    add-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x18

    .line 38
    .line 39
    or-int/2addr v3, v4

    .line 40
    add-int/lit8 v4, v2, 0x4

    .line 41
    .line 42
    aget-byte v4, v1, v4

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    add-int/lit8 v5, v2, 0x5

    .line 47
    .line 48
    aget-byte v5, v1, v5

    .line 49
    .line 50
    and-int/lit16 v5, v5, 0xff

    .line 51
    .line 52
    shl-int/2addr v5, v0

    .line 53
    or-int/2addr v4, v5

    .line 54
    add-int/lit8 v5, v2, 0x6

    .line 55
    .line 56
    aget-byte v5, v1, v5

    .line 57
    .line 58
    and-int/lit16 v5, v5, 0xff

    .line 59
    .line 60
    shl-int/lit8 v5, v5, 0x10

    .line 61
    .line 62
    or-int/2addr v4, v5

    .line 63
    add-int/lit8 v5, v2, 0x7

    .line 64
    .line 65
    aget-byte v1, v1, v5

    .line 66
    .line 67
    and-int/lit16 v1, v1, 0xff

    .line 68
    .line 69
    shl-int/lit8 v1, v1, 0x18

    .line 70
    .line 71
    or-int/2addr v1, v4

    .line 72
    add-int/lit8 v4, v2, 0x8

    .line 73
    .line 74
    iget v5, p0, Lkv5;->s:I

    .line 75
    .line 76
    if-gt v4, v5, :cond_0

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, p0, Lkv5;->r:I

    .line 80
    .line 81
    int-to-long v2, v3

    .line 82
    const-wide v4, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v2, v4

    .line 88
    int-to-long v0, v1

    .line 89
    const/16 p0, 0x20

    .line 90
    .line 91
    shl-long/2addr v0, p0

    .line 92
    or-long/2addr v0, v2

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    return-wide v0

    .line 98
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 99
    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    return-wide v0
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
.end method

.method public final J()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkv5;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final K(I[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lkv5;->h0(II[B)V

    .line 3
    .line 4
    .line 5
    return-void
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
.end method

.method public L()F
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lkv5;->k0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lkv5;->q:[B

    .line 6
    .line 7
    iget v2, p0, Lkv5;->r:I

    .line 8
    .line 9
    aget-byte v3, v1, v2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v4, v2, 0x1

    .line 14
    .line 15
    aget-byte v4, v1, v4

    .line 16
    .line 17
    and-int/lit16 v4, v4, 0xff

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x8

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    add-int/lit8 v4, v2, 0x2

    .line 23
    .line 24
    aget-byte v4, v1, v4

    .line 25
    .line 26
    and-int/lit16 v4, v4, 0xff

    .line 27
    .line 28
    shl-int/lit8 v4, v4, 0x10

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    add-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    aget-byte v1, v1, v4

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    shl-int/lit8 v1, v1, 0x18

    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    add-int/lit8 v3, v2, 0x4

    .line 41
    .line 42
    iget v4, p0, Lkv5;->s:I

    .line 43
    .line 44
    if-gt v3, v4, :cond_0

    .line 45
    .line 46
    add-int/2addr v2, v0

    .line 47
    iput v2, p0, Lkv5;->r:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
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
.end method

.method public final M()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkv5;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public N()I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lkv5;->k0(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lkv5;->q:[B

    .line 6
    .line 7
    iget v2, p0, Lkv5;->r:I

    .line 8
    .line 9
    aget-byte v3, v1, v2

    .line 10
    .line 11
    and-int/lit16 v4, v3, 0xff

    .line 12
    .line 13
    const/16 v5, 0x7f

    .line 14
    .line 15
    and-int/2addr v3, v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-le v4, v5, :cond_4

    .line 18
    .line 19
    add-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    aget-byte v4, v1, v4

    .line 22
    .line 23
    and-int/lit16 v7, v4, 0xff

    .line 24
    .line 25
    and-int/2addr v4, v5

    .line 26
    shl-int/lit8 v4, v4, 0x7

    .line 27
    .line 28
    xor-int/2addr v3, v4

    .line 29
    if-le v7, v5, :cond_3

    .line 30
    .line 31
    add-int/lit8 v4, v2, 0x2

    .line 32
    .line 33
    aget-byte v4, v1, v4

    .line 34
    .line 35
    and-int/lit16 v7, v4, 0xff

    .line 36
    .line 37
    and-int/2addr v4, v5

    .line 38
    shl-int/lit8 v4, v4, 0xe

    .line 39
    .line 40
    xor-int/2addr v3, v4

    .line 41
    if-le v7, v5, :cond_2

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x3

    .line 44
    .line 45
    aget-byte v4, v1, v4

    .line 46
    .line 47
    and-int/lit16 v7, v4, 0xff

    .line 48
    .line 49
    and-int/2addr v4, v5

    .line 50
    shl-int/lit8 v4, v4, 0x15

    .line 51
    .line 52
    xor-int/2addr v3, v4

    .line 53
    if-le v7, v5, :cond_1

    .line 54
    .line 55
    add-int/lit8 v4, v2, 0x4

    .line 56
    .line 57
    aget-byte v1, v1, v4

    .line 58
    .line 59
    and-int/lit16 v4, v1, 0xff

    .line 60
    .line 61
    and-int/2addr v1, v5

    .line 62
    shl-int/lit8 v1, v1, 0x1c

    .line 63
    .line 64
    xor-int/2addr v3, v1

    .line 65
    if-gt v4, v5, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lf3b;

    .line 69
    .line 70
    const-string v0, "Invalid int encoding"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    const/4 v0, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x2

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v0, v6

    .line 83
    :goto_0
    add-int/2addr v2, v0

    .line 84
    iput v2, p0, Lkv5;->r:I

    .line 85
    .line 86
    iget p0, p0, Lkv5;->s:I

    .line 87
    .line 88
    if-gt v2, p0, :cond_5

    .line 89
    .line 90
    ushr-int/lit8 p0, v3, 0x1

    .line 91
    .line 92
    and-int/lit8 v0, v3, 0x1

    .line 93
    .line 94
    neg-int v0, v0

    .line 95
    xor-int/2addr p0, v0

    .line 96
    return p0

    .line 97
    :cond_5
    invoke-static {}, Loh1;->q()V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return p0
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
.end method

.method public O()J
    .locals 13

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkv5;->k0(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkv5;->q:[B

    .line 7
    .line 8
    iget v1, p0, Lkv5;->r:I

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Lkv5;->r:I

    .line 13
    .line 14
    aget-byte v3, v0, v1

    .line 15
    .line 16
    and-int/lit16 v4, v3, 0xff

    .line 17
    .line 18
    const/16 v5, 0x7f

    .line 19
    .line 20
    and-int/2addr v3, v5

    .line 21
    const/4 v6, 0x1

    .line 22
    if-le v4, v5, :cond_8

    .line 23
    .line 24
    add-int/lit8 v4, v1, 0x2

    .line 25
    .line 26
    iput v4, p0, Lkv5;->r:I

    .line 27
    .line 28
    aget-byte v2, v0, v2

    .line 29
    .line 30
    and-int/lit16 v7, v2, 0xff

    .line 31
    .line 32
    and-int/2addr v2, v5

    .line 33
    shl-int/lit8 v2, v2, 0x7

    .line 34
    .line 35
    xor-int/2addr v2, v3

    .line 36
    if-le v7, v5, :cond_6

    .line 37
    .line 38
    add-int/lit8 v3, v1, 0x3

    .line 39
    .line 40
    iput v3, p0, Lkv5;->r:I

    .line 41
    .line 42
    aget-byte v4, v0, v4

    .line 43
    .line 44
    and-int/lit16 v7, v4, 0xff

    .line 45
    .line 46
    and-int/2addr v4, v5

    .line 47
    shl-int/lit8 v4, v4, 0xe

    .line 48
    .line 49
    xor-int/2addr v2, v4

    .line 50
    if-le v7, v5, :cond_7

    .line 51
    .line 52
    add-int/lit8 v4, v1, 0x4

    .line 53
    .line 54
    iput v4, p0, Lkv5;->r:I

    .line 55
    .line 56
    aget-byte v3, v0, v3

    .line 57
    .line 58
    and-int/lit16 v7, v3, 0xff

    .line 59
    .line 60
    and-int/2addr v3, v5

    .line 61
    shl-int/lit8 v3, v3, 0x15

    .line 62
    .line 63
    xor-int/2addr v2, v3

    .line 64
    if-le v7, v5, :cond_6

    .line 65
    .line 66
    int-to-long v2, v2

    .line 67
    aget-byte v7, v0, v4

    .line 68
    .line 69
    and-int/lit16 v7, v7, 0xff

    .line 70
    .line 71
    int-to-long v8, v7

    .line 72
    const-wide/16 v10, 0x7f

    .line 73
    .line 74
    and-long/2addr v8, v10

    .line 75
    const/16 v12, 0x1c

    .line 76
    .line 77
    shl-long/2addr v8, v12

    .line 78
    xor-long/2addr v2, v8

    .line 79
    if-le v7, v5, :cond_5

    .line 80
    .line 81
    add-int/lit8 v7, v1, 0x5

    .line 82
    .line 83
    aget-byte v7, v0, v7

    .line 84
    .line 85
    and-int/lit16 v7, v7, 0xff

    .line 86
    .line 87
    int-to-long v8, v7

    .line 88
    and-long/2addr v8, v10

    .line 89
    const/16 v12, 0x23

    .line 90
    .line 91
    shl-long/2addr v8, v12

    .line 92
    xor-long/2addr v2, v8

    .line 93
    if-le v7, v5, :cond_4

    .line 94
    .line 95
    add-int/lit8 v7, v1, 0x6

    .line 96
    .line 97
    aget-byte v7, v0, v7

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0xff

    .line 100
    .line 101
    int-to-long v8, v7

    .line 102
    and-long/2addr v8, v10

    .line 103
    const/16 v12, 0x2a

    .line 104
    .line 105
    shl-long/2addr v8, v12

    .line 106
    xor-long/2addr v2, v8

    .line 107
    if-le v7, v5, :cond_3

    .line 108
    .line 109
    add-int/lit8 v7, v1, 0x7

    .line 110
    .line 111
    aget-byte v7, v0, v7

    .line 112
    .line 113
    and-int/lit16 v7, v7, 0xff

    .line 114
    .line 115
    int-to-long v8, v7

    .line 116
    and-long/2addr v8, v10

    .line 117
    const/16 v12, 0x31

    .line 118
    .line 119
    shl-long/2addr v8, v12

    .line 120
    xor-long/2addr v2, v8

    .line 121
    if-le v7, v5, :cond_2

    .line 122
    .line 123
    add-int/lit8 v7, v1, 0x8

    .line 124
    .line 125
    aget-byte v7, v0, v7

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0xff

    .line 128
    .line 129
    int-to-long v8, v7

    .line 130
    and-long/2addr v8, v10

    .line 131
    const/16 v12, 0x38

    .line 132
    .line 133
    shl-long/2addr v8, v12

    .line 134
    xor-long/2addr v2, v8

    .line 135
    if-le v7, v5, :cond_1

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x9

    .line 138
    .line 139
    aget-byte v0, v0, v1

    .line 140
    .line 141
    and-int/lit16 v0, v0, 0xff

    .line 142
    .line 143
    int-to-long v7, v0

    .line 144
    and-long/2addr v7, v10

    .line 145
    const/16 v1, 0x3f

    .line 146
    .line 147
    shl-long/2addr v7, v1

    .line 148
    xor-long/2addr v2, v7

    .line 149
    if-gt v0, v5, :cond_0

    .line 150
    .line 151
    const/4 v0, 0x6

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    new-instance p0, Lf3b;

    .line 154
    .line 155
    const-string v0, "Invalid long encoding"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_1
    const/4 v0, 0x5

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const/4 v0, 0x4

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const/4 v0, 0x3

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    const/4 v0, 0x2

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    move v0, v6

    .line 170
    :goto_0
    add-int/2addr v0, v4

    .line 171
    iput v0, p0, Lkv5;->r:I

    .line 172
    .line 173
    move v4, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    int-to-long v2, v2

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    int-to-long v0, v2

    .line 178
    move v4, v3

    .line 179
    :goto_1
    move-wide v2, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    int-to-long v0, v3

    .line 182
    move v4, v2

    .line 183
    goto :goto_1

    .line 184
    :goto_2
    iget p0, p0, Lkv5;->s:I

    .line 185
    .line 186
    if-gt v4, p0, :cond_9

    .line 187
    .line 188
    ushr-long v0, v2, v6

    .line 189
    .line 190
    const-wide/16 v4, 0x1

    .line 191
    .line 192
    and-long/2addr v2, v4

    .line 193
    neg-long v2, v2

    .line 194
    xor-long/2addr v0, v2

    .line 195
    return-wide v0

    .line 196
    :cond_9
    invoke-static {}, Loh1;->q()V

    .line 197
    .line 198
    .line 199
    const-wide/16 v0, 0x0

    .line 200
    .line 201
    return-wide v0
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
.end method

.method public final P()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0}, Lkv5;->i0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lav50;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    iput-wide v0, p0, Lkv5;->o:J

    .line 13
    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final R(Lan80;)Lan80;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lav50;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lan80;

    .line 13
    .line 14
    invoke-direct {p1}, Lan80;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    int-to-long v1, v0

    .line 18
    invoke-static {v1, v2}, Lav50;->e(J)I

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lan80;->b:[B

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Lan80;->b:[B

    .line 31
    .line 32
    :cond_1
    iput v0, p1, Lan80;->d:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p1, Lan80;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p1, Lan80;->c:I

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, v1}, Lkv5;->h0(II[B)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object p1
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
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv5;->t:Lan80;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkv5;->R(Lan80;)Lan80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lan80;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public final U()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkv5;->O()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lkv5;->j0(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkv5;->O()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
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
.end method

.method public final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lkv5;->j0(J)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final W(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lkv5;->j0(J)V

    .line 3
    .line 4
    .line 5
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final X()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkv5;->O()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lkv5;->j0(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lkv5;->O()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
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
.end method

.method public final Y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lkv5;->j0(J)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public h0(II[B)V
    .locals 3

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lkv5;->s:I

    .line 4
    .line 5
    iget v1, p0, Lkv5;->r:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget-object v2, p0, Lkv5;->q:[B

    .line 9
    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lkv5;->r:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iput p1, p0, Lkv5;->r:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2, v1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    iget p1, p0, Lkv5;->s:I

    .line 26
    .line 27
    iput p1, p0, Lkv5;->r:I

    .line 28
    .line 29
    iget-object p0, p0, Lkv5;->p:Ljv5;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-gtz p2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Loh1;->q()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "Malformed data. Length is negative: "

    .line 42
    .line 43
    invoke-static {p2, p0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lw210;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final i0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkv5;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkv5;->O()J

    .line 12
    .line 13
    .line 14
    neg-long v0, v0

    .line 15
    :cond_0
    return-wide v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public j0(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lkv5;->s:I

    .line 9
    .line 10
    iget v1, p0, Lkv5;->r:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    int-to-long v2, v0

    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    int-to-long v0, v1

    .line 19
    add-long/2addr v0, p1

    .line 20
    long-to-int p1, v0

    .line 21
    iput p1, p0, Lkv5;->r:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lkv5;->r:I

    .line 26
    .line 27
    iput v0, p0, Lkv5;->s:I

    .line 28
    .line 29
    sub-long/2addr p1, v2

    .line 30
    iget-object p0, p0, Lkv5;->p:Ljv5;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ljv5;->i(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    cmp-long p0, v0, p1

    .line 37
    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_2
    invoke-static {}, Loh1;->q()V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public final k0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lkv5;->s:I

    .line 2
    .line 3
    iget v1, p0, Lkv5;->r:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lkv5;->q:[B

    .line 9
    .line 10
    iget-object v2, p0, Lkv5;->p:Ljv5;

    .line 11
    .line 12
    iget-boolean v3, v2, Ljv5;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    add-int/lit8 v3, v0, 0x10

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Ljv5;->b:Liv5;

    .line 25
    .line 26
    iget-boolean v1, p1, Liv5;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iput-object v3, p1, Liv5;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iput v0, p1, Liv5;->d:I

    .line 33
    .line 34
    iput v4, p1, Liv5;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Liv5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lkv5;

    .line 40
    .line 41
    iput-object v3, p1, Lkv5;->q:[B

    .line 42
    .line 43
    iput v0, p1, Lkv5;->s:I

    .line 44
    .line 45
    iput v4, p1, Lkv5;->r:I

    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, v2, Ljv5;->d:Z

    .line 49
    .line 50
    :cond_1
    iget p1, p0, Lkv5;->r:I

    .line 51
    .line 52
    iget p0, p0, Lkv5;->s:I

    .line 53
    .line 54
    if-ge p1, p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Loh1;->q()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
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

.method public final p()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkv5;->i0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lkv5;->o:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lav50;->d(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    iput-wide v2, p0, Lkv5;->o:J

    .line 13
    .line 14
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
