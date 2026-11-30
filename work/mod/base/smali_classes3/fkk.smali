.class public final Lfkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljui;


# instance fields
.field public final a:Lkhv;

.field public final b:Lkhv;

.field public final c:Lkhv;

.field public final d:Lkhv;

.field public final e:Le820;

.field public f:Loui;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lqe4;

.field public p:Lqa90;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkhv;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfkk;->a:Lkhv;

    .line 11
    .line 12
    new-instance v0, Lkhv;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfkk;->b:Lkhv;

    .line 20
    .line 21
    new-instance v0, Lkhv;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lkhv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfkk;->c:Lkhv;

    .line 29
    .line 30
    new-instance v0, Lkhv;

    .line 31
    .line 32
    invoke-direct {v0}, Lkhv;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfkk;->d:Lkhv;

    .line 36
    .line 37
    new-instance v0, Le820;

    .line 38
    .line 39
    new-instance v1, Lvwg;

    .line 40
    .line 41
    invoke-direct {v1}, Lvwg;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Le820;->e:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Le820;->f:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Le820;->g:[J

    .line 62
    .line 63
    iput-object v0, p0, Lfkk;->e:Le820;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-byte v0, p0, Lfkk;->g:B

    .line 67
    .line 68
    return-void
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


# virtual methods
.method public final a(Llui;)Lkhv;
    .locals 5

    .line 1
    iget v0, p0, Lfkk;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lfkk;->d:Lkhv;

    .line 4
    .line 5
    iget-object v2, v1, Lkhv;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v0, v4}, Lkhv;->C([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lkhv;->E(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lfkk;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lkhv;->D(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lkhv;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lfkk;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Llui;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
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
.end method

.method public final b(Loui;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfkk;->f:Loui;

    .line 2
    .line 3
    return-void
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
    .line 28
    .line 29
    .line 30
.end method

.method public final c(Llui;Laek;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfkk;->f:Loui;

    .line 4
    .line 5
    invoke-static {v1}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-byte v1, v0, Lfkk;->g:B

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eq v1, v7, :cond_29

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v5, :cond_28

    .line 20
    .line 21
    if-eq v1, v9, :cond_26

    .line 22
    .line 23
    if-ne v1, v6, :cond_25

    .line 24
    .line 25
    iget-boolean v1, v0, Lfkk;->h:Z

    .line 26
    .line 27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x3e8

    .line 33
    .line 34
    iget-object v10, v0, Lfkk;->e:Le820;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v14, v0, Lfkk;->i:J

    .line 39
    .line 40
    iget-wide v2, v0, Lfkk;->m:J

    .line 41
    .line 42
    add-long/2addr v14, v2

    .line 43
    :goto_1
    move-wide/from16 v19, v14

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v2, v10, Le820;->e:J

    .line 47
    .line 48
    cmp-long v2, v2, v12

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-wide v14, v0, Lfkk;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget-short v2, v0, Lfkk;->k:S

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    if-ne v2, v4, :cond_e

    .line 62
    .line 63
    iget-object v11, v0, Lfkk;->o:Lqe4;

    .line 64
    .line 65
    if-eqz v11, :cond_e

    .line 66
    .line 67
    iget-boolean v1, v0, Lfkk;->n:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lfkk;->f:Loui;

    .line 72
    .line 73
    new-instance v2, Low4;

    .line 74
    .line 75
    invoke-direct {v2, v12, v13}, Low4;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Loui;->j(Lfk20;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Lfkk;->n:Z

    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lfkk;->o:Lqe4;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lfkk;->a(Llui;)Lkhv;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v11, v1, Ls9b;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lo070;

    .line 92
    .line 93
    iget-boolean v14, v1, Lqe4;->e:Z

    .line 94
    .line 95
    const/16 v15, 0xa

    .line 96
    .line 97
    if-nez v14, :cond_9

    .line 98
    .line 99
    invoke-virtual {v2}, Lkhv;->t()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    shr-int/lit8 v16, v14, 0x4

    .line 104
    .line 105
    move/from16 v18, v9

    .line 106
    .line 107
    and-int/lit8 v9, v16, 0xf

    .line 108
    .line 109
    iput v9, v1, Lqe4;->g:I

    .line 110
    .line 111
    if-ne v9, v5, :cond_4

    .line 112
    .line 113
    shr-int/lit8 v3, v14, 0x2

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x3

    .line 116
    .line 117
    sget-object v4, Lqe4;->h:[I

    .line 118
    .line 119
    aget v3, v4, v3

    .line 120
    .line 121
    new-instance v4, Ltqk;

    .line 122
    .line 123
    invoke-direct {v4}, Ltqk;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v9, "audio/mpeg"

    .line 127
    .line 128
    iput-object v9, v4, Ltqk;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput v7, v4, Ltqk;->x:I

    .line 131
    .line 132
    iput v3, v4, Ltqk;->y:I

    .line 133
    .line 134
    new-instance v3, Lvqk;

    .line 135
    .line 136
    invoke-direct {v3, v4}, Lvqk;-><init>(Ltqk;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v3}, Lo070;->b(Lvqk;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v7, v1, Lqe4;->f:Z

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    if-eq v9, v3, :cond_7

    .line 146
    .line 147
    if-ne v9, v4, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    if-ne v9, v15, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v0, Lqx50;

    .line 154
    .line 155
    iget v1, v1, Lqe4;->g:I

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Audio format not supported: "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Lqx50;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_3
    if-ne v9, v3, :cond_8

    .line 176
    .line 177
    const-string v3, "audio/g711-alaw"

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 181
    .line 182
    :goto_4
    new-instance v4, Ltqk;

    .line 183
    .line 184
    invoke-direct {v4}, Ltqk;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v4, Ltqk;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput v7, v4, Ltqk;->x:I

    .line 190
    .line 191
    const/16 v3, 0x1f40

    .line 192
    .line 193
    iput v3, v4, Ltqk;->y:I

    .line 194
    .line 195
    new-instance v3, Lvqk;

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lvqk;-><init>(Ltqk;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11, v3}, Lo070;->b(Lvqk;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v7, v1, Lqe4;->f:Z

    .line 204
    .line 205
    :goto_5
    iput-boolean v7, v1, Lqe4;->e:Z

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v2, v7}, Lkhv;->F(I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    iget-object v3, v1, Ls9b;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lo070;

    .line 214
    .line 215
    iget v4, v1, Lqe4;->g:I

    .line 216
    .line 217
    if-ne v4, v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v2}, Lkhv;->a()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v3, v4, v2}, Lo070;->c(ILkhv;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    check-cast v18, Lo070;

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    move/from16 v22, v4

    .line 239
    .line 240
    invoke-interface/range {v18 .. v24}, Lo070;->a(JIIILm070;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    move v1, v7

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v2}, Lkhv;->t()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    iget-boolean v9, v1, Lqe4;->f:Z

    .line 252
    .line 253
    if-nez v9, :cond_c

    .line 254
    .line 255
    invoke-virtual {v2}, Lkhv;->a()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-array v9, v4, [B

    .line 260
    .line 261
    invoke-virtual {v2, v9, v8, v4}, Lkhv;->e([BII)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lwfa;

    .line 265
    .line 266
    invoke-direct {v2, v9, v4, v5}, Lwfa;-><init>([BIB)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v8}, Lj0c0;->V(Lwfa;Z)Ln0;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v4, Ltqk;

    .line 274
    .line 275
    invoke-direct {v4}, Ltqk;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v11, "audio/mp4a-latm"

    .line 279
    .line 280
    iput-object v11, v4, Ltqk;->k:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v11, v2, Ln0;->c:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v11, v4, Ltqk;->h:Ljava/lang/String;

    .line 285
    .line 286
    iget v11, v2, Ln0;->b:I

    .line 287
    .line 288
    iput v11, v4, Ltqk;->x:I

    .line 289
    .line 290
    iget v2, v2, Ln0;->a:I

    .line 291
    .line 292
    iput v2, v4, Ltqk;->y:I

    .line 293
    .line 294
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v4, Ltqk;->m:Ljava/util/List;

    .line 299
    .line 300
    new-instance v2, Lvqk;

    .line 301
    .line 302
    invoke-direct {v2, v4}, Lvqk;-><init>(Ltqk;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v2}, Lo070;->b(Lvqk;)V

    .line 306
    .line 307
    .line 308
    iput-boolean v7, v1, Lqe4;->f:Z

    .line 309
    .line 310
    :cond_b
    move v1, v8

    .line 311
    goto :goto_8

    .line 312
    :cond_c
    iget v9, v1, Lqe4;->g:I

    .line 313
    .line 314
    if-ne v9, v15, :cond_d

    .line 315
    .line 316
    if-ne v4, v7, :cond_b

    .line 317
    .line 318
    :cond_d
    invoke-virtual {v2}, Lkhv;->a()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-interface {v3, v4, v2}, Lo070;->c(ILkhv;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    check-cast v18, Lo070;

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    move/from16 v22, v4

    .line 338
    .line 339
    invoke-interface/range {v18 .. v24}, Lo070;->a(JIIILm070;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    move v2, v7

    .line 344
    move-wide/from16 v21, v12

    .line 345
    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_e
    move/from16 v18, v9

    .line 349
    .line 350
    const/16 v1, 0x9

    .line 351
    .line 352
    if-ne v2, v1, :cond_19

    .line 353
    .line 354
    iget-object v1, v0, Lfkk;->p:Lqa90;

    .line 355
    .line 356
    if-eqz v1, :cond_19

    .line 357
    .line 358
    iget-boolean v1, v0, Lfkk;->n:Z

    .line 359
    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    iget-object v1, v0, Lfkk;->f:Loui;

    .line 363
    .line 364
    new-instance v2, Low4;

    .line 365
    .line 366
    invoke-direct {v2, v12, v13}, Low4;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v2}, Loui;->j(Lfk20;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v7, v0, Lfkk;->n:Z

    .line 373
    .line 374
    :cond_f
    iget-object v1, v0, Lfkk;->p:Lqa90;

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p1}, Lfkk;->a(Llui;)Lkhv;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lkhv;->t()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    shr-int/lit8 v11, v9, 0x4

    .line 388
    .line 389
    and-int/lit8 v11, v11, 0xf

    .line 390
    .line 391
    and-int/lit8 v9, v9, 0xf

    .line 392
    .line 393
    if-ne v9, v3, :cond_18

    .line 394
    .line 395
    iput v11, v1, Lqa90;->j:I

    .line 396
    .line 397
    const/4 v3, 0x5

    .line 398
    if-eq v11, v3, :cond_10

    .line 399
    .line 400
    move v3, v7

    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move v3, v8

    .line 403
    :goto_9
    if-eqz v3, :cond_16

    .line 404
    .line 405
    iget-object v3, v1, Lqa90;->e:Lkhv;

    .line 406
    .line 407
    iget-object v9, v1, Ls9b;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Lo070;

    .line 410
    .line 411
    iget-object v11, v1, Lqa90;->f:Lkhv;

    .line 412
    .line 413
    invoke-virtual {v2}, Lkhv;->t()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    iget-object v15, v2, Lkhv;->a:[B

    .line 418
    .line 419
    move-wide/from16 v21, v12

    .line 420
    .line 421
    iget v12, v2, Lkhv;->b:I

    .line 422
    .line 423
    add-int/lit8 v13, v12, 0x1

    .line 424
    .line 425
    iput v13, v2, Lkhv;->b:I

    .line 426
    .line 427
    move/from16 v23, v4

    .line 428
    .line 429
    aget-byte v4, v15, v12

    .line 430
    .line 431
    and-int/lit16 v4, v4, 0xff

    .line 432
    .line 433
    shl-int/lit8 v4, v4, 0x18

    .line 434
    .line 435
    shr-int/lit8 v4, v4, 0x8

    .line 436
    .line 437
    move/from16 v24, v5

    .line 438
    .line 439
    add-int/lit8 v5, v12, 0x2

    .line 440
    .line 441
    iput v5, v2, Lkhv;->b:I

    .line 442
    .line 443
    aget-byte v13, v15, v13

    .line 444
    .line 445
    and-int/lit16 v13, v13, 0xff

    .line 446
    .line 447
    shl-int/lit8 v13, v13, 0x8

    .line 448
    .line 449
    or-int/2addr v4, v13

    .line 450
    add-int/lit8 v12, v12, 0x3

    .line 451
    .line 452
    iput v12, v2, Lkhv;->b:I

    .line 453
    .line 454
    aget-byte v5, v15, v5

    .line 455
    .line 456
    and-int/lit16 v5, v5, 0xff

    .line 457
    .line 458
    or-int/2addr v4, v5

    .line 459
    int-to-long v4, v4

    .line 460
    mul-long v4, v4, v16

    .line 461
    .line 462
    add-long v26, v4, v19

    .line 463
    .line 464
    if-nez v14, :cond_12

    .line 465
    .line 466
    iget-boolean v4, v1, Lqa90;->h:Z

    .line 467
    .line 468
    if-nez v4, :cond_12

    .line 469
    .line 470
    new-instance v3, Lkhv;

    .line 471
    .line 472
    invoke-virtual {v2}, Lkhv;->a()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    new-array v4, v4, [B

    .line 477
    .line 478
    invoke-direct {v3, v4}, Lkhv;-><init>([B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lkhv;->a()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v2, v4, v8, v5}, Lkhv;->e([BII)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Ljw4;->a(Lkhv;)Ljw4;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget v3, v2, Ljw4;->b:I

    .line 493
    .line 494
    iput v3, v1, Lqa90;->g:I

    .line 495
    .line 496
    new-instance v3, Ltqk;

    .line 497
    .line 498
    invoke-direct {v3}, Ltqk;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v4, "video/avc"

    .line 502
    .line 503
    iput-object v4, v3, Ltqk;->k:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v4, v2, Ljw4;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v4, v3, Ltqk;->h:Ljava/lang/String;

    .line 508
    .line 509
    iget v4, v2, Ljw4;->c:I

    .line 510
    .line 511
    iput v4, v3, Ltqk;->p:I

    .line 512
    .line 513
    iget v4, v2, Ljw4;->d:I

    .line 514
    .line 515
    iput v4, v3, Ltqk;->q:I

    .line 516
    .line 517
    iget v4, v2, Ljw4;->e:F

    .line 518
    .line 519
    iput v4, v3, Ltqk;->t:F

    .line 520
    .line 521
    iget-object v2, v2, Ljw4;->a:Ljava/util/ArrayList;

    .line 522
    .line 523
    iput-object v2, v3, Ltqk;->m:Ljava/util/List;

    .line 524
    .line 525
    new-instance v2, Lvqk;

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lvqk;-><init>(Ltqk;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9, v2}, Lo070;->b(Lvqk;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v7, v1, Lqa90;->h:Z

    .line 534
    .line 535
    :cond_11
    :goto_a
    move v1, v8

    .line 536
    goto :goto_d

    .line 537
    :cond_12
    if-ne v14, v7, :cond_11

    .line 538
    .line 539
    iget-boolean v4, v1, Lqa90;->h:Z

    .line 540
    .line 541
    if-eqz v4, :cond_11

    .line 542
    .line 543
    iget v4, v1, Lqa90;->j:I

    .line 544
    .line 545
    if-ne v4, v7, :cond_13

    .line 546
    .line 547
    move/from16 v28, v7

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_13
    move/from16 v28, v8

    .line 551
    .line 552
    :goto_b
    iget-boolean v4, v1, Lqa90;->i:Z

    .line 553
    .line 554
    if-nez v4, :cond_14

    .line 555
    .line 556
    if-nez v28, :cond_14

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_14
    iget-object v4, v11, Lkhv;->a:[B

    .line 560
    .line 561
    aput-byte v8, v4, v8

    .line 562
    .line 563
    aput-byte v8, v4, v7

    .line 564
    .line 565
    aput-byte v8, v4, v24

    .line 566
    .line 567
    iget v4, v1, Lqa90;->g:I

    .line 568
    .line 569
    rsub-int/lit8 v4, v4, 0x4

    .line 570
    .line 571
    move/from16 v29, v8

    .line 572
    .line 573
    :goto_c
    invoke-virtual {v2}, Lkhv;->a()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-lez v5, :cond_15

    .line 578
    .line 579
    iget-object v5, v11, Lkhv;->a:[B

    .line 580
    .line 581
    iget v12, v1, Lqa90;->g:I

    .line 582
    .line 583
    invoke-virtual {v2, v5, v4, v12}, Lkhv;->e([BII)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v8}, Lkhv;->E(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Lkhv;->w()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-virtual {v3, v8}, Lkhv;->E(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v9, v6, v3}, Lo070;->c(ILkhv;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v29, v29, 0x4

    .line 600
    .line 601
    invoke-interface {v9, v5, v2}, Lo070;->c(ILkhv;)V

    .line 602
    .line 603
    .line 604
    add-int v29, v29, v5

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_15
    iget-object v2, v1, Ls9b;->b:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v25, v2

    .line 610
    .line 611
    check-cast v25, Lo070;

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    invoke-interface/range {v25 .. v31}, Lo070;->a(JIIILm070;)V

    .line 618
    .line 619
    .line 620
    iput-boolean v7, v1, Lqa90;->i:Z

    .line 621
    .line 622
    move v1, v7

    .line 623
    :goto_d
    if-eqz v1, :cond_17

    .line 624
    .line 625
    move v1, v7

    .line 626
    goto :goto_e

    .line 627
    :cond_16
    move/from16 v24, v5

    .line 628
    .line 629
    move-wide/from16 v21, v12

    .line 630
    .line 631
    :cond_17
    move v1, v8

    .line 632
    :goto_e
    move v2, v7

    .line 633
    goto/16 :goto_11

    .line 634
    .line 635
    :cond_18
    new-instance v0, Lqx50;

    .line 636
    .line 637
    const-string v1, "Video format not supported: "

    .line 638
    .line 639
    invoke-static {v9, v1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Lqx50;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_19
    move/from16 v23, v4

    .line 648
    .line 649
    move/from16 v24, v5

    .line 650
    .line 651
    move-wide/from16 v21, v12

    .line 652
    .line 653
    const/16 v1, 0x12

    .line 654
    .line 655
    if-ne v2, v1, :cond_22

    .line 656
    .line 657
    iget-boolean v1, v0, Lfkk;->n:Z

    .line 658
    .line 659
    if-nez v1, :cond_22

    .line 660
    .line 661
    invoke-virtual/range {p0 .. p1}, Lfkk;->a(Llui;)Lkhv;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Lkhv;->t()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    move/from16 v3, v24

    .line 670
    .line 671
    if-eq v2, v3, :cond_1a

    .line 672
    .line 673
    goto/16 :goto_10

    .line 674
    .line 675
    :cond_1a
    invoke-static {v1}, Le820;->l0(Lkhv;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-string v3, "onMetaData"

    .line 680
    .line 681
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-nez v2, :cond_1b

    .line 686
    .line 687
    goto/16 :goto_10

    .line 688
    .line 689
    :cond_1b
    invoke-virtual {v1}, Lkhv;->a()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_1c

    .line 694
    .line 695
    goto/16 :goto_10

    .line 696
    .line 697
    :cond_1c
    invoke-virtual {v1}, Lkhv;->t()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    move/from16 v3, v23

    .line 702
    .line 703
    if-eq v2, v3, :cond_1d

    .line 704
    .line 705
    goto/16 :goto_10

    .line 706
    .line 707
    :cond_1d
    invoke-static {v1}, Le820;->k0(Lkhv;)Ljava/util/HashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const-string v2, "duration"

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    instance-of v3, v2, Ljava/lang/Double;

    .line 718
    .line 719
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    if-eqz v3, :cond_1e

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Double;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    const-wide/16 v11, 0x0

    .line 733
    .line 734
    cmpl-double v9, v2, v11

    .line 735
    .line 736
    if-lez v9, :cond_1e

    .line 737
    .line 738
    mul-double/2addr v2, v4

    .line 739
    double-to-long v2, v2

    .line 740
    iput-wide v2, v10, Le820;->e:J

    .line 741
    .line 742
    :cond_1e
    const-string v2, "keyframes"

    .line 743
    .line 744
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    instance-of v2, v1, Ljava/util/Map;

    .line 749
    .line 750
    if-eqz v2, :cond_20

    .line 751
    .line 752
    check-cast v1, Ljava/util/Map;

    .line 753
    .line 754
    const-string v2, "filepositions"

    .line 755
    .line 756
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-string v3, "times"

    .line 761
    .line 762
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    instance-of v3, v2, Ljava/util/List;

    .line 767
    .line 768
    if-eqz v3, :cond_20

    .line 769
    .line 770
    instance-of v3, v1, Ljava/util/List;

    .line 771
    .line 772
    if-eqz v3, :cond_20

    .line 773
    .line 774
    check-cast v2, Ljava/util/List;

    .line 775
    .line 776
    check-cast v1, Ljava/util/List;

    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    new-array v9, v3, [J

    .line 783
    .line 784
    iput-object v9, v10, Le820;->f:[J

    .line 785
    .line 786
    new-array v9, v3, [J

    .line 787
    .line 788
    iput-object v9, v10, Le820;->g:[J

    .line 789
    .line 790
    move v9, v8

    .line 791
    :goto_f
    if-ge v9, v3, :cond_20

    .line 792
    .line 793
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    instance-of v13, v12, Ljava/lang/Double;

    .line 802
    .line 803
    if-eqz v13, :cond_1f

    .line 804
    .line 805
    instance-of v13, v11, Ljava/lang/Double;

    .line 806
    .line 807
    if-eqz v13, :cond_1f

    .line 808
    .line 809
    iget-object v13, v10, Le820;->f:[J

    .line 810
    .line 811
    check-cast v12, Ljava/lang/Double;

    .line 812
    .line 813
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 814
    .line 815
    .line 816
    move-result-wide v14

    .line 817
    mul-double/2addr v14, v4

    .line 818
    double-to-long v14, v14

    .line 819
    aput-wide v14, v13, v9

    .line 820
    .line 821
    iget-object v12, v10, Le820;->g:[J

    .line 822
    .line 823
    check-cast v11, Ljava/lang/Double;

    .line 824
    .line 825
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    aput-wide v13, v12, v9

    .line 830
    .line 831
    add-int/lit8 v9, v9, 0x1

    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_1f
    new-array v1, v8, [J

    .line 835
    .line 836
    iput-object v1, v10, Le820;->f:[J

    .line 837
    .line 838
    new-array v1, v8, [J

    .line 839
    .line 840
    iput-object v1, v10, Le820;->g:[J

    .line 841
    .line 842
    :cond_20
    :goto_10
    iget-wide v1, v10, Le820;->e:J

    .line 843
    .line 844
    cmp-long v3, v1, v21

    .line 845
    .line 846
    if-eqz v3, :cond_21

    .line 847
    .line 848
    iget-object v3, v0, Lfkk;->f:Loui;

    .line 849
    .line 850
    new-instance v4, Levn;

    .line 851
    .line 852
    iget-object v5, v10, Le820;->g:[J

    .line 853
    .line 854
    iget-object v9, v10, Le820;->f:[J

    .line 855
    .line 856
    invoke-direct {v4, v5, v9, v1, v2}, Levn;-><init>([J[JJ)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v3, v4}, Loui;->j(Lfk20;)V

    .line 860
    .line 861
    .line 862
    iput-boolean v7, v0, Lfkk;->n:Z

    .line 863
    .line 864
    :cond_21
    move v2, v7

    .line 865
    move v1, v8

    .line 866
    goto :goto_11

    .line 867
    :cond_22
    iget v1, v0, Lfkk;->l:I

    .line 868
    .line 869
    move-object/from16 v2, p1

    .line 870
    .line 871
    check-cast v2, Luye;

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Luye;->skipFully(I)V

    .line 874
    .line 875
    .line 876
    move v1, v8

    .line 877
    move v2, v1

    .line 878
    :goto_11
    iget-boolean v3, v0, Lfkk;->h:Z

    .line 879
    .line 880
    if-nez v3, :cond_24

    .line 881
    .line 882
    if-eqz v1, :cond_24

    .line 883
    .line 884
    iput-boolean v7, v0, Lfkk;->h:Z

    .line 885
    .line 886
    iget-wide v3, v10, Le820;->e:J

    .line 887
    .line 888
    cmp-long v1, v3, v21

    .line 889
    .line 890
    if-nez v1, :cond_23

    .line 891
    .line 892
    iget-wide v3, v0, Lfkk;->m:J

    .line 893
    .line 894
    neg-long v14, v3

    .line 895
    goto :goto_12

    .line 896
    :cond_23
    const-wide/16 v14, 0x0

    .line 897
    .line 898
    :goto_12
    iput-wide v14, v0, Lfkk;->i:J

    .line 899
    .line 900
    :cond_24
    iput v6, v0, Lfkk;->j:I

    .line 901
    .line 902
    const/4 v3, 0x2

    .line 903
    iput-byte v3, v0, Lfkk;->g:B

    .line 904
    .line 905
    if-eqz v2, :cond_0

    .line 906
    .line 907
    return v8

    .line 908
    :cond_25
    invoke-static {}, Ltxa0;->b()V

    .line 909
    .line 910
    .line 911
    return v8

    .line 912
    :cond_26
    move/from16 v18, v9

    .line 913
    .line 914
    const-wide/16 v16, 0x3e8

    .line 915
    .line 916
    iget-object v1, v0, Lfkk;->c:Lkhv;

    .line 917
    .line 918
    iget-object v2, v1, Lkhv;->a:[B

    .line 919
    .line 920
    const/16 v3, 0xb

    .line 921
    .line 922
    move-object/from16 v4, p1

    .line 923
    .line 924
    check-cast v4, Luye;

    .line 925
    .line 926
    invoke-virtual {v4, v2, v8, v3, v7}, Luye;->readFully([BIIZ)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_27

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_27
    invoke-virtual {v1, v8}, Lkhv;->E(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Lkhv;->t()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    iput-short v2, v0, Lfkk;->k:S

    .line 941
    .line 942
    invoke-virtual {v1}, Lkhv;->v()I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    iput v2, v0, Lfkk;->l:I

    .line 947
    .line 948
    invoke-virtual {v1}, Lkhv;->v()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    int-to-long v2, v2

    .line 953
    iput-wide v2, v0, Lfkk;->m:J

    .line 954
    .line 955
    invoke-virtual {v1}, Lkhv;->t()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    shl-int/lit8 v2, v2, 0x18

    .line 960
    .line 961
    int-to-long v2, v2

    .line 962
    iget-wide v4, v0, Lfkk;->m:J

    .line 963
    .line 964
    or-long/2addr v2, v4

    .line 965
    mul-long v2, v2, v16

    .line 966
    .line 967
    iput-wide v2, v0, Lfkk;->m:J

    .line 968
    .line 969
    move/from16 v2, v18

    .line 970
    .line 971
    invoke-virtual {v1, v2}, Lkhv;->F(I)V

    .line 972
    .line 973
    .line 974
    iput-byte v6, v0, Lfkk;->g:B

    .line 975
    .line 976
    goto/16 :goto_0

    .line 977
    .line 978
    :cond_28
    move v2, v9

    .line 979
    iget v1, v0, Lfkk;->j:I

    .line 980
    .line 981
    move-object/from16 v3, p1

    .line 982
    .line 983
    check-cast v3, Luye;

    .line 984
    .line 985
    invoke-virtual {v3, v1}, Luye;->skipFully(I)V

    .line 986
    .line 987
    .line 988
    iput v8, v0, Lfkk;->j:I

    .line 989
    .line 990
    iput-byte v2, v0, Lfkk;->g:B

    .line 991
    .line 992
    goto/16 :goto_0

    .line 993
    .line 994
    :cond_29
    iget-object v2, v0, Lfkk;->b:Lkhv;

    .line 995
    .line 996
    iget-object v3, v2, Lkhv;->a:[B

    .line 997
    .line 998
    move-object/from16 v4, p1

    .line 999
    .line 1000
    check-cast v4, Luye;

    .line 1001
    .line 1002
    const/16 v1, 0x9

    .line 1003
    .line 1004
    invoke-virtual {v4, v3, v8, v1, v7}, Luye;->readFully([BIIZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_2a

    .line 1009
    .line 1010
    :goto_13
    const/4 v0, -0x1

    .line 1011
    return v0

    .line 1012
    :cond_2a
    invoke-virtual {v2, v8}, Lkhv;->E(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v6}, Lkhv;->F(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Lkhv;->t()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    and-int/lit8 v4, v3, 0x4

    .line 1023
    .line 1024
    if-eqz v4, :cond_2b

    .line 1025
    .line 1026
    move v4, v7

    .line 1027
    goto :goto_14

    .line 1028
    :cond_2b
    move v4, v8

    .line 1029
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1030
    .line 1031
    if-eqz v3, :cond_2c

    .line 1032
    .line 1033
    move v8, v7

    .line 1034
    :cond_2c
    if-eqz v4, :cond_2d

    .line 1035
    .line 1036
    iget-object v3, v0, Lfkk;->o:Lqe4;

    .line 1037
    .line 1038
    if-nez v3, :cond_2d

    .line 1039
    .line 1040
    new-instance v3, Lqe4;

    .line 1041
    .line 1042
    iget-object v4, v0, Lfkk;->f:Loui;

    .line 1043
    .line 1044
    const/16 v5, 0x8

    .line 1045
    .line 1046
    invoke-interface {v4, v5, v7}, Loui;->track(II)Lo070;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-direct {v3, v4}, Ls9b;-><init>(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v3, v0, Lfkk;->o:Lqe4;

    .line 1054
    .line 1055
    :cond_2d
    if-eqz v8, :cond_2e

    .line 1056
    .line 1057
    iget-object v3, v0, Lfkk;->p:Lqa90;

    .line 1058
    .line 1059
    if-nez v3, :cond_2e

    .line 1060
    .line 1061
    new-instance v3, Lqa90;

    .line 1062
    .line 1063
    iget-object v4, v0, Lfkk;->f:Loui;

    .line 1064
    .line 1065
    const/16 v1, 0x9

    .line 1066
    .line 1067
    const/4 v5, 0x2

    .line 1068
    invoke-interface {v4, v1, v5}, Loui;->track(II)Lo070;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v3, v1}, Lqa90;-><init>(Lo070;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v3, v0, Lfkk;->p:Lqa90;

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_2e
    const/4 v5, 0x2

    .line 1079
    :goto_15
    iget-object v1, v0, Lfkk;->f:Loui;

    .line 1080
    .line 1081
    invoke-interface {v1}, Loui;->endTracks()V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2}, Lkhv;->g()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    const/4 v3, 0x5

    .line 1089
    sub-int/2addr v1, v3

    .line 1090
    iput v1, v0, Lfkk;->j:I

    .line 1091
    .line 1092
    iput-byte v5, v0, Lfkk;->g:B

    .line 1093
    .line 1094
    goto/16 :goto_0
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

.method public final d(Llui;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lfkk;->a:Lkhv;

    .line 2
    .line 3
    iget-object v0, p0, Lkhv;->a:[B

    .line 4
    .line 5
    check-cast p1, Luye;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Luye;->peekFully([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkhv;->E(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkhv;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lkhv;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Luye;->peekFully([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lkhv;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lkhv;->y()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lkhv;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Luye;->peekFully([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lkhv;->E(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkhv;->g()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Luye;->g:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Luye;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lkhv;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Luye;->peekFully([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lkhv;->E(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lkhv;->g()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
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
.end method

.method public final seek(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lfkk;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, Lfkk;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lfkk;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lfkk;->j:I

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
.end method
