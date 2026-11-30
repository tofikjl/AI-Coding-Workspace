.class public final Lac10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo070;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:Lu0c;

.field public final b:Ljfa;

.field public final c:Lklb0;

.field public final d:Llug;

.field public final e:Lfug;

.field public f:Llky;

.field public g:Lvqk;

.field public h:Lpxe;

.field public i:I

.field public j:[I

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lm070;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lvqk;


# direct methods
.method public constructor <init>(Lpsa;Llug;Lfug;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lac10;->d:Llug;

    .line 5
    .line 6
    iput-object p3, p0, Lac10;->e:Lfug;

    .line 7
    .line 8
    new-instance p2, Lu0c;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p2, Lu0c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkhv;

    .line 19
    .line 20
    const/16 p3, 0x20

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lkhv;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lu0c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lbek;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lbek;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p2, Lu0c;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p2, Lu0c;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p2, Lu0c;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p2, p0, Lac10;->a:Lu0c;

    .line 41
    .line 42
    new-instance p1, Ljfa;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lac10;->b:Ljfa;

    .line 48
    .line 49
    const/16 p1, 0x3e8

    .line 50
    .line 51
    iput p1, p0, Lac10;->i:I

    .line 52
    .line 53
    new-array p2, p1, [I

    .line 54
    .line 55
    iput-object p2, p0, Lac10;->j:[I

    .line 56
    .line 57
    new-array p2, p1, [J

    .line 58
    .line 59
    iput-object p2, p0, Lac10;->k:[J

    .line 60
    .line 61
    new-array p2, p1, [J

    .line 62
    .line 63
    iput-object p2, p0, Lac10;->n:[J

    .line 64
    .line 65
    new-array p2, p1, [I

    .line 66
    .line 67
    iput-object p2, p0, Lac10;->m:[I

    .line 68
    .line 69
    new-array p2, p1, [I

    .line 70
    .line 71
    iput-object p2, p0, Lac10;->l:[I

    .line 72
    .line 73
    new-array p1, p1, [Lm070;

    .line 74
    .line 75
    iput-object p1, p0, Lac10;->o:[Lm070;

    .line 76
    .line 77
    new-instance p1, Lklb0;

    .line 78
    .line 79
    new-instance p2, Lw210;

    .line 80
    .line 81
    const/16 p3, 0x14

    .line 82
    .line 83
    invoke-direct {p2, p3}, Lw210;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2}, Lklb0;-><init>(Lw210;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lac10;->c:Lklb0;

    .line 90
    .line 91
    const-wide/high16 p1, -0x8000000000000000L

    .line 92
    .line 93
    iput-wide p1, p0, Lac10;->t:J

    .line 94
    .line 95
    iput-wide p1, p0, Lac10;->u:J

    .line 96
    .line 97
    iput-wide p1, p0, Lac10;->v:J

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lac10;->y:Z

    .line 101
    .line 102
    iput-boolean p1, p0, Lac10;->x:Z

    .line 103
    .line 104
    return-void
    .line 105
.end method


# virtual methods
.method public final a(JIIILm070;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    iget-boolean v4, p0, Lac10;->x:Z

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-boolean v1, p0, Lac10;->x:Z

    .line 18
    .line 19
    :cond_2
    iget-boolean v3, p0, Lac10;->A:Z

    .line 20
    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    iget-wide v3, p0, Lac10;->t:J

    .line 24
    .line 25
    cmp-long v3, p1, v3

    .line 26
    .line 27
    if-gez v3, :cond_3

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_3
    if-nez v0, :cond_5

    .line 31
    .line 32
    iget-boolean v0, p0, Lac10;->B:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lac10;->z:Lvqk;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lebb0;->C()V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lac10;->B:Z

    .line 45
    .line 46
    :cond_4
    or-int/lit8 p3, p3, 0x1

    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Lac10;->a:Lu0c;

    .line 49
    .line 50
    iget-wide v3, v0, Lu0c;->a:J

    .line 51
    .line 52
    int-to-long v5, p4

    .line 53
    sub-long/2addr v3, v5

    .line 54
    int-to-long v5, p5

    .line 55
    sub-long/2addr v3, v5

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget p5, p0, Lac10;->p:I

    .line 58
    .line 59
    if-lez p5, :cond_7

    .line 60
    .line 61
    sub-int/2addr p5, v2

    .line 62
    invoke-virtual {p0, p5}, Lac10;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    iget-object v0, p0, Lac10;->k:[J

    .line 67
    .line 68
    aget-wide v5, v0, p5

    .line 69
    .line 70
    iget-object v0, p0, Lac10;->l:[I

    .line 71
    .line 72
    aget p5, v0, p5

    .line 73
    .line 74
    int-to-long v7, p5

    .line 75
    add-long/2addr v5, v7

    .line 76
    cmp-long p5, v5, v3

    .line 77
    .line 78
    if-gtz p5, :cond_6

    .line 79
    .line 80
    move p5, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move p5, v1

    .line 83
    :goto_2
    invoke-static {p5}, Lr2b0;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    .line 91
    .line 92
    and-int/2addr p5, p3

    .line 93
    if-eqz p5, :cond_8

    .line 94
    .line 95
    move p5, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    move p5, v1

    .line 98
    :goto_4
    iput-boolean p5, p0, Lac10;->w:Z

    .line 99
    .line 100
    iget-wide v5, p0, Lac10;->v:J

    .line 101
    .line 102
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iput-wide v5, p0, Lac10;->v:J

    .line 107
    .line 108
    iget p5, p0, Lac10;->p:I

    .line 109
    .line 110
    invoke-virtual {p0, p5}, Lac10;->j(I)I

    .line 111
    .line 112
    .line 113
    move-result p5

    .line 114
    iget-object v0, p0, Lac10;->n:[J

    .line 115
    .line 116
    aput-wide p1, v0, p5

    .line 117
    .line 118
    iget-object p1, p0, Lac10;->k:[J

    .line 119
    .line 120
    aput-wide v3, p1, p5

    .line 121
    .line 122
    iget-object p1, p0, Lac10;->l:[I

    .line 123
    .line 124
    aput p4, p1, p5

    .line 125
    .line 126
    iget-object p1, p0, Lac10;->m:[I

    .line 127
    .line 128
    aput p3, p1, p5

    .line 129
    .line 130
    iget-object p1, p0, Lac10;->o:[Lm070;

    .line 131
    .line 132
    aput-object p6, p1, p5

    .line 133
    .line 134
    iget-object p1, p0, Lac10;->j:[I

    .line 135
    .line 136
    aput v1, p1, p5

    .line 137
    .line 138
    iget-object p1, p0, Lac10;->c:Lklb0;

    .line 139
    .line 140
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    move p1, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move p1, v1

    .line 153
    :goto_5
    if-nez p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, Lac10;->c:Lklb0;

    .line 156
    .line 157
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Landroid/util/SparseArray;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    sub-int/2addr p2, v2

    .line 166
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lyb10;

    .line 171
    .line 172
    iget-object p1, p1, Lyb10;->a:Lvqk;

    .line 173
    .line 174
    iget-object p2, p0, Lac10;->z:Lvqk;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lvqk;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_f

    .line 181
    .line 182
    :cond_a
    iget-object p1, p0, Lac10;->d:Llug;

    .line 183
    .line 184
    iget-object p2, p0, Lac10;->e:Lfug;

    .line 185
    .line 186
    iget-object p3, p0, Lac10;->z:Lvqk;

    .line 187
    .line 188
    invoke-interface {p1, p2, p3}, Llug;->t(Lfug;Lvqk;)Ljn7;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lac10;->c:Lklb0;

    .line 193
    .line 194
    iget p3, p0, Lac10;->q:I

    .line 195
    .line 196
    iget p4, p0, Lac10;->p:I

    .line 197
    .line 198
    add-int/2addr p3, p4

    .line 199
    new-instance p4, Lyb10;

    .line 200
    .line 201
    iget-object p5, p0, Lac10;->z:Lvqk;

    .line 202
    .line 203
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-direct {p4, p1, p5}, Lyb10;-><init>(Ljn7;Lvqk;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p2, Lklb0;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Landroid/util/SparseArray;

    .line 212
    .line 213
    iget p5, p2, Lklb0;->d:I

    .line 214
    .line 215
    const/4 p6, -0x1

    .line 216
    if-ne p5, p6, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 219
    .line 220
    .line 221
    move-result p5

    .line 222
    if-nez p5, :cond_b

    .line 223
    .line 224
    move p5, v2

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move p5, v1

    .line 227
    :goto_6
    invoke-static {p5}, Lr2b0;->t(Z)V

    .line 228
    .line 229
    .line 230
    iput v1, p2, Lklb0;->d:I

    .line 231
    .line 232
    :cond_c
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 233
    .line 234
    .line 235
    move-result p5

    .line 236
    if-lez p5, :cond_e

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 239
    .line 240
    .line 241
    move-result p5

    .line 242
    sub-int/2addr p5, v2

    .line 243
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 244
    .line 245
    .line 246
    move-result p5

    .line 247
    if-lt p3, p5, :cond_d

    .line 248
    .line 249
    move p6, v2

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    move p6, v1

    .line 252
    :goto_7
    invoke-static {p6}, Lr2b0;->q(Z)V

    .line 253
    .line 254
    .line 255
    if-ne p5, p3, :cond_e

    .line 256
    .line 257
    iget-object p2, p2, Lklb0;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p2, Lw210;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 262
    .line 263
    .line 264
    move-result p5

    .line 265
    sub-int/2addr p5, v2

    .line 266
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p5

    .line 270
    invoke-virtual {p2, p5}, Lw210;->accept(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-virtual {p1, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_f
    iget p1, p0, Lac10;->p:I

    .line 277
    .line 278
    add-int/2addr p1, v2

    .line 279
    iput p1, p0, Lac10;->p:I

    .line 280
    .line 281
    iget p2, p0, Lac10;->i:I

    .line 282
    .line 283
    if-ne p1, p2, :cond_10

    .line 284
    .line 285
    add-int/lit16 p1, p2, 0x3e8

    .line 286
    .line 287
    new-array p3, p1, [I

    .line 288
    .line 289
    new-array p4, p1, [J

    .line 290
    .line 291
    new-array p5, p1, [J

    .line 292
    .line 293
    new-array p6, p1, [I

    .line 294
    .line 295
    new-array v0, p1, [I

    .line 296
    .line 297
    new-array v2, p1, [Lm070;

    .line 298
    .line 299
    iget v3, p0, Lac10;->r:I

    .line 300
    .line 301
    sub-int/2addr p2, v3

    .line 302
    iget-object v4, p0, Lac10;->k:[J

    .line 303
    .line 304
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iget-object v3, p0, Lac10;->n:[J

    .line 308
    .line 309
    iget v4, p0, Lac10;->r:I

    .line 310
    .line 311
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lac10;->m:[I

    .line 315
    .line 316
    iget v4, p0, Lac10;->r:I

    .line 317
    .line 318
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lac10;->l:[I

    .line 322
    .line 323
    iget v4, p0, Lac10;->r:I

    .line 324
    .line 325
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Lac10;->o:[Lm070;

    .line 329
    .line 330
    iget v4, p0, Lac10;->r:I

    .line 331
    .line 332
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    iget-object v3, p0, Lac10;->j:[I

    .line 336
    .line 337
    iget v4, p0, Lac10;->r:I

    .line 338
    .line 339
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 340
    .line 341
    .line 342
    iget v3, p0, Lac10;->r:I

    .line 343
    .line 344
    iget-object v4, p0, Lac10;->k:[J

    .line 345
    .line 346
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    .line 348
    .line 349
    iget-object v4, p0, Lac10;->n:[J

    .line 350
    .line 351
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iget-object v4, p0, Lac10;->m:[I

    .line 355
    .line 356
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 357
    .line 358
    .line 359
    iget-object v4, p0, Lac10;->l:[I

    .line 360
    .line 361
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 362
    .line 363
    .line 364
    iget-object v4, p0, Lac10;->o:[Lm070;

    .line 365
    .line 366
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    iget-object v4, p0, Lac10;->j:[I

    .line 370
    .line 371
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iput-object p4, p0, Lac10;->k:[J

    .line 375
    .line 376
    iput-object p5, p0, Lac10;->n:[J

    .line 377
    .line 378
    iput-object p6, p0, Lac10;->m:[I

    .line 379
    .line 380
    iput-object v0, p0, Lac10;->l:[I

    .line 381
    .line 382
    iput-object v2, p0, Lac10;->o:[Lm070;

    .line 383
    .line 384
    iput-object p3, p0, Lac10;->j:[I

    .line 385
    .line 386
    iput v1, p0, Lac10;->r:I

    .line 387
    .line 388
    iput p1, p0, Lac10;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    .line 390
    :cond_10
    monitor-exit p0

    .line 391
    return-void

    .line 392
    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393
    throw p1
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
.end method

.method public final b(Lvqk;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lac10;->y:Z

    .line 4
    .line 5
    iget-object v1, p0, Lac10;->z:Lvqk;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lac10;->c:Lklb0;

    .line 17
    .line 18
    iget-object v1, v1, Lklb0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lac10;->c:Lklb0;

    .line 35
    .line 36
    iget-object v1, v1, Lklb0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, v2

    .line 45
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lyb10;

    .line 50
    .line 51
    iget-object v1, v1, Lyb10;->a:Lvqk;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lvqk;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lac10;->c:Lklb0;

    .line 60
    .line 61
    iget-object p1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, v2

    .line 70
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lyb10;

    .line 75
    .line 76
    iget-object p1, p1, Lyb10;->a:Lvqk;

    .line 77
    .line 78
    iput-object p1, p0, Lac10;->z:Lvqk;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    iput-object p1, p0, Lac10;->z:Lvqk;

    .line 85
    .line 86
    :goto_1
    iget-object v1, p1, Lvqk;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p1, Lvqk;->j:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v3, Lmms;->a:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    :cond_3
    :goto_2
    move p1, v0

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, -0x1

    .line 102
    sparse-switch v3, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :sswitch_0
    const-string v3, "audio/g711-mlaw"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_5
    const/16 v4, 0xa

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :sswitch_1
    const-string v3, "audio/g711-alaw"

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_6
    const/16 v4, 0x9

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_2
    const-string v3, "audio/mpeg"

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_7
    const/16 v4, 0x8

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :sswitch_3
    const-string v3, "audio/flac"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const/4 v4, 0x7

    .line 159
    goto :goto_3

    .line 160
    :sswitch_4
    const-string v3, "audio/eac3"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    const/4 v4, 0x6

    .line 170
    goto :goto_3

    .line 171
    :sswitch_5
    const-string v3, "audio/raw"

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    const/4 v4, 0x5

    .line 181
    goto :goto_3

    .line 182
    :sswitch_6
    const-string v3, "audio/ac3"

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_b

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    const/4 v4, 0x4

    .line 192
    goto :goto_3

    .line 193
    :sswitch_7
    const-string v3, "audio/mp4a-latm"

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_c

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_c
    const/4 v4, 0x3

    .line 203
    goto :goto_3

    .line 204
    :sswitch_8
    const-string v3, "audio/mpeg-L2"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    const/4 v4, 0x2

    .line 214
    goto :goto_3

    .line 215
    :sswitch_9
    const-string v3, "audio/mpeg-L1"

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_e

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_e
    move v4, v2

    .line 225
    goto :goto_3

    .line 226
    :sswitch_a
    const-string v3, "audio/eac3-joc"

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_f

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_f
    move v4, v0

    .line 236
    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_0
    if-nez p1, :cond_10

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_10
    :try_start_2
    invoke-static {p1}, Lmms;->d(Ljava/lang/String;)Lj8z;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-nez p1, :cond_11

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_11
    invoke-virtual {p1}, Lj8z;->b()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_3

    .line 258
    .line 259
    const/16 v1, 0x10

    .line 260
    .line 261
    if-eq p1, v1, :cond_3

    .line 262
    .line 263
    :pswitch_1
    move p1, v2

    .line 264
    :goto_4
    iput-boolean p1, p0, Lac10;->A:Z

    .line 265
    .line 266
    iput-boolean v0, p0, Lac10;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    monitor-exit p0

    .line 269
    move v0, v2

    .line 270
    :goto_5
    iget-object p0, p0, Lac10;->f:Llky;

    .line 271
    .line 272
    if-eqz p0, :cond_12

    .line 273
    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    iget-object p1, p0, Llky;->q:Landroid/os/Handler;

    .line 277
    .line 278
    iget-object p0, p0, Llky;->o:Lzjy;

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    :cond_12
    return-void

    .line 284
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    throw p1

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_a
        -0x19cc928c -> :sswitch_9
        -0x19cc928b -> :sswitch_8
        -0x3313c2e -> :sswitch_7
        0xb269698 -> :sswitch_6
        0xb26d66f -> :sswitch_5
        0x59ae0c65 -> :sswitch_4
        0x59aeaa01 -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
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
.end method

.method public final c(ILkhv;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lac10;->e(ILkhv;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public final d(Lfee;IZ)I
    .locals 7

    .line 1
    iget-object p0, p0, Lac10;->a:Lu0c;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lu0c;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lu0c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbek;

    .line 10
    .line 11
    iget-object v1, v0, Lbek;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrt1;

    .line 14
    .line 15
    iget-object v2, v1, Lrt1;->a:[B

    .line 16
    .line 17
    iget-wide v3, p0, Lu0c;->a:J

    .line 18
    .line 19
    iget-wide v5, v0, Lbek;->c:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    long-to-int v0, v3

    .line 23
    iget v1, v1, Lrt1;->b:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-interface {p1, v2, v0, p2}, Lfee;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, -0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    return p2

    .line 36
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-wide p2, p0, Lu0c;->a:J

    .line 42
    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lu0c;->a:J

    .line 46
    .line 47
    iget-object v0, p0, Lu0c;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lbek;

    .line 50
    .line 51
    iget-wide v1, v0, Lbek;->d:J

    .line 52
    .line 53
    cmp-long p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v0, Lbek;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lbek;

    .line 60
    .line 61
    iput-object p2, p0, Lu0c;->f:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    return p1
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
.end method

.method public final e(ILkhv;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lac10;->a:Lu0c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu0c;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lu0c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbek;

    .line 12
    .line 13
    iget-object v3, v2, Lbek;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lrt1;

    .line 16
    .line 17
    iget-object v4, v3, Lrt1;->a:[B

    .line 18
    .line 19
    iget-wide v5, v0, Lu0c;->a:J

    .line 20
    .line 21
    iget-wide v7, v2, Lbek;->c:J

    .line 22
    .line 23
    sub-long/2addr v5, v7

    .line 24
    long-to-int v2, v5

    .line 25
    iget v3, v3, Lrt1;->b:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    invoke-virtual {p2, v4, v2, v1}, Lkhv;->e([BII)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p1, v1

    .line 32
    iget-wide v2, v0, Lu0c;->a:J

    .line 33
    .line 34
    int-to-long v4, v1

    .line 35
    add-long/2addr v2, v4

    .line 36
    iput-wide v2, v0, Lu0c;->a:J

    .line 37
    .line 38
    iget-object v1, v0, Lu0c;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbek;

    .line 41
    .line 42
    iget-wide v4, v1, Lbek;->d:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lbek;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lbek;

    .line 51
    .line 52
    iput-object v1, v0, Lu0c;->f:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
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
.end method

.method public final f(I)J
    .locals 10

    .line 1
    iget-wide v0, p0, Lac10;->u:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/high16 v3, -0x8000000000000000L

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    add-int/lit8 v5, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v5}, Lac10;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move v6, v2

    .line 16
    :goto_0
    if-ge v6, p1, :cond_3

    .line 17
    .line 18
    iget-object v7, p0, Lac10;->n:[J

    .line 19
    .line 20
    aget-wide v8, v7, v5

    .line 21
    .line 22
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v7, p0, Lac10;->m:[I

    .line 27
    .line 28
    aget v7, v7, v5

    .line 29
    .line 30
    and-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    if-ne v5, v7, :cond_2

    .line 39
    .line 40
    iget v5, p0, Lac10;->i:I

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lac10;->u:J

    .line 52
    .line 53
    iget v0, p0, Lac10;->p:I

    .line 54
    .line 55
    sub-int/2addr v0, p1

    .line 56
    iput v0, p0, Lac10;->p:I

    .line 57
    .line 58
    iget v0, p0, Lac10;->q:I

    .line 59
    .line 60
    add-int/2addr v0, p1

    .line 61
    iput v0, p0, Lac10;->q:I

    .line 62
    .line 63
    iget v1, p0, Lac10;->r:I

    .line 64
    .line 65
    add-int/2addr v1, p1

    .line 66
    iput v1, p0, Lac10;->r:I

    .line 67
    .line 68
    iget v3, p0, Lac10;->i:I

    .line 69
    .line 70
    if-lt v1, v3, :cond_4

    .line 71
    .line 72
    sub-int/2addr v1, v3

    .line 73
    iput v1, p0, Lac10;->r:I

    .line 74
    .line 75
    :cond_4
    iget v1, p0, Lac10;->s:I

    .line 76
    .line 77
    sub-int/2addr v1, p1

    .line 78
    iput v1, p0, Lac10;->s:I

    .line 79
    .line 80
    if-gez v1, :cond_5

    .line 81
    .line 82
    iput v2, p0, Lac10;->s:I

    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lac10;->c:Lklb0;

    .line 85
    .line 86
    iget-object v1, p1, Lklb0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/util/SparseArray;

    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    if-ge v2, v3, :cond_7

    .line 97
    .line 98
    add-int/lit8 v3, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lt v0, v4, :cond_7

    .line 105
    .line 106
    iget-object v4, p1, Lklb0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lw210;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lw210;->accept(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    .line 118
    .line 119
    .line 120
    iget v2, p1, Lklb0;->d:I

    .line 121
    .line 122
    if-lez v2, :cond_6

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    iput v2, p1, Lklb0;->d:I

    .line 127
    .line 128
    :cond_6
    move v2, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget p1, p0, Lac10;->p:I

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    iget p1, p0, Lac10;->r:I

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    iget p1, p0, Lac10;->i:I

    .line 139
    .line 140
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 141
    .line 142
    iget-object v0, p0, Lac10;->k:[J

    .line 143
    .line 144
    aget-wide v1, v0, p1

    .line 145
    .line 146
    iget-object p0, p0, Lac10;->l:[I

    .line 147
    .line 148
    aget p0, p0, p1

    .line 149
    .line 150
    int-to-long p0, p0

    .line 151
    add-long/2addr v1, p0

    .line 152
    return-wide v1

    .line 153
    :cond_9
    iget-object p1, p0, Lac10;->k:[J

    .line 154
    .line 155
    iget p0, p0, Lac10;->r:I

    .line 156
    .line 157
    aget-wide p0, p1, p0

    .line 158
    .line 159
    return-wide p0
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
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac10;->a:Lu0c;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lac10;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lac10;->f(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lu0c;->b(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final h(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lac10;->n:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lac10;->m:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lac10;->i:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v0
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
.end method

.method public final declared-synchronized i()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lac10;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget v0, p0, Lac10;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lac10;->i:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p0

    .line 10
    return v0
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
.end method

.method public final declared-synchronized k()Lvqk;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lac10;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lac10;->z:Lvqk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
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

.method public final declared-synchronized l(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lac10;->s:I

    .line 3
    .line 4
    iget v1, p0, Lac10;->p:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lac10;->w:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lac10;->z:Lvqk;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lac10;->g:Lvqk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move v2, v3

    .line 33
    :cond_2
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :cond_3
    :try_start_1
    iget-object p1, p0, Lac10;->c:Lklb0;

    .line 36
    .line 37
    iget v1, p0, Lac10;->q:I

    .line 38
    .line 39
    add-int/2addr v1, v0

    .line 40
    invoke-virtual {p1, v1}, Lklb0;->q(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lyb10;

    .line 45
    .line 46
    iget-object p1, p1, Lyb10;->a:Lvqk;

    .line 47
    .line 48
    iget-object v0, p0, Lac10;->g:Lvqk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return v3

    .line 54
    :cond_4
    :try_start_2
    iget p1, p0, Lac10;->s:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lac10;->j(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lac10;->m(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    return p1

    .line 66
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p1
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
.end method

.method public final m(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lac10;->h:Lpxe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lpxe;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lac10;->m:[I

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lac10;->h:Lpxe;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
    .line 30
.end method

.method public final n(Lvqk;Lyyc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lac10;->g:Lvqk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, v0, Lvqk;->p:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 13
    .line 14
    :goto_1
    iput-object p1, p0, Lac10;->g:Lvqk;

    .line 15
    .line 16
    iget-object v2, p1, Lvqk;->p:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 17
    .line 18
    iget-object v3, p0, Lac10;->d:Llug;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Llug;->r(Lvqk;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Lvqk;->a()Ltqk;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iput v4, v5, Ltqk;->F:I

    .line 29
    .line 30
    new-instance v4, Lvqk;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lvqk;-><init>(Ltqk;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p2, Lyyc;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Lac10;->h:Lpxe;

    .line 38
    .line 39
    iput-object v4, p2, Lyyc;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkn80;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lac10;->h:Lpxe;

    .line 51
    .line 52
    iget-object v1, p0, Lac10;->e:Lfug;

    .line 53
    .line 54
    invoke-interface {v3, v1, p1}, Llug;->e(Lfug;Lvqk;)Lpxe;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lac10;->h:Lpxe;

    .line 59
    .line 60
    iput-object p1, p2, Lyyc;->c:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lpxe;->A(Lfug;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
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
.end method

.method public final o(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lac10;->a:Lu0c;

    .line 2
    .line 3
    iget-object v1, v0, Lu0c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbek;

    .line 6
    .line 7
    iget-object v2, v1, Lbek;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrt1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, v0, Lu0c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lpsa;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    move-object v5, v1

    .line 22
    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    .line 23
    .line 24
    :try_start_0
    iget-object v6, v2, Lpsa;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, [Lrt1;

    .line 27
    .line 28
    iget v7, v2, Lpsa;->d:I

    .line 29
    .line 30
    add-int/lit8 v8, v7, 0x1

    .line 31
    .line 32
    iput v8, v2, Lpsa;->d:I

    .line 33
    .line 34
    iget-object v8, v5, Lbek;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lrt1;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    aput-object v8, v6, v7

    .line 42
    .line 43
    iget v6, v2, Lpsa;->c:I

    .line 44
    .line 45
    sub-int/2addr v6, v4

    .line 46
    iput v6, v2, Lpsa;->c:I

    .line 47
    .line 48
    iget-object v5, v5, Lbek;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Lbek;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v6, v5, Lbek;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lrt1;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    :cond_2
    move-object v5, v3

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v2

    .line 68
    iput-object v3, v1, Lbek;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v3, v1, Lbek;->f:Ljava/lang/Object;

    .line 71
    .line 72
    :goto_1
    iget-object v1, v0, Lu0c;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lbek;

    .line 75
    .line 76
    iget-object v2, v1, Lbek;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lrt1;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v2, v5

    .line 86
    :goto_2
    invoke-static {v2}, Lr2b0;->t(Z)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    iput-wide v6, v1, Lbek;->c:J

    .line 92
    .line 93
    const-wide/32 v8, 0x10000

    .line 94
    .line 95
    .line 96
    iput-wide v8, v1, Lbek;->d:J

    .line 97
    .line 98
    iget-object v1, v0, Lu0c;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lbek;

    .line 101
    .line 102
    iput-object v1, v0, Lu0c;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, v0, Lu0c;->f:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v6, v0, Lu0c;->a:J

    .line 107
    .line 108
    iget-object v0, v0, Lu0c;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lpsa;

    .line 111
    .line 112
    invoke-virtual {v0}, Lpsa;->C0()V

    .line 113
    .line 114
    .line 115
    iput v5, p0, Lac10;->p:I

    .line 116
    .line 117
    iput v5, p0, Lac10;->q:I

    .line 118
    .line 119
    iput v5, p0, Lac10;->r:I

    .line 120
    .line 121
    iput v5, p0, Lac10;->s:I

    .line 122
    .line 123
    iput-boolean v4, p0, Lac10;->x:Z

    .line 124
    .line 125
    const-wide/high16 v0, -0x8000000000000000L

    .line 126
    .line 127
    iput-wide v0, p0, Lac10;->t:J

    .line 128
    .line 129
    iput-wide v0, p0, Lac10;->u:J

    .line 130
    .line 131
    iput-wide v0, p0, Lac10;->v:J

    .line 132
    .line 133
    iput-boolean v5, p0, Lac10;->w:Z

    .line 134
    .line 135
    iget-object v0, p0, Lac10;->c:Lklb0;

    .line 136
    .line 137
    iget-object v1, v0, Lklb0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroid/util/SparseArray;

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-ge v5, v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v0, Lklb0;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lw210;

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v2, v6}, Lw210;->accept(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v2, -0x1

    .line 162
    iput v2, v0, Lklb0;->d:I

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iput-object v3, p0, Lac10;->z:Lvqk;

    .line 170
    .line 171
    iput-boolean v4, p0, Lac10;->y:Z

    .line 172
    .line 173
    :cond_6
    return-void

    .line 174
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p0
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
.end method

.method public final declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lac10;->s:I

    .line 4
    .line 5
    iget-object v0, p0, Lac10;->a:Lu0c;

    .line 6
    .line 7
    iget-object v1, v0, Lu0c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbek;

    .line 10
    .line 11
    iput-object v1, v0, Lu0c;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final declared-synchronized q(JZ)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lac10;->p()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lac10;->s:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lac10;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v0, p0, Lac10;->s:I

    .line 12
    .line 13
    iget v1, p0, Lac10;->p:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v7

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v8

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lac10;->n:[J

    .line 25
    .line 26
    aget-wide v4, v3, v2

    .line 27
    .line 28
    cmp-long v3, p1, v4

    .line 29
    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    iget-wide v3, p0, Lac10;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    cmp-long v3, p1, v3

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sub-int v3, v1, v0

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    move-object v1, p0

    .line 46
    move-wide v4, p1

    .line 47
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lac10;->h(IIJZ)I

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    const/4 p1, -0x1

    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return v8

    .line 56
    :cond_3
    :try_start_2
    iput-wide v4, v1, Lac10;->t:J

    .line 57
    .line 58
    iget p1, v1, Lac10;->s:I

    .line 59
    .line 60
    add-int/2addr p1, p0

    .line 61
    iput p1, v1, Lac10;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    monitor-exit v1

    .line 64
    return v7

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :goto_1
    move-object p0, v0

    .line 67
    goto :goto_3

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v1, p0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    monitor-exit v1

    .line 72
    return v8

    .line 73
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p0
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
.end method

.method public final declared-synchronized r(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lac10;->s:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget v1, p0, Lac10;->p:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lr2b0;->q(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lac10;->s:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lac10;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
    .line 28
    .line 29
    .line 30
.end method
