.class public final Lqi70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkui;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Llhv;

.field public final f:Landroid/util/SparseIntArray;

.field public final g:Laff;

.field public final h:Lmbf;

.field public final i:Landroid/util/SparseArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Landroid/util/SparseBooleanArray;

.field public final l:Luty;

.field public m:Lxdk;

.field public n:Lpui;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lvi70;

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(ILmbf;Ljs60;Laff;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Laff;

    .line 9
    .line 10
    iput-object p4, p0, Lqi70;->g:Laff;

    .line 11
    .line 12
    const v0, 0x1b8a0

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lqi70;->c:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lqi70;->a:Z

    .line 19
    .line 20
    iput p1, p0, Lqi70;->b:I

    .line 21
    .line 22
    iput-object p2, p0, Lqi70;->h:Lmbf;

    .line 23
    .line 24
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqi70;->d:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Llhv;

    .line 31
    .line 32
    const/16 p2, 0x24b8

    .line 33
    .line 34
    new-array p2, p2, [B

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p1, p2, p3}, Llhv;-><init>([BI)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqi70;->e:Llhv;

    .line 41
    .line 42
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lqi70;->j:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 50
    .line 51
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lqi70;->k:Landroid/util/SparseBooleanArray;

    .line 55
    .line 56
    new-instance p2, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lqi70;->i:Landroid/util/SparseArray;

    .line 62
    .line 63
    new-instance v1, Landroid/util/SparseIntArray;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lqi70;->f:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    new-instance v1, Luty;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Luty;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lqi70;->l:Luty;

    .line 76
    .line 77
    sget-object v0, Lpui;->Wo:Lnui;

    .line 78
    .line 79
    iput-object v0, p0, Lqi70;->n:Lpui;

    .line 80
    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lqi70;->u:I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    move v0, p3

    .line 103
    :goto_0
    if-ge v0, p4, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lvi70;

    .line 114
    .line 115
    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance p1, Ldj20;

    .line 122
    .line 123
    new-instance p4, Lkh40;

    .line 124
    .line 125
    invoke-direct {p4, p0}, Lkh40;-><init>(Lqi70;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p4}, Ldj20;-><init>(Lbj20;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lqi70;->s:Lvi70;

    .line 136
    .line 137
    return-void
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


# virtual methods
.method public final a(Lmui;Laek;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lmui;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-boolean v5, v0, Lqi70;->a:Z

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Lqi70;->p:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Lqi70;->l:Luty;

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    if-eqz v7, :cond_10

    .line 43
    .line 44
    if-nez v17, :cond_10

    .line 45
    .line 46
    iget-boolean v7, v11, Luty;->d:Z

    .line 47
    .line 48
    if-nez v7, :cond_10

    .line 49
    .line 50
    iget v0, v0, Lqi70;->u:I

    .line 51
    .line 52
    iget-object v5, v11, Luty;->b:Ljs60;

    .line 53
    .line 54
    iget-object v6, v11, Luty;->c:Llhv;

    .line 55
    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11, v1}, Luty;->a(Lmui;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    iget-boolean v7, v11, Luty;->f:Z

    .line 63
    .line 64
    const-wide/32 v12, 0x1b8a0

    .line 65
    .line 66
    .line 67
    if-nez v7, :cond_8

    .line 68
    .line 69
    invoke-interface {v1}, Lmui;->getLength()J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    long-to-int v5, v12

    .line 78
    int-to-long v12, v5

    .line 79
    sub-long/2addr v14, v12

    .line 80
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    cmp-long v7, v12, v14

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    iput-wide v14, v2, Laek;->a:J

    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    invoke-virtual {v6, v5}, Llhv;->K(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v6, Llhv;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v2, v4, v5}, Lmui;->peekFully([BII)V

    .line 100
    .line 101
    .line 102
    iget v1, v6, Llhv;->b:I

    .line 103
    .line 104
    iget v2, v6, Llhv;->c:I

    .line 105
    .line 106
    add-int/lit16 v5, v2, -0xbc

    .line 107
    .line 108
    :goto_1
    if-lt v5, v1, :cond_7

    .line 109
    .line 110
    iget-object v7, v6, Llhv;->a:[B

    .line 111
    .line 112
    const/4 v12, -0x4

    .line 113
    move v13, v4

    .line 114
    :goto_2
    const/4 v14, 0x4

    .line 115
    if-gt v12, v14, :cond_6

    .line 116
    .line 117
    mul-int/lit16 v14, v12, 0xbc

    .line 118
    .line 119
    add-int/2addr v14, v5

    .line 120
    if-lt v14, v1, :cond_4

    .line 121
    .line 122
    if-ge v14, v2, :cond_4

    .line 123
    .line 124
    aget-byte v14, v7, v14

    .line 125
    .line 126
    if-eq v14, v8, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/2addr v13, v3

    .line 130
    const/4 v14, 0x5

    .line 131
    if-ne v13, v14, :cond_5

    .line 132
    .line 133
    invoke-static {v6, v5, v0}, Lboz;->l(Llhv;II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    cmp-long v7, v12, v9

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    move-wide v9, v12

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_3
    move v13, v4

    .line 144
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    :goto_4
    iput-wide v9, v11, Luty;->h:J

    .line 151
    .line 152
    iput-boolean v3, v11, Luty;->f:Z

    .line 153
    .line 154
    return v4

    .line 155
    :cond_8
    move-wide/from16 v20, v9

    .line 156
    .line 157
    iget-wide v9, v11, Luty;->h:J

    .line 158
    .line 159
    cmp-long v7, v9, v20

    .line 160
    .line 161
    if-nez v7, :cond_9

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Luty;->a(Lmui;)V

    .line 164
    .line 165
    .line 166
    return v4

    .line 167
    :cond_9
    iget-boolean v7, v11, Luty;->e:Z

    .line 168
    .line 169
    if-nez v7, :cond_e

    .line 170
    .line 171
    invoke-interface {v1}, Lmui;->getLength()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    long-to-int v5, v9

    .line 180
    invoke-interface {v1}, Lmui;->getPosition()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    cmp-long v7, v9, v14

    .line 185
    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    iput-wide v14, v2, Laek;->a:J

    .line 189
    .line 190
    return v3

    .line 191
    :cond_a
    invoke-virtual {v6, v5}, Llhv;->K(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Lmui;->resetPeekPosition()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v6, Llhv;->a:[B

    .line 198
    .line 199
    invoke-interface {v1, v2, v4, v5}, Lmui;->peekFully([BII)V

    .line 200
    .line 201
    .line 202
    iget v1, v6, Llhv;->b:I

    .line 203
    .line 204
    iget v2, v6, Llhv;->c:I

    .line 205
    .line 206
    :goto_5
    if-ge v1, v2, :cond_d

    .line 207
    .line 208
    iget-object v5, v6, Llhv;->a:[B

    .line 209
    .line 210
    aget-byte v5, v5, v1

    .line 211
    .line 212
    if-eq v5, v8, :cond_b

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-static {v6, v1, v0}, Lboz;->l(Llhv;II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v5, v9, v20

    .line 220
    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    move-wide/from16 v9, v20

    .line 228
    .line 229
    :goto_7
    iput-wide v9, v11, Luty;->g:J

    .line 230
    .line 231
    iput-boolean v3, v11, Luty;->e:Z

    .line 232
    .line 233
    return v4

    .line 234
    :cond_e
    iget-wide v2, v11, Luty;->g:J

    .line 235
    .line 236
    cmp-long v0, v2, v20

    .line 237
    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v11, v1}, Luty;->a(Lmui;)V

    .line 241
    .line 242
    .line 243
    return v4

    .line 244
    :cond_f
    invoke-virtual {v5, v2, v3}, Ljs60;->b(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    iget-wide v6, v11, Luty;->h:J

    .line 249
    .line 250
    invoke-virtual {v5, v6, v7}, Ljs60;->c(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    sub-long/2addr v5, v2

    .line 255
    iput-wide v5, v11, Luty;->i:J

    .line 256
    .line 257
    invoke-virtual {v11, v1}, Luty;->a(Lmui;)V

    .line 258
    .line 259
    .line 260
    return v4

    .line 261
    :cond_10
    move-wide/from16 v20, v9

    .line 262
    .line 263
    iget-boolean v7, v0, Lqi70;->q:Z

    .line 264
    .line 265
    if-nez v7, :cond_12

    .line 266
    .line 267
    iput-boolean v3, v0, Lqi70;->q:Z

    .line 268
    .line 269
    move v9, v6

    .line 270
    iget-wide v6, v11, Luty;->i:J

    .line 271
    .line 272
    cmp-long v10, v6, v20

    .line 273
    .line 274
    if-eqz v10, :cond_11

    .line 275
    .line 276
    move v10, v3

    .line 277
    new-instance v3, Lxdk;

    .line 278
    .line 279
    iget-object v11, v11, Luty;->b:Ljs60;

    .line 280
    .line 281
    iget v4, v0, Lqi70;->u:I

    .line 282
    .line 283
    new-instance v8, Lht0;

    .line 284
    .line 285
    const/4 v9, 0x7

    .line 286
    invoke-direct {v8, v9}, Lht0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    move v9, v5

    .line 290
    new-instance v5, Lxu40;

    .line 291
    .line 292
    iget v10, v0, Lqi70;->c:I

    .line 293
    .line 294
    invoke-direct {v5, v4, v11, v10}, Lxu40;-><init>(ILjs60;I)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v10, 0x1

    .line 298
    .line 299
    add-long/2addr v10, v6

    .line 300
    move-wide/from16 v23, v14

    .line 301
    .line 302
    const-wide/16 v14, 0xbc

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/16 v16, 0x3ac

    .line 306
    .line 307
    move/from16 v25, v4

    .line 308
    .line 309
    move-object v4, v8

    .line 310
    move/from16 v26, v9

    .line 311
    .line 312
    move-wide v8, v10

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move/from16 v1, v25

    .line 316
    .line 317
    move/from16 v27, v26

    .line 318
    .line 319
    const/16 v22, 0x1

    .line 320
    .line 321
    invoke-direct/range {v3 .. v16}, Ly3;-><init>(Lvv5;Lyv5;JJJJJI)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v0, Lqi70;->m:Lxdk;

    .line 325
    .line 326
    iget-object v4, v0, Lqi70;->n:Lpui;

    .line 327
    .line 328
    iget-object v3, v3, Ly3;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Lrv5;

    .line 331
    .line 332
    invoke-interface {v4, v3}, Lpui;->d(Lgk20;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_11
    move/from16 v22, v3

    .line 337
    .line 338
    move v1, v4

    .line 339
    move/from16 v27, v5

    .line 340
    .line 341
    iget-object v3, v0, Lqi70;->n:Lpui;

    .line 342
    .line 343
    new-instance v4, Lpw4;

    .line 344
    .line 345
    invoke-direct {v4, v6, v7}, Lpw4;-><init>(J)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v4}, Lpui;->d(Lgk20;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_12
    move/from16 v22, v3

    .line 353
    .line 354
    move v1, v4

    .line 355
    move/from16 v27, v5

    .line 356
    .line 357
    :goto_8
    iget-boolean v3, v0, Lqi70;->r:Z

    .line 358
    .line 359
    if-eqz v3, :cond_13

    .line 360
    .line 361
    iput-boolean v1, v0, Lqi70;->r:Z

    .line 362
    .line 363
    const-wide/16 v3, 0x0

    .line 364
    .line 365
    invoke-virtual {v0, v3, v4, v3, v4}, Lqi70;->seek(JJ)V

    .line 366
    .line 367
    .line 368
    invoke-interface/range {p1 .. p1}, Lmui;->getPosition()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    cmp-long v5, v5, v3

    .line 373
    .line 374
    if-eqz v5, :cond_13

    .line 375
    .line 376
    iput-wide v3, v2, Laek;->a:J

    .line 377
    .line 378
    return v22

    .line 379
    :cond_13
    iget-object v3, v0, Lqi70;->m:Lxdk;

    .line 380
    .line 381
    if-eqz v3, :cond_14

    .line 382
    .line 383
    iget-object v4, v3, Ly3;->k:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ltv5;

    .line 386
    .line 387
    if-eqz v4, :cond_14

    .line 388
    .line 389
    move-object/from16 v4, p1

    .line 390
    .line 391
    invoke-virtual {v3, v4, v2}, Ly3;->x(Lmui;Laek;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    return v0

    .line 396
    :cond_14
    move-object/from16 v4, p1

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_15
    move/from16 v22, v4

    .line 400
    .line 401
    move-object v4, v1

    .line 402
    move/from16 v1, v22

    .line 403
    .line 404
    move/from16 v22, v3

    .line 405
    .line 406
    move/from16 v27, v5

    .line 407
    .line 408
    :goto_9
    iget-object v2, v0, Lqi70;->e:Llhv;

    .line 409
    .line 410
    iget-object v3, v2, Llhv;->a:[B

    .line 411
    .line 412
    iget v5, v2, Llhv;->b:I

    .line 413
    .line 414
    rsub-int v5, v5, 0x24b8

    .line 415
    .line 416
    const/16 v6, 0xbc

    .line 417
    .line 418
    if-ge v5, v6, :cond_17

    .line 419
    .line 420
    invoke-virtual {v2}, Llhv;->a()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-lez v5, :cond_16

    .line 425
    .line 426
    iget v7, v2, Llhv;->b:I

    .line 427
    .line 428
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    .line 430
    .line 431
    :cond_16
    invoke-virtual {v2, v3, v5}, Llhv;->L([BI)V

    .line 432
    .line 433
    .line 434
    :cond_17
    :goto_a
    invoke-virtual {v2}, Llhv;->a()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v7, v0, Lqi70;->i:Landroid/util/SparseArray;

    .line 439
    .line 440
    if-ge v5, v6, :cond_20

    .line 441
    .line 442
    iget v5, v2, Llhv;->c:I

    .line 443
    .line 444
    rsub-int v8, v5, 0x24b8

    .line 445
    .line 446
    invoke-interface {v4, v3, v5, v8}, Lgee;->read([BII)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const/4 v9, -0x1

    .line 451
    if-ne v8, v9, :cond_1f

    .line 452
    .line 453
    move v4, v1

    .line 454
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-ge v4, v0, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lvi70;

    .line 465
    .line 466
    instance-of v2, v0, Lfew;

    .line 467
    .line 468
    if-eqz v2, :cond_1d

    .line 469
    .line 470
    check-cast v0, Lfew;

    .line 471
    .line 472
    if-eqz v17, :cond_19

    .line 473
    .line 474
    invoke-virtual {v0}, Lfew;->c()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_18
    move v3, v1

    .line 482
    goto :goto_d

    .line 483
    :cond_19
    :goto_c
    move/from16 v3, v22

    .line 484
    .line 485
    :goto_d
    iget v2, v0, Lfew;->c:I

    .line 486
    .line 487
    const/4 v5, 0x3

    .line 488
    if-ne v2, v5, :cond_1a

    .line 489
    .line 490
    iget v5, v0, Lfew;->j:I

    .line 491
    .line 492
    if-eq v5, v9, :cond_1b

    .line 493
    .line 494
    :cond_1a
    move/from16 v10, v22

    .line 495
    .line 496
    if-ne v2, v10, :cond_1d

    .line 497
    .line 498
    :cond_1b
    if-eqz v17, :cond_1c

    .line 499
    .line 500
    iget-object v2, v0, Lfew;->a:Lfnh;

    .line 501
    .line 502
    instance-of v2, v2, Lqom;

    .line 503
    .line 504
    if-nez v2, :cond_1d

    .line 505
    .line 506
    :cond_1c
    if-eqz v3, :cond_1d

    .line 507
    .line 508
    new-instance v2, Llhv;

    .line 509
    .line 510
    invoke-direct {v2}, Llhv;-><init>()V

    .line 511
    .line 512
    .line 513
    const/4 v10, 0x1

    .line 514
    invoke-virtual {v0, v10, v2}, Lfew;->a(ILlhv;)V

    .line 515
    .line 516
    .line 517
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    const/16 v22, 0x1

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1e
    return v9

    .line 523
    :cond_1f
    add-int/2addr v5, v8

    .line 524
    invoke-virtual {v2, v5}, Llhv;->M(I)V

    .line 525
    .line 526
    .line 527
    const/16 v22, 0x1

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_20
    iget v3, v2, Llhv;->b:I

    .line 531
    .line 532
    iget v4, v2, Llhv;->c:I

    .line 533
    .line 534
    iget-object v5, v2, Llhv;->a:[B

    .line 535
    .line 536
    move v6, v3

    .line 537
    :goto_e
    if-ge v6, v4, :cond_21

    .line 538
    .line 539
    aget-byte v8, v5, v6

    .line 540
    .line 541
    const/16 v9, 0x47

    .line 542
    .line 543
    if-eq v8, v9, :cond_21

    .line 544
    .line 545
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_21
    invoke-virtual {v2, v6}, Llhv;->N(I)V

    .line 549
    .line 550
    .line 551
    add-int/lit16 v5, v6, 0xbc

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    if-le v5, v4, :cond_23

    .line 555
    .line 556
    iget v4, v0, Lqi70;->t:I

    .line 557
    .line 558
    sub-int/2addr v6, v3

    .line 559
    add-int/2addr v6, v4

    .line 560
    iput v6, v0, Lqi70;->t:I

    .line 561
    .line 562
    move/from16 v9, v27

    .line 563
    .line 564
    const/4 v3, 0x2

    .line 565
    if-ne v9, v3, :cond_24

    .line 566
    .line 567
    const/16 v4, 0x178

    .line 568
    .line 569
    if-gt v6, v4, :cond_22

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_22
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 573
    .line 574
    invoke-static {v8, v0}, Lpiv;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpiv;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_23
    move/from16 v9, v27

    .line 580
    .line 581
    const/4 v3, 0x2

    .line 582
    iput v1, v0, Lqi70;->t:I

    .line 583
    .line 584
    :cond_24
    :goto_f
    iget v4, v2, Llhv;->c:I

    .line 585
    .line 586
    if-le v5, v4, :cond_25

    .line 587
    .line 588
    return v1

    .line 589
    :cond_25
    invoke-virtual {v2}, Llhv;->m()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    const/high16 v10, 0x800000

    .line 594
    .line 595
    and-int/2addr v10, v6

    .line 596
    if-eqz v10, :cond_26

    .line 597
    .line 598
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 599
    .line 600
    .line 601
    return v1

    .line 602
    :cond_26
    const/high16 v10, 0x400000

    .line 603
    .line 604
    and-int/2addr v10, v6

    .line 605
    if-eqz v10, :cond_27

    .line 606
    .line 607
    const/4 v10, 0x1

    .line 608
    goto :goto_10

    .line 609
    :cond_27
    move v10, v1

    .line 610
    :goto_10
    const v11, 0x1fff00

    .line 611
    .line 612
    .line 613
    and-int/2addr v11, v6

    .line 614
    shr-int/lit8 v11, v11, 0x8

    .line 615
    .line 616
    and-int/lit8 v14, v6, 0x20

    .line 617
    .line 618
    if-eqz v14, :cond_28

    .line 619
    .line 620
    const/4 v14, 0x1

    .line 621
    goto :goto_11

    .line 622
    :cond_28
    move v14, v1

    .line 623
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 624
    .line 625
    if-eqz v15, :cond_29

    .line 626
    .line 627
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    move-object v8, v7

    .line 632
    check-cast v8, Lvi70;

    .line 633
    .line 634
    :cond_29
    if-nez v8, :cond_2a

    .line 635
    .line 636
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 637
    .line 638
    .line 639
    return v1

    .line 640
    :cond_2a
    if-eq v9, v3, :cond_2c

    .line 641
    .line 642
    and-int/lit8 v6, v6, 0xf

    .line 643
    .line 644
    add-int/lit8 v7, v6, -0x1

    .line 645
    .line 646
    iget-object v15, v0, Lqi70;->f:Landroid/util/SparseIntArray;

    .line 647
    .line 648
    invoke-virtual {v15, v11, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-virtual {v15, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 653
    .line 654
    .line 655
    if-ne v7, v6, :cond_2b

    .line 656
    .line 657
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 658
    .line 659
    .line 660
    return v1

    .line 661
    :cond_2b
    const/16 v22, 0x1

    .line 662
    .line 663
    add-int/lit8 v7, v7, 0x1

    .line 664
    .line 665
    and-int/lit8 v7, v7, 0xf

    .line 666
    .line 667
    if-eq v6, v7, :cond_2c

    .line 668
    .line 669
    invoke-interface {v8}, Lvi70;->seek()V

    .line 670
    .line 671
    .line 672
    :cond_2c
    if-eqz v14, :cond_2e

    .line 673
    .line 674
    invoke-virtual {v2}, Llhv;->A()I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-virtual {v2}, Llhv;->A()I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    and-int/lit8 v7, v7, 0x40

    .line 683
    .line 684
    if-eqz v7, :cond_2d

    .line 685
    .line 686
    move v7, v3

    .line 687
    goto :goto_12

    .line 688
    :cond_2d
    move v7, v1

    .line 689
    :goto_12
    or-int/2addr v10, v7

    .line 690
    const/16 v22, 0x1

    .line 691
    .line 692
    add-int/lit8 v6, v6, -0x1

    .line 693
    .line 694
    invoke-virtual {v2, v6}, Llhv;->O(I)V

    .line 695
    .line 696
    .line 697
    :cond_2e
    iget-boolean v6, v0, Lqi70;->p:Z

    .line 698
    .line 699
    if-eq v9, v3, :cond_2f

    .line 700
    .line 701
    if-nez v6, :cond_2f

    .line 702
    .line 703
    iget-object v7, v0, Lqi70;->k:Landroid/util/SparseBooleanArray;

    .line 704
    .line 705
    invoke-virtual {v7, v11, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    if-nez v7, :cond_30

    .line 710
    .line 711
    :cond_2f
    invoke-virtual {v2, v5}, Llhv;->M(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v8, v10, v2}, Lvi70;->a(ILlhv;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v4}, Llhv;->M(I)V

    .line 718
    .line 719
    .line 720
    :cond_30
    if-eq v9, v3, :cond_31

    .line 721
    .line 722
    if-nez v6, :cond_31

    .line 723
    .line 724
    iget-boolean v3, v0, Lqi70;->p:Z

    .line 725
    .line 726
    if-eqz v3, :cond_31

    .line 727
    .line 728
    cmp-long v3, v12, v18

    .line 729
    .line 730
    if-eqz v3, :cond_31

    .line 731
    .line 732
    const/4 v10, 0x1

    .line 733
    iput-boolean v10, v0, Lqi70;->r:Z

    .line 734
    .line 735
    :cond_31
    invoke-virtual {v2, v5}, Llhv;->N(I)V

    .line 736
    .line 737
    .line 738
    return v1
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
.end method

.method public final b()Lkui;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableList;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public final d(Lpui;)V
    .locals 2

    .line 1
    iget v0, p0, Lqi70;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lde50;

    .line 8
    .line 9
    iget-object v1, p0, Lqi70;->h:Lmbf;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lde50;-><init>(Lpui;Lmbf;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lqi70;->n:Lpui;

    .line 16
    .line 17
    return-void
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
.end method

.method public final e(Lmui;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lqi70;->e:Llhv;

    .line 2
    .line 3
    iget-object p0, p0, Llhv;->a:[B

    .line 4
    .line 5
    const/16 v0, 0x3ac

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, p0, v1, v0}, Lmui;->peekFully([BII)V

    .line 9
    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0xbc

    .line 13
    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_1
    const/4 v3, 0x5

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    mul-int/lit16 v3, v2, 0xbc

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    aget-byte v3, p0, v3

    .line 24
    .line 25
    const/16 v4, 0x47

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1, v0}, Lmui;->skipFully(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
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
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final seek(JJ)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lqi70;->a:Z

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lqi70;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-ge v2, p2, :cond_5

    .line 24
    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljs60;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljs60;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v6, v6, v8

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Ljs60;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    cmp-long v3, v6, v3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v3, v6, p3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p3, p4}, Ljs60;->g(J)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lqi70;->m:Lxdk;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Ly3;->G(J)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lqi70;->e:Llhv;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Llhv;->K(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lqi70;->f:Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 95
    .line 96
    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Lqi70;->i:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lvi70;

    .line 111
    .line 112
    invoke-interface {p2}, Lvi70;->seek()V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Lqi70;->t:I

    .line 119
    .line 120
    return-void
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
.end method
