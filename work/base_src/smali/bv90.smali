.class public final Lbv90;
.super Lpy40;
.source "SourceFile"


# instance fields
.field public o:Lzu90;

.field public p:I

.field public q:Z

.field public r:Lcv90;

.field public s:Llsm;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lpy40;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lbv90;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lbv90;->r:Lcv90;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lcv90;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lbv90;->p:I

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final c(Llhv;)J
    .locals 12

    .line 1
    iget-object v0, p1, Llhv;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lbv90;->o:Lzu90;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzu90;

    .line 20
    .line 21
    iget-object v3, p1, Llhv;->a:[B

    .line 22
    .line 23
    aget-byte v3, v3, v1

    .line 24
    .line 25
    iget-object v4, v0, Lzu90;->a:Lcv90;

    .line 26
    .line 27
    iget-object v0, v0, Lzu90;->d:[Lxun;

    .line 28
    .line 29
    array-length v5, v0

    .line 30
    sub-int/2addr v5, v2

    .line 31
    invoke-static {v5}, Ldwz;->s(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    shr-int/2addr v3, v2

    .line 36
    const/16 v6, 0xff

    .line 37
    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    ushr-int v5, v6, v5

    .line 43
    .line 44
    and-int/2addr v3, v5

    .line 45
    aget-object v0, v0, v3

    .line 46
    .line 47
    iget-boolean v0, v0, Lxun;->c:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v4, Lcv90;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v0, v4, Lcv90;->e:I

    .line 55
    .line 56
    :goto_0
    iget v3, p0, Lbv90;->p:I

    .line 57
    .line 58
    iget-boolean v4, p0, Lbv90;->q:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    add-int/2addr v3, v0

    .line 63
    div-int/lit8 v1, v3, 0x4

    .line 64
    .line 65
    :cond_2
    int-to-long v3, v1

    .line 66
    iget-object v1, p1, Llhv;->a:[B

    .line 67
    .line 68
    array-length v5, v1

    .line 69
    iget v6, p1, Llhv;->c:I

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x4

    .line 72
    .line 73
    if-ge v5, v6, :cond_3

    .line 74
    .line 75
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v5, v1

    .line 80
    invoke-virtual {p1, v1, v5}, Llhv;->L([BI)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1, v6}, Llhv;->M(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p1, Llhv;->a:[B

    .line 88
    .line 89
    iget p1, p1, Llhv;->c:I

    .line 90
    .line 91
    add-int/lit8 v5, p1, -0x4

    .line 92
    .line 93
    const-wide/16 v8, 0xff

    .line 94
    .line 95
    and-long v10, v3, v8

    .line 96
    .line 97
    long-to-int v6, v10

    .line 98
    int-to-byte v6, v6

    .line 99
    aput-byte v6, v1, v5

    .line 100
    .line 101
    add-int/lit8 v5, p1, -0x3

    .line 102
    .line 103
    ushr-long v6, v3, v7

    .line 104
    .line 105
    and-long/2addr v6, v8

    .line 106
    long-to-int v6, v6

    .line 107
    int-to-byte v6, v6

    .line 108
    aput-byte v6, v1, v5

    .line 109
    .line 110
    add-int/lit8 v5, p1, -0x2

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    ushr-long v6, v3, v6

    .line 115
    .line 116
    and-long/2addr v6, v8

    .line 117
    long-to-int v6, v6

    .line 118
    int-to-byte v6, v6

    .line 119
    aput-byte v6, v1, v5

    .line 120
    .line 121
    sub-int/2addr p1, v2

    .line 122
    const/16 v5, 0x18

    .line 123
    .line 124
    ushr-long v5, v3, v5

    .line 125
    .line 126
    and-long/2addr v5, v8

    .line 127
    long-to-int v5, v5

    .line 128
    int-to-byte v5, v5

    .line 129
    aput-byte v5, v1, p1

    .line 130
    .line 131
    iput-boolean v2, p0, Lbv90;->q:Z

    .line 132
    .line 133
    iput v0, p0, Lbv90;->p:I

    .line 134
    .line 135
    return-wide v3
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

.method public final e(Llhv;JLcn40;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lbv90;->o:Lzu90;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Lcn40;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/common/baz;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v3, v0, Lbv90;->r:Lcv90;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x4

    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    invoke-static {v5, v1, v4}, Ldwz;->z(ILlhv;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Llhv;->s()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Llhv;->A()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Llhv;->s()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Llhv;->o()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gtz v3, :cond_1

    .line 45
    .line 46
    const/4 v12, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v12, v3

    .line 49
    :goto_0
    invoke-virtual {v1}, Llhv;->o()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gtz v3, :cond_2

    .line 54
    .line 55
    const/4 v13, -0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v13, v3

    .line 58
    :goto_1
    invoke-virtual {v1}, Llhv;->o()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Llhv;->A()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0xf

    .line 66
    .line 67
    int-to-double v14, v4

    .line 68
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    double-to-int v14, v14

    .line 75
    and-int/lit16 v3, v3, 0xf0

    .line 76
    .line 77
    shr-int/2addr v3, v6

    .line 78
    int-to-double v3, v3

    .line 79
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    double-to-int v15, v3

    .line 84
    invoke-virtual {v1}, Llhv;->A()I

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Llhv;->a:[B

    .line 88
    .line 89
    iget v1, v1, Llhv;->c:I

    .line 90
    .line 91
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    new-instance v9, Lcv90;

    .line 96
    .line 97
    invoke-direct/range {v9 .. v16}, Lcv90;-><init>(IIIIII[B)V

    .line 98
    .line 99
    .line 100
    iput-object v9, v0, Lbv90;->r:Lcv90;

    .line 101
    .line 102
    :goto_2
    const/4 v8, 0x0

    .line 103
    goto/16 :goto_1c

    .line 104
    .line 105
    :cond_3
    iget-object v8, v0, Lbv90;->s:Llsm;

    .line 106
    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-static {v1, v5, v5}, Ldwz;->v(Llhv;ZZ)Llsm;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lbv90;->s:Llsm;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget v9, v1, Llhv;->c:I

    .line 117
    .line 118
    new-array v10, v9, [B

    .line 119
    .line 120
    iget-object v11, v1, Llhv;->a:[B

    .line 121
    .line 122
    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    iget-short v9, v3, Lcv90;->a:S

    .line 126
    .line 127
    const/4 v11, 0x5

    .line 128
    invoke-static {v11, v1, v4}, Ldwz;->z(ILlhv;Z)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Llhv;->A()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    add-int/2addr v12, v5

    .line 136
    new-instance v13, Lwfa;

    .line 137
    .line 138
    iget-object v14, v1, Llhv;->a:[B

    .line 139
    .line 140
    const/4 v15, 0x6

    .line 141
    invoke-direct {v13, v15, v14}, Lwfa;-><init>(B[B)V

    .line 142
    .line 143
    .line 144
    iget v1, v1, Llhv;->b:I

    .line 145
    .line 146
    const/16 v14, 0x8

    .line 147
    .line 148
    mul-int/2addr v1, v14

    .line 149
    invoke-virtual {v13, v1}, Lwfa;->u(I)V

    .line 150
    .line 151
    .line 152
    move v1, v4

    .line 153
    :goto_3
    const/16 v4, 0x18

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    move/from16 p1, v14

    .line 157
    .line 158
    const/16 v14, 0x10

    .line 159
    .line 160
    if-ge v1, v12, :cond_f

    .line 161
    .line 162
    invoke-virtual {v13, v4}, Lwfa;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const v5, 0x564342

    .line 167
    .line 168
    .line 169
    if-ne v15, v5, :cond_e

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Lwfa;->i(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v13, v4}, Lwfa;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_7

    .line 184
    .line 185
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_4
    if-ge v15, v4, :cond_8

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_6

    .line 199
    .line 200
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    :goto_6
    if-ge v14, v4, :cond_8

    .line 215
    .line 216
    sub-int v15, v4, v14

    .line 217
    .line 218
    invoke-static {v15}, Ldwz;->s(I)I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    invoke-virtual {v13, v15}, Lwfa;->i(I)I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    add-int/2addr v14, v15

    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-gt v14, v7, :cond_d

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    if-eq v14, v15, :cond_9

    .line 236
    .line 237
    if-ne v14, v7, :cond_c

    .line 238
    .line 239
    :cond_9
    const/16 v7, 0x20

    .line 240
    .line 241
    invoke-virtual {v13, v7}, Lwfa;->u(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v7}, Lwfa;->u(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    add-int/2addr v7, v15

    .line 252
    invoke-virtual {v13, v15}, Lwfa;->u(I)V

    .line 253
    .line 254
    .line 255
    if-ne v14, v15, :cond_b

    .line 256
    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    int-to-long v14, v4

    .line 260
    int-to-long v4, v5

    .line 261
    long-to-double v14, v14

    .line 262
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 263
    .line 264
    long-to-double v4, v4

    .line 265
    div-double v4, v18, v4

    .line 266
    .line 267
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    double-to-long v4, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    int-to-long v14, v4

    .line 281
    int-to-long v4, v5

    .line 282
    mul-long/2addr v4, v14

    .line 283
    :goto_7
    int-to-long v14, v7

    .line 284
    mul-long/2addr v4, v14

    .line 285
    long-to-int v4, v4

    .line 286
    invoke-virtual {v13, v4}, Lwfa;->u(I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    move/from16 v14, p1

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    const/4 v15, 0x6

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_e
    const/4 v1, 0x0

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget v2, v13, Lwfa;->c:I

    .line 326
    .line 327
    mul-int/lit8 v2, v2, 0x8

    .line 328
    .line 329
    iget v3, v13, Lwfa;->e:I

    .line 330
    .line 331
    add-int/2addr v2, v3

    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_f
    move v1, v15

    .line 345
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    const/16 v17, 0x1

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    :goto_8
    if-ge v1, v5, :cond_11

    .line 355
    .line 356
    invoke-virtual {v13, v14}, Lwfa;->i(I)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-nez v12, :cond_10

    .line 361
    .line 362
    add-int/lit8 v1, v1, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :cond_11
    const/4 v1, 0x6

    .line 374
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const/4 v15, 0x1

    .line 379
    add-int/2addr v5, v15

    .line 380
    const/4 v1, 0x0

    .line 381
    :goto_9
    const/4 v12, 0x3

    .line 382
    if-ge v1, v5, :cond_1b

    .line 383
    .line 384
    invoke-virtual {v13, v14}, Lwfa;->i(I)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_19

    .line 389
    .line 390
    if-ne v4, v15, :cond_18

    .line 391
    .line 392
    invoke-virtual {v13, v11}, Lwfa;->i(I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    new-array v15, v4, [I

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v14, -0x1

    .line 400
    :goto_a
    if-ge v11, v4, :cond_13

    .line 401
    .line 402
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    aput v7, v15, v11

    .line 407
    .line 408
    if-le v7, v14, :cond_12

    .line 409
    .line 410
    move v14, v7

    .line 411
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 412
    .line 413
    const/4 v7, 0x2

    .line 414
    goto :goto_a

    .line 415
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    new-array v7, v14, [I

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    :goto_b
    if-ge v11, v14, :cond_16

    .line 421
    .line 422
    invoke-virtual {v13, v12}, Lwfa;->i(I)I

    .line 423
    .line 424
    .line 425
    move-result v20

    .line 426
    const/16 v17, 0x1

    .line 427
    .line 428
    add-int/lit8 v20, v20, 0x1

    .line 429
    .line 430
    aput v20, v7, v11

    .line 431
    .line 432
    const/4 v12, 0x2

    .line 433
    invoke-virtual {v13, v12}, Lwfa;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result v21

    .line 437
    move/from16 v12, p1

    .line 438
    .line 439
    if-lez v21, :cond_14

    .line 440
    .line 441
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 442
    .line 443
    .line 444
    :cond_14
    move/from16 v22, v1

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    :goto_c
    shl-int v1, v17, v21

    .line 448
    .line 449
    if-ge v6, v1, :cond_15

    .line 450
    .line 451
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 452
    .line 453
    .line 454
    add-int/lit8 v6, v6, 0x1

    .line 455
    .line 456
    const/16 v12, 0x8

    .line 457
    .line 458
    const/16 v17, 0x1

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 462
    .line 463
    move/from16 v1, v22

    .line 464
    .line 465
    const/16 p1, 0x8

    .line 466
    .line 467
    const/4 v6, 0x4

    .line 468
    const/4 v12, 0x3

    .line 469
    goto :goto_b

    .line 470
    :cond_16
    move/from16 v22, v1

    .line 471
    .line 472
    const/4 v12, 0x2

    .line 473
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    const/4 v1, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    :goto_d
    if-ge v1, v4, :cond_1a

    .line 485
    .line 486
    aget v14, v15, v1

    .line 487
    .line 488
    aget v14, v7, v14

    .line 489
    .line 490
    add-int/2addr v11, v14

    .line 491
    :goto_e
    if-ge v12, v11, :cond_17

    .line 492
    .line 493
    invoke-virtual {v13, v6}, Lwfa;->u(I)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v12, v12, 0x1

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v1, "floor type greater than 1 not decodable: "

    .line 505
    .line 506
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/4 v1, 0x0

    .line 517
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    throw v0

    .line 522
    :cond_19
    move/from16 v12, p1

    .line 523
    .line 524
    move/from16 v22, v1

    .line 525
    .line 526
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 527
    .line 528
    .line 529
    const/16 v1, 0x10

    .line 530
    .line 531
    invoke-virtual {v13, v1}, Lwfa;->u(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v1}, Lwfa;->u(I)V

    .line 535
    .line 536
    .line 537
    const/4 v1, 0x6

    .line 538
    invoke-virtual {v13, v1}, Lwfa;->u(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x4

    .line 545
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    const/16 v17, 0x1

    .line 550
    .line 551
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    :goto_f
    if-ge v1, v4, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v1, v1, 0x1

    .line 560
    .line 561
    const/16 v12, 0x8

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_1a
    add-int/lit8 v1, v22, 0x1

    .line 565
    .line 566
    const/16 p1, 0x8

    .line 567
    .line 568
    const/16 v4, 0x18

    .line 569
    .line 570
    const/4 v6, 0x4

    .line 571
    const/4 v7, 0x2

    .line 572
    const/4 v11, 0x5

    .line 573
    const/16 v14, 0x10

    .line 574
    .line 575
    const/4 v15, 0x1

    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :cond_1b
    const/4 v1, 0x6

    .line 579
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    const/16 v17, 0x1

    .line 584
    .line 585
    add-int/lit8 v4, v4, 0x1

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    :goto_10
    if-ge v5, v4, :cond_22

    .line 589
    .line 590
    const/16 v6, 0x10

    .line 591
    .line 592
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    const/4 v12, 0x2

    .line 597
    if-gt v7, v12, :cond_21

    .line 598
    .line 599
    const/16 v6, 0x18

    .line 600
    .line 601
    invoke-virtual {v13, v6}, Lwfa;->u(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13, v6}, Lwfa;->u(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13, v6}, Lwfa;->u(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    const/16 v12, 0x8

    .line 617
    .line 618
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 619
    .line 620
    .line 621
    new-array v1, v7, [I

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    :goto_11
    if-ge v11, v7, :cond_1d

    .line 625
    .line 626
    const/4 v14, 0x3

    .line 627
    invoke-virtual {v13, v14}, Lwfa;->i(I)I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 632
    .line 633
    .line 634
    move-result v16

    .line 635
    const/4 v6, 0x5

    .line 636
    if-eqz v16, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    goto :goto_12

    .line 643
    :cond_1c
    const/16 v16, 0x0

    .line 644
    .line 645
    :goto_12
    mul-int/lit8 v16, v16, 0x8

    .line 646
    .line 647
    add-int v16, v16, v15

    .line 648
    .line 649
    aput v16, v1, v11

    .line 650
    .line 651
    add-int/lit8 v11, v11, 0x1

    .line 652
    .line 653
    const/16 v6, 0x18

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1d
    const/4 v6, 0x5

    .line 657
    const/4 v14, 0x3

    .line 658
    const/4 v11, 0x0

    .line 659
    :goto_13
    if-ge v11, v7, :cond_20

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    :goto_14
    if-ge v15, v12, :cond_1f

    .line 663
    .line 664
    aget v16, v1, v11

    .line 665
    .line 666
    const/16 v17, 0x1

    .line 667
    .line 668
    shl-int v19, v17, v15

    .line 669
    .line 670
    and-int v16, v16, v19

    .line 671
    .line 672
    if-eqz v16, :cond_1e

    .line 673
    .line 674
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 675
    .line 676
    .line 677
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 678
    .line 679
    const/16 v12, 0x8

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 683
    .line 684
    const/16 v12, 0x8

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 688
    .line 689
    const/4 v1, 0x6

    .line 690
    const/16 v17, 0x1

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    throw v0

    .line 701
    :cond_22
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    const/16 v17, 0x1

    .line 706
    .line 707
    add-int/lit8 v4, v4, 0x1

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    :goto_15
    if-ge v1, v4, :cond_29

    .line 711
    .line 712
    const/16 v6, 0x10

    .line 713
    .line 714
    invoke-virtual {v13, v6}, Lwfa;->i(I)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_23

    .line 719
    .line 720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    const-string v7, "mapping type other than 0 not supported: "

    .line 723
    .line 724
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5}, Llib0;->u(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v7, 0x4

    .line 738
    const/4 v12, 0x2

    .line 739
    goto :goto_1a

    .line 740
    :cond_23
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    if-eqz v5, :cond_24

    .line 745
    .line 746
    const/4 v5, 0x4

    .line 747
    invoke-virtual {v13, v5}, Lwfa;->i(I)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    const/16 v17, 0x1

    .line 752
    .line 753
    add-int/lit8 v5, v6, 0x1

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_24
    const/16 v17, 0x1

    .line 757
    .line 758
    move/from16 v5, v17

    .line 759
    .line 760
    :goto_16
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-eqz v6, :cond_25

    .line 765
    .line 766
    const/16 v12, 0x8

    .line 767
    .line 768
    invoke-virtual {v13, v12}, Lwfa;->i(I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    add-int/lit8 v6, v6, 0x1

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    :goto_17
    if-ge v7, v6, :cond_25

    .line 776
    .line 777
    add-int/lit8 v11, v9, -0x1

    .line 778
    .line 779
    invoke-static {v11}, Ldwz;->s(I)I

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    invoke-virtual {v13, v12}, Lwfa;->u(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v11}, Ldwz;->s(I)I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 791
    .line 792
    .line 793
    add-int/lit8 v7, v7, 0x1

    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_25
    const/4 v12, 0x2

    .line 797
    invoke-virtual {v13, v12}, Lwfa;->i(I)I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-nez v6, :cond_28

    .line 802
    .line 803
    const/4 v15, 0x1

    .line 804
    if-le v5, v15, :cond_26

    .line 805
    .line 806
    const/4 v6, 0x0

    .line 807
    :goto_18
    if-ge v6, v9, :cond_26

    .line 808
    .line 809
    const/4 v7, 0x4

    .line 810
    invoke-virtual {v13, v7}, Lwfa;->u(I)V

    .line 811
    .line 812
    .line 813
    add-int/lit8 v6, v6, 0x1

    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_26
    const/4 v7, 0x4

    .line 817
    const/4 v6, 0x0

    .line 818
    :goto_19
    if-ge v6, v5, :cond_27

    .line 819
    .line 820
    const/16 v11, 0x8

    .line 821
    .line 822
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v13, v11}, Lwfa;->u(I)V

    .line 829
    .line 830
    .line 831
    add-int/lit8 v6, v6, 0x1

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 835
    .line 836
    goto :goto_15

    .line 837
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 838
    .line 839
    const/4 v1, 0x0

    .line 840
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    throw v0

    .line 845
    :cond_29
    const/4 v1, 0x6

    .line 846
    invoke-virtual {v13, v1}, Lwfa;->i(I)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const/16 v17, 0x1

    .line 851
    .line 852
    add-int/lit8 v1, v1, 0x1

    .line 853
    .line 854
    new-array v4, v1, [Lxun;

    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    :goto_1b
    if-ge v5, v1, :cond_2a

    .line 858
    .line 859
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    const/16 v7, 0x10

    .line 864
    .line 865
    invoke-virtual {v13, v7}, Lwfa;->i(I)I

    .line 866
    .line 867
    .line 868
    invoke-virtual {v13, v7}, Lwfa;->i(I)I

    .line 869
    .line 870
    .line 871
    const/16 v12, 0x8

    .line 872
    .line 873
    invoke-virtual {v13, v12}, Lwfa;->i(I)I

    .line 874
    .line 875
    .line 876
    new-instance v9, Lxun;

    .line 877
    .line 878
    const/16 v11, 0xa

    .line 879
    .line 880
    invoke-direct {v9, v11, v6}, Lxun;-><init>(BZ)V

    .line 881
    .line 882
    .line 883
    aput-object v9, v4, v5

    .line 884
    .line 885
    add-int/lit8 v5, v5, 0x1

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_2a
    invoke-virtual {v13}, Lwfa;->h()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_2c

    .line 893
    .line 894
    new-instance v1, Lzu90;

    .line 895
    .line 896
    invoke-direct {v1, v3, v8, v10, v4}, Lzu90;-><init>(Lcv90;Llsm;[B[Lxun;)V

    .line 897
    .line 898
    .line 899
    move-object v8, v1

    .line 900
    :goto_1c
    iput-object v8, v0, Lbv90;->o:Lzu90;

    .line 901
    .line 902
    if-nez v8, :cond_2b

    .line 903
    .line 904
    const/16 v17, 0x1

    .line 905
    .line 906
    return v17

    .line 907
    :cond_2b
    iget-object v0, v8, Lzu90;->a:Lcv90;

    .line 908
    .line 909
    new-instance v1, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    iget-object v3, v0, Lcv90;->g:[B

    .line 915
    .line 916
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    iget-object v3, v8, Lzu90;->c:[B

    .line 920
    .line 921
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    iget-object v3, v8, Lzu90;->b:Llsm;

    .line 925
    .line 926
    iget-object v3, v3, Llsm;->b:[Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-static {v3}, Ldv90;->a(Ljava/util/List;)Lxks;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    new-instance v4, Luqk;

    .line 937
    .line 938
    invoke-direct {v4}, Luqk;-><init>()V

    .line 939
    .line 940
    .line 941
    const-string v5, "audio/ogg"

    .line 942
    .line 943
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    iput-object v5, v4, Luqk;->n:Ljava/lang/String;

    .line 948
    .line 949
    const-string v5, "audio/vorbis"

    .line 950
    .line 951
    invoke-static {v5}, Lnms;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    iput-object v5, v4, Luqk;->o:Ljava/lang/String;

    .line 956
    .line 957
    iget v5, v0, Lcv90;->d:I

    .line 958
    .line 959
    iput v5, v4, Luqk;->i:I

    .line 960
    .line 961
    iget v5, v0, Lcv90;->c:I

    .line 962
    .line 963
    iput v5, v4, Luqk;->j:I

    .line 964
    .line 965
    iget-short v5, v0, Lcv90;->a:S

    .line 966
    .line 967
    iput v5, v4, Luqk;->I:I

    .line 968
    .line 969
    iget v0, v0, Lcv90;->b:I

    .line 970
    .line 971
    iput v0, v4, Luqk;->K:I

    .line 972
    .line 973
    iput-object v1, v4, Luqk;->r:Ljava/util/List;

    .line 974
    .line 975
    iput-object v3, v4, Luqk;->l:Lxks;

    .line 976
    .line 977
    new-instance v0, Landroidx/media3/common/baz;

    .line 978
    .line 979
    invoke-direct {v0, v4}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v2, Lcn40;->c:Ljava/lang/Object;

    .line 983
    .line 984
    const/16 v17, 0x1

    .line 985
    .line 986
    return v17

    .line 987
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 988
    .line 989
    const/4 v1, 0x0

    .line 990
    invoke-static {v1, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    throw v0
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
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpy40;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lbv90;->o:Lzu90;

    .line 8
    .line 9
    iput-object p1, p0, Lbv90;->r:Lcv90;

    .line 10
    .line 11
    iput-object p1, p0, Lbv90;->s:Llsm;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lbv90;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lbv90;->q:Z

    .line 17
    .line 18
    return-void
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
.end method
