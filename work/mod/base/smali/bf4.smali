.class public final Lbf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/util/concurrent/ScheduledExecutorService;

.field public static v:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lgd4;

.field public final c:F

.field public final d:Lvtr;

.field public e:Ld330;

.field public final f:Lgf4;

.field public final g:Z

.field public final h:I

.field public final i:Laf4;

.field public final j:Lsf2;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbf4;->t:Ljava/lang/Object;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lgd4;Lvtr;FLq2b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lbf4;->b:Lgd4;

    .line 7
    .line 8
    iput p4, p0, Lbf4;->c:F

    .line 9
    .line 10
    iput-object p3, p0, Lbf4;->d:Lvtr;

    .line 11
    .line 12
    new-instance p4, Lsf2;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p4, v0}, Lsf2;-><init>(Ljava/lang/Thread;)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lbf4;->j:Lsf2;

    .line 22
    .line 23
    iget p4, p2, Lgd4;->a:I

    .line 24
    .line 25
    invoke-static {p4}, Lpn80;->E(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lbf4;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p2, Lgd4;->c:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p4}, Lpn80;->p(I)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    mul-int/2addr p4, v0

    .line 44
    iput p4, p0, Lbf4;->h:I

    .line 45
    .line 46
    :goto_0
    move v5, p4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p4, -0x1

    .line 49
    iput p4, p0, Lbf4;->h:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v0, Lgf4;

    .line 53
    .line 54
    new-instance v1, Lye4;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lye4;-><init>(Lbf4;)V

    .line 57
    .line 58
    .line 59
    iget v4, p2, Lgd4;->a:I

    .line 60
    .line 61
    iget v6, p2, Lgd4;->f:I

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    move-object v2, p5

    .line 65
    invoke-direct/range {v0 .. v6}, Lgf4;-><init>(Lye4;Lq2b;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lbf4;->f:Lgf4;

    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 p2, 0x18

    .line 73
    .line 74
    const/4 p4, 0x0

    .line 75
    if-lt p1, p2, :cond_1

    .line 76
    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    new-instance p1, Ld330;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p1, Ld330;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p3, p1, Ld330;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p4}, Lpn80;->l(Lior;)Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p1, Ld330;->d:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p3, Lwe4;

    .line 95
    .line 96
    invoke-direct {p3, p1}, Lwe4;-><init>(Ld330;)V

    .line 97
    .line 98
    .line 99
    iput-object p3, p1, Ld330;->e:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v3, p3, p2}, Lz22;->t(Landroid/media/AudioTrack;Lwe4;Landroid/os/Handler;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lbf4;->e:Ld330;

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Lbf4;->c()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    new-instance p4, Laf4;

    .line 113
    .line 114
    invoke-direct {p4, p0}, Laf4;-><init>(Lbf4;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iput-object p4, p0, Lbf4;->i:Laf4;

    .line 118
    .line 119
    return-void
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
.end method


# virtual methods
.method public final a()J
    .locals 39

    .line 1
    invoke-virtual/range {p0 .. p0}, Lbf4;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lbf4;->f:Lgf4;

    .line 8
    .line 9
    iget-object v3, v2, Lgf4;->b:Lq2b;

    .line 10
    .line 11
    iget v4, v2, Lgf4;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Lgf4;->h:Lve4;

    .line 14
    .line 15
    iget-object v6, v2, Lgf4;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Landroid/media/AudioTrack;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const-wide/16 v16, 0x3e8

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-ne v8, v10, :cond_1b

    .line 33
    .line 34
    iget-object v8, v2, Lgf4;->c:[J

    .line 35
    .line 36
    move-object v11, v3

    .line 37
    check-cast v11, Lku50;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v18

    .line 46
    div-long v10, v18, v16

    .line 47
    .line 48
    const/16 v19, 0x1

    .line 49
    .line 50
    iget-wide v14, v2, Lgf4;->l:J

    .line 51
    .line 52
    sub-long v14, v10, v14

    .line 53
    .line 54
    const-wide/16 v20, 0x7530

    .line 55
    .line 56
    cmp-long v14, v14, v20

    .line 57
    .line 58
    if-ltz v14, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lgf4;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    invoke-static {v4, v14, v15}, Lpn80;->M(IJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    cmp-long v20, v14, v12

    .line 69
    .line 70
    if-nez v20, :cond_0

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_0
    iget v9, v2, Lgf4;->s:I

    .line 75
    .line 76
    iget v12, v2, Lgf4;->i:F

    .line 77
    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpl-float v13, v12, v13

    .line 81
    .line 82
    if-nez v13, :cond_1

    .line 83
    .line 84
    move-object/from16 v23, v7

    .line 85
    .line 86
    move-wide/from16 v37, v14

    .line 87
    .line 88
    move-object v15, v6

    .line 89
    move-wide/from16 v6, v37

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    long-to-double v13, v14

    .line 93
    move-object v15, v6

    .line 94
    move-object/from16 v23, v7

    .line 95
    .line 96
    float-to-double v6, v12

    .line 97
    div-double/2addr v13, v6

    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    :goto_0
    sub-long/2addr v6, v10

    .line 103
    aput-wide v6, v8, v9

    .line 104
    .line 105
    iget v6, v2, Lgf4;->s:I

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    const/16 v7, 0xa

    .line 110
    .line 111
    rem-int/2addr v6, v7

    .line 112
    iput v6, v2, Lgf4;->s:I

    .line 113
    .line 114
    iget v6, v2, Lgf4;->t:I

    .line 115
    .line 116
    if-ge v6, v7, :cond_2

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    iput v6, v2, Lgf4;->t:I

    .line 121
    .line 122
    :cond_2
    iput-wide v10, v2, Lgf4;->l:J

    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    iput-wide v6, v2, Lgf4;->k:J

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    :goto_1
    iget v7, v2, Lgf4;->t:I

    .line 130
    .line 131
    if-ge v6, v7, :cond_4

    .line 132
    .line 133
    iget-wide v12, v2, Lgf4;->k:J

    .line 134
    .line 135
    aget-wide v24, v8, v6

    .line 136
    .line 137
    move v9, v6

    .line 138
    int-to-long v6, v7

    .line 139
    div-long v24, v24, v6

    .line 140
    .line 141
    add-long v6, v24, v12

    .line 142
    .line 143
    iput-wide v6, v2, Lgf4;->k:J

    .line 144
    .line 145
    add-int/lit8 v6, v9, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v15, v6

    .line 149
    move-object/from16 v23, v7

    .line 150
    .line 151
    :cond_4
    iget-wide v6, v2, Lgf4;->n:J

    .line 152
    .line 153
    iget-boolean v8, v2, Lgf4;->g:Z

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    iget-object v8, v2, Lgf4;->m:Ljava/lang/reflect/Method;

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    const-wide/32 v24, 0x7a120

    .line 162
    .line 163
    .line 164
    iget-wide v12, v2, Lgf4;->o:J

    .line 165
    .line 166
    sub-long v12, v10, v12

    .line 167
    .line 168
    cmp-long v9, v12, v24

    .line 169
    .line 170
    if-ltz v9, :cond_7

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    :try_start_0
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v8, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/Integer;

    .line 182
    .line 183
    sget-object v12, Lpn80;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-long v12, v8

    .line 190
    mul-long v12, v12, v16

    .line 191
    .line 192
    iget-wide v14, v2, Lgf4;->f:J

    .line 193
    .line 194
    sub-long/2addr v12, v14

    .line 195
    iput-wide v12, v2, Lgf4;->n:J

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    iput-wide v12, v2, Lgf4;->n:J

    .line 204
    .line 205
    const-wide/32 v14, 0x989680

    .line 206
    .line 207
    .line 208
    cmp-long v8, v12, v14

    .line 209
    .line 210
    if-lez v8, :cond_5

    .line 211
    .line 212
    iget-object v8, v2, Lgf4;->a:Lye4;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 220
    .line 221
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8}, Llib0;->e0(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    iput-wide v14, v2, Lgf4;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :catch_0
    iput-object v9, v2, Lgf4;->m:Ljava/lang/reflect/Method;

    .line 240
    .line 241
    :cond_5
    :goto_2
    iput-wide v10, v2, Lgf4;->o:J

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const-wide/32 v24, 0x7a120

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_3
    iget-wide v8, v2, Lgf4;->n:J

    .line 248
    .line 249
    cmp-long v6, v6, v8

    .line 250
    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    move/from16 v6, v19

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    const/4 v6, 0x0

    .line 257
    :goto_4
    iget v7, v2, Lgf4;->i:F

    .line 258
    .line 259
    invoke-virtual {v2, v10, v11}, Lgf4;->b(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    iget-object v12, v5, Lve4;->a:Lte4;

    .line 264
    .line 265
    iget-object v13, v5, Lve4;->a:Lte4;

    .line 266
    .line 267
    iget v14, v5, Lve4;->b:I

    .line 268
    .line 269
    move-wide/from16 v26, v0

    .line 270
    .line 271
    if-nez v6, :cond_9

    .line 272
    .line 273
    iget-wide v0, v5, Lve4;->g:J

    .line 274
    .line 275
    sub-long v0, v10, v0

    .line 276
    .line 277
    iget v6, v5, Lve4;->f:I

    .line 278
    .line 279
    move-wide/from16 v28, v0

    .line 280
    .line 281
    int-to-long v0, v6

    .line 282
    cmp-long v0, v28, v0

    .line 283
    .line 284
    if-gez v0, :cond_9

    .line 285
    .line 286
    move-object/from16 v33, v2

    .line 287
    .line 288
    move-object/from16 v36, v3

    .line 289
    .line 290
    move/from16 v29, v4

    .line 291
    .line 292
    move-object v0, v5

    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_9
    iput-wide v10, v5, Lve4;->g:J

    .line 296
    .line 297
    iget-object v0, v12, Lte4;->a:Landroid/media/AudioTrack;

    .line 298
    .line 299
    iget-object v1, v12, Lte4;->b:Landroid/media/AudioTimestamp;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    move-object v6, v3

    .line 308
    move v15, v4

    .line 309
    iget-wide v3, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 310
    .line 311
    move-wide/from16 v28, v8

    .line 312
    .line 313
    iget-wide v8, v12, Lte4;->d:J

    .line 314
    .line 315
    cmp-long v30, v8, v3

    .line 316
    .line 317
    if-lez v30, :cond_b

    .line 318
    .line 319
    move/from16 v30, v0

    .line 320
    .line 321
    iget-boolean v0, v12, Lte4;->f:Z

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    move-wide/from16 v31, v8

    .line 326
    .line 327
    iget-wide v8, v12, Lte4;->g:J

    .line 328
    .line 329
    add-long v8, v8, v31

    .line 330
    .line 331
    iput-wide v8, v12, Lte4;->g:J

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    iput-boolean v0, v12, Lte4;->f:Z

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    iget-wide v8, v12, Lte4;->c:J

    .line 338
    .line 339
    const-wide/16 v31, 0x1

    .line 340
    .line 341
    add-long v8, v8, v31

    .line 342
    .line 343
    iput-wide v8, v12, Lte4;->c:J

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_b
    move/from16 v30, v0

    .line 347
    .line 348
    :goto_5
    iput-wide v3, v12, Lte4;->d:J

    .line 349
    .line 350
    iget-wide v8, v12, Lte4;->g:J

    .line 351
    .line 352
    add-long/2addr v3, v8

    .line 353
    iget-wide v8, v12, Lte4;->c:J

    .line 354
    .line 355
    const/16 v0, 0x20

    .line 356
    .line 357
    shl-long/2addr v8, v0

    .line 358
    add-long/2addr v3, v8

    .line 359
    iput-wide v3, v12, Lte4;->e:J

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    move/from16 v30, v0

    .line 363
    .line 364
    move-object v6, v3

    .line 365
    move v15, v4

    .line 366
    move-wide/from16 v28, v8

    .line 367
    .line 368
    :goto_6
    if-eqz v30, :cond_f

    .line 369
    .line 370
    iget-object v3, v5, Lve4;->c:Lye4;

    .line 371
    .line 372
    iget-wide v8, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 373
    .line 374
    div-long v8, v8, v16

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    iget-wide v0, v13, Lte4;->e:J

    .line 378
    .line 379
    move-object/from16 v32, v4

    .line 380
    .line 381
    iget-object v4, v13, Lte4;->b:Landroid/media/AudioTimestamp;

    .line 382
    .line 383
    move-object/from16 v33, v5

    .line 384
    .line 385
    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 386
    .line 387
    div-long v4, v4, v16

    .line 388
    .line 389
    invoke-static {v14, v0, v1}, Lpn80;->M(IJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    sub-long v4, v10, v4

    .line 394
    .line 395
    invoke-static {v4, v5, v7}, Lpn80;->u(JF)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    add-long/2addr v4, v0

    .line 400
    sub-long v0, v8, v10

    .line 401
    .line 402
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    const-wide/32 v34, 0x4c4b40

    .line 407
    .line 408
    .line 409
    cmp-long v0, v0, v34

    .line 410
    .line 411
    const-string v1, ", "

    .line 412
    .line 413
    if-lez v0, :cond_d

    .line 414
    .line 415
    iget-wide v4, v12, Lte4;->e:J

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    move-object/from16 v36, v6

    .line 423
    .line 424
    const-string v6, "Spurious audio timestamp (system clock mismatch): "

    .line 425
    .line 426
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-static {v10, v11, v1, v1, v0}, Lq7b0;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 439
    .line 440
    .line 441
    move-wide/from16 v4, v28

    .line 442
    .line 443
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object v1, v3, Lye4;->a:Lbf4;

    .line 450
    .line 451
    invoke-virtual {v1}, Lbf4;->b()J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v1, Liqr;->a:Ljava/util/HashSet;

    .line 463
    .line 464
    invoke-static {v0}, Llib0;->e0(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, v33

    .line 468
    .line 469
    const/4 v1, 0x4

    .line 470
    invoke-virtual {v0, v1}, Lve4;->a(I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v33, v2

    .line 474
    .line 475
    move/from16 v28, v7

    .line 476
    .line 477
    move/from16 v29, v15

    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_d
    move-wide/from16 v37, v28

    .line 482
    .line 483
    move-wide/from16 v28, v4

    .line 484
    .line 485
    move-wide/from16 v4, v37

    .line 486
    .line 487
    move-object/from16 v36, v6

    .line 488
    .line 489
    move-object/from16 v0, v33

    .line 490
    .line 491
    sub-long v28, v28, v4

    .line 492
    .line 493
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v28

    .line 497
    cmp-long v6, v28, v34

    .line 498
    .line 499
    if-lez v6, :cond_e

    .line 500
    .line 501
    move/from16 v28, v7

    .line 502
    .line 503
    iget-wide v6, v12, Lte4;->e:J

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move/from16 v29, v15

    .line 509
    .line 510
    new-instance v15, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    move-object/from16 v33, v2

    .line 513
    .line 514
    const-string v2, "Spurious audio timestamp (frame position mismatch): "

    .line 515
    .line 516
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-static {v10, v11, v1, v1, v15}, Lq7b0;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v1, v3, Lye4;->a:Lbf4;

    .line 538
    .line 539
    invoke-virtual {v1}, Lbf4;->b()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-object v2, Liqr;->a:Ljava/util/HashSet;

    .line 551
    .line 552
    invoke-static {v1}, Llib0;->e0(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x4

    .line 556
    invoke-virtual {v0, v1}, Lve4;->a(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_e
    move-object/from16 v33, v2

    .line 561
    .line 562
    move/from16 v28, v7

    .line 563
    .line 564
    move/from16 v29, v15

    .line 565
    .line 566
    const/4 v1, 0x4

    .line 567
    iget-byte v2, v0, Lve4;->d:B

    .line 568
    .line 569
    if-ne v2, v1, :cond_10

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-virtual {v0, v2}, Lve4;->a(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_f
    move-object/from16 v32, v1

    .line 577
    .line 578
    move-object/from16 v33, v2

    .line 579
    .line 580
    move-object v0, v5

    .line 581
    move-object/from16 v36, v6

    .line 582
    .line 583
    move/from16 v28, v7

    .line 584
    .line 585
    move/from16 v29, v15

    .line 586
    .line 587
    const/4 v1, 0x4

    .line 588
    :cond_10
    :goto_7
    iget-byte v2, v0, Lve4;->d:B

    .line 589
    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    move/from16 v3, v19

    .line 593
    .line 594
    if-eq v2, v3, :cond_14

    .line 595
    .line 596
    const/4 v3, 0x2

    .line 597
    if-eq v2, v3, :cond_13

    .line 598
    .line 599
    const/4 v3, 0x3

    .line 600
    if-eq v2, v3, :cond_12

    .line 601
    .line 602
    if-ne v2, v1, :cond_11

    .line 603
    .line 604
    goto/16 :goto_a

    .line 605
    .line 606
    :cond_11
    invoke-static {}, Ltxa0;->b()V

    .line 607
    .line 608
    .line 609
    const-wide/16 v21, 0x0

    .line 610
    .line 611
    return-wide v21

    .line 612
    :cond_12
    if-eqz v30, :cond_1c

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    invoke-virtual {v0, v2}, Lve4;->a(I)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_13
    const/4 v2, 0x0

    .line 621
    if-nez v30, :cond_1c

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Lve4;->a(I)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_a

    .line 627
    .line 628
    :cond_14
    if-eqz v30, :cond_18

    .line 629
    .line 630
    iget-wide v1, v12, Lte4;->e:J

    .line 631
    .line 632
    iget-wide v3, v0, Lve4;->h:J

    .line 633
    .line 634
    cmp-long v1, v1, v3

    .line 635
    .line 636
    if-gtz v1, :cond_15

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_15
    iget-wide v1, v0, Lve4;->i:J

    .line 640
    .line 641
    invoke-static {v14, v3, v4}, Lpn80;->M(IJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    sub-long v1, v10, v1

    .line 646
    .line 647
    move/from16 v5, v28

    .line 648
    .line 649
    invoke-static {v1, v2, v5}, Lpn80;->u(JF)J

    .line 650
    .line 651
    .line 652
    move-result-wide v1

    .line 653
    add-long/2addr v1, v3

    .line 654
    iget-wide v3, v13, Lte4;->e:J

    .line 655
    .line 656
    iget-object v6, v13, Lte4;->b:Landroid/media/AudioTimestamp;

    .line 657
    .line 658
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 659
    .line 660
    div-long v6, v6, v16

    .line 661
    .line 662
    invoke-static {v14, v3, v4}, Lpn80;->M(IJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    sub-long v6, v10, v6

    .line 667
    .line 668
    invoke-static {v6, v7, v5}, Lpn80;->u(JF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    add-long/2addr v5, v3

    .line 673
    sub-long/2addr v5, v1

    .line 674
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v1

    .line 678
    cmp-long v1, v1, v16

    .line 679
    .line 680
    if-gez v1, :cond_16

    .line 681
    .line 682
    const/4 v3, 0x2

    .line 683
    invoke-virtual {v0, v3}, Lve4;->a(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_16
    :goto_8
    iget-wide v1, v0, Lve4;->e:J

    .line 688
    .line 689
    sub-long/2addr v10, v1

    .line 690
    const-wide/32 v1, 0x1e8480

    .line 691
    .line 692
    .line 693
    cmp-long v1, v10, v1

    .line 694
    .line 695
    if-lez v1, :cond_17

    .line 696
    .line 697
    const/4 v3, 0x3

    .line 698
    invoke-virtual {v0, v3}, Lve4;->a(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_17
    iget-wide v1, v12, Lte4;->e:J

    .line 703
    .line 704
    iput-wide v1, v0, Lve4;->h:J

    .line 705
    .line 706
    move-object/from16 v4, v32

    .line 707
    .line 708
    iget-wide v1, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 709
    .line 710
    div-long v1, v1, v16

    .line 711
    .line 712
    iput-wide v1, v0, Lve4;->i:J

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_18
    const/4 v2, 0x0

    .line 716
    invoke-virtual {v0, v2}, Lve4;->a(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_19
    move-object/from16 v4, v32

    .line 721
    .line 722
    if-eqz v30, :cond_1a

    .line 723
    .line 724
    iget-wide v1, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 725
    .line 726
    div-long v3, v1, v16

    .line 727
    .line 728
    iget-wide v5, v0, Lve4;->e:J

    .line 729
    .line 730
    cmp-long v3, v3, v5

    .line 731
    .line 732
    if-ltz v3, :cond_1c

    .line 733
    .line 734
    iget-wide v3, v12, Lte4;->e:J

    .line 735
    .line 736
    iput-wide v3, v0, Lve4;->h:J

    .line 737
    .line 738
    div-long v1, v1, v16

    .line 739
    .line 740
    iput-wide v1, v0, Lve4;->i:J

    .line 741
    .line 742
    const/4 v3, 0x1

    .line 743
    invoke-virtual {v0, v3}, Lve4;->a(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_1a
    iget-wide v1, v0, Lve4;->e:J

    .line 748
    .line 749
    sub-long/2addr v10, v1

    .line 750
    cmp-long v1, v10, v24

    .line 751
    .line 752
    if-lez v1, :cond_1c

    .line 753
    .line 754
    const/4 v3, 0x3

    .line 755
    invoke-virtual {v0, v3}, Lve4;->a(I)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_1b
    :goto_9
    move-wide/from16 v26, v0

    .line 760
    .line 761
    move-object/from16 v33, v2

    .line 762
    .line 763
    move-object/from16 v36, v3

    .line 764
    .line 765
    move/from16 v29, v4

    .line 766
    .line 767
    move-object v0, v5

    .line 768
    move-object/from16 v23, v7

    .line 769
    .line 770
    :cond_1c
    :goto_a
    move-object/from16 v3, v36

    .line 771
    .line 772
    check-cast v3, Lku50;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 778
    .line 779
    .line 780
    move-result-wide v1

    .line 781
    div-long v1, v1, v16

    .line 782
    .line 783
    iget-byte v3, v0, Lve4;->d:B

    .line 784
    .line 785
    const/4 v4, 0x2

    .line 786
    if-ne v3, v4, :cond_1d

    .line 787
    .line 788
    const/4 v3, 0x1

    .line 789
    goto :goto_b

    .line 790
    :cond_1d
    const/4 v3, 0x0

    .line 791
    :goto_b
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    move-object/from16 v4, v33

    .line 794
    .line 795
    iget v5, v4, Lgf4;->i:F

    .line 796
    .line 797
    iget-object v6, v0, Lve4;->a:Lte4;

    .line 798
    .line 799
    iget-wide v7, v6, Lte4;->e:J

    .line 800
    .line 801
    iget-object v6, v6, Lte4;->b:Landroid/media/AudioTimestamp;

    .line 802
    .line 803
    iget-wide v9, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 804
    .line 805
    div-long v9, v9, v16

    .line 806
    .line 807
    iget v6, v0, Lve4;->b:I

    .line 808
    .line 809
    invoke-static {v6, v7, v8}, Lpn80;->M(IJ)J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    sub-long v9, v1, v9

    .line 814
    .line 815
    invoke-static {v9, v10, v5}, Lpn80;->u(JF)J

    .line 816
    .line 817
    .line 818
    move-result-wide v8

    .line 819
    add-long/2addr v8, v6

    .line 820
    :goto_c
    move-wide v10, v8

    .line 821
    move-wide/from16 v5, v26

    .line 822
    .line 823
    move/from16 v15, v29

    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_1e
    move-object/from16 v4, v33

    .line 827
    .line 828
    invoke-virtual {v4, v1, v2}, Lgf4;->b(J)J

    .line 829
    .line 830
    .line 831
    move-result-wide v8

    .line 832
    goto :goto_c

    .line 833
    :goto_d
    invoke-static {v15, v5, v6}, Lpn80;->M(IJ)J

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    cmp-long v7, v10, v5

    .line 838
    .line 839
    if-ltz v7, :cond_1f

    .line 840
    .line 841
    invoke-virtual {v4}, Lgf4;->e()V

    .line 842
    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    invoke-virtual {v0, v2}, Lve4;->a(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_1f
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->getPlayState()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    const/4 v6, 0x3

    .line 854
    if-ne v5, v6, :cond_23

    .line 855
    .line 856
    if-nez v3, :cond_20

    .line 857
    .line 858
    iget-byte v0, v0, Lve4;->d:B

    .line 859
    .line 860
    if-eqz v0, :cond_21

    .line 861
    .line 862
    const/4 v3, 0x1

    .line 863
    if-ne v0, v3, :cond_20

    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_20
    invoke-virtual {v4, v10, v11}, Lgf4;->d(J)V

    .line 867
    .line 868
    .line 869
    :cond_21
    :goto_e
    iget-wide v5, v4, Lgf4;->z:J

    .line 870
    .line 871
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    cmp-long v0, v5, v7

    .line 877
    .line 878
    if-eqz v0, :cond_22

    .line 879
    .line 880
    sub-long v5, v1, v5

    .line 881
    .line 882
    iget-wide v7, v4, Lgf4;->y:J

    .line 883
    .line 884
    sub-long v7, v10, v7

    .line 885
    .line 886
    iget v0, v4, Lgf4;->i:F

    .line 887
    .line 888
    invoke-static {v5, v6, v0}, Lpn80;->u(JF)J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    iget-wide v12, v4, Lgf4;->y:J

    .line 893
    .line 894
    add-long/2addr v12, v5

    .line 895
    sub-long v14, v12, v10

    .line 896
    .line 897
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 898
    .line 899
    .line 900
    move-result-wide v14

    .line 901
    const-wide/16 v21, 0x0

    .line 902
    .line 903
    cmp-long v0, v7, v21

    .line 904
    .line 905
    if-eqz v0, :cond_22

    .line 906
    .line 907
    const-wide/32 v7, 0xf4240

    .line 908
    .line 909
    .line 910
    cmp-long v0, v14, v7

    .line 911
    .line 912
    if-gez v0, :cond_22

    .line 913
    .line 914
    const-wide/16 v7, 0xa

    .line 915
    .line 916
    mul-long/2addr v5, v7

    .line 917
    const-wide/16 v7, 0x64

    .line 918
    .line 919
    div-long/2addr v5, v7

    .line 920
    sub-long v7, v12, v5

    .line 921
    .line 922
    add-long v14, v12, v5

    .line 923
    .line 924
    move-wide v12, v7

    .line 925
    invoke-static/range {v10 .. v15}, Lpn80;->i(JJJ)J

    .line 926
    .line 927
    .line 928
    move-result-wide v10

    .line 929
    :cond_22
    iput-wide v1, v4, Lgf4;->z:J

    .line 930
    .line 931
    iput-wide v10, v4, Lgf4;->y:J

    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_23
    const/4 v3, 0x1

    .line 935
    if-ne v5, v3, :cond_24

    .line 936
    .line 937
    invoke-virtual {v4, v10, v11}, Lgf4;->d(J)V

    .line 938
    .line 939
    .line 940
    :cond_24
    :goto_f
    move-wide v5, v10

    .line 941
    :goto_10
    return-wide v5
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
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbf4;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lbf4;->l:J

    .line 6
    .line 7
    iget p0, p0, Lbf4;->h:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lpn80;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lbf4;->m:J

    .line 19
    .line 20
    return-wide v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Li12;->u(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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

.method public final d(JLjava/nio/ByteBuffer;I)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v0, Lbf4;->b:Lgd4;

    .line 8
    .line 9
    iget-boolean v7, v0, Lbf4;->g:Z

    .line 10
    .line 11
    if-nez v7, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lbf4;->q:I

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    iget v5, v4, Lgd4;->a:I

    .line 18
    .line 19
    invoke-static {v5, v3}, Lyse;->i(ILjava/nio/ByteBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iput v5, v0, Lbf4;->q:I

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Lbf4;->j:Lsf2;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v8, v5, Lsf2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Thread;

    .line 37
    .line 38
    const/16 v9, 0x18

    .line 39
    .line 40
    iget-object v10, v0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-ne v6, v8, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Lbf4;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt v6, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v10}, Lz22;->b(Landroid/media/AudioTrack;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-object/from16 v22, v10

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean v6, v0, Lbf4;->s:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lbf4;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move-object/from16 v22, v10

    .line 72
    .line 73
    int-to-long v9, v8

    .line 74
    const-wide/32 v19, 0xf4240

    .line 75
    .line 76
    .line 77
    sget-object v21, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 78
    .line 79
    move-wide/from16 v17, v9

    .line 80
    .line 81
    invoke-static/range {v15 .. v21}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    cmp-long v8, v13, v8

    .line 86
    .line 87
    if-lez v8, :cond_2

    .line 88
    .line 89
    move v8, v12

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v8, v11

    .line 92
    :goto_0
    iput-boolean v8, v0, Lbf4;->s:Z

    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    invoke-virtual/range {v22 .. v22}, Landroid/media/AudioTrack;->getPlayState()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eq v6, v12, :cond_3

    .line 103
    .line 104
    iget v6, v0, Lbf4;->r:I

    .line 105
    .line 106
    add-int/2addr v6, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget v6, v0, Lbf4;->r:I

    .line 109
    .line 110
    :goto_1
    iget v8, v0, Lbf4;->r:I

    .line 111
    .line 112
    if-le v6, v8, :cond_4

    .line 113
    .line 114
    move v8, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v8, v11

    .line 117
    :goto_2
    iput v6, v0, Lbf4;->r:I

    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    new-instance v6, Loh1;

    .line 122
    .line 123
    const/16 v8, 0xd

    .line 124
    .line 125
    invoke-direct {v6, v8}, Loh1;-><init>(B)V

    .line 126
    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    invoke-virtual {v5, v8, v6}, Lsf2;->k(ILwoq;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object/from16 v22, v10

    .line 134
    .line 135
    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-boolean v4, v4, Lgd4;->d:Z

    .line 140
    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    const-wide/high16 v4, -0x8000000000000000L

    .line 144
    .line 145
    cmp-long v4, v1, v4

    .line 146
    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    iget-wide v1, v0, Lbf4;->n:J

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iput-wide v1, v0, Lbf4;->n:J

    .line 153
    .line 154
    :goto_4
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v5, 0x1a

    .line 161
    .line 162
    const-wide/16 v9, 0x3e8

    .line 163
    .line 164
    if-lt v4, v5, :cond_8

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    mul-long v5, v1, v9

    .line 168
    .line 169
    move-object/from16 v2, p3

    .line 170
    .line 171
    move-object/from16 v1, v22

    .line 172
    .line 173
    invoke-virtual/range {v1 .. v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_8
    move v4, v3

    .line 180
    move-object/from16 v5, v22

    .line 181
    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    iget-object v6, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    const/16 v6, 0x10

    .line 189
    .line 190
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iput-object v6, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 197
    .line 198
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    iget-object v6, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    const v13, 0x55550001

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    :cond_9
    iget v6, v0, Lbf4;->p:I

    .line 210
    .line 211
    if-nez v6, :cond_a

    .line 212
    .line 213
    iget-object v6, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    invoke-virtual {v6, v13, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    const/16 v13, 0x8

    .line 222
    .line 223
    mul-long/2addr v1, v9

    .line 224
    invoke-virtual {v6, v13, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 230
    .line 231
    .line 232
    iput v4, v0, Lbf4;->p:I

    .line 233
    .line 234
    :cond_a
    iget-object v1, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-lez v1, :cond_c

    .line 241
    .line 242
    iget-object v2, v0, Lbf4;->o:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    invoke-virtual {v5, v2, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-gez v2, :cond_b

    .line 249
    .line 250
    iput v11, v0, Lbf4;->p:I

    .line 251
    .line 252
    move v1, v2

    .line 253
    goto :goto_5

    .line 254
    :cond_b
    if-ge v2, v1, :cond_c

    .line 255
    .line 256
    move v1, v11

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    invoke-virtual {v5, v3, v4, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-gez v1, :cond_d

    .line 263
    .line 264
    iput v11, v0, Lbf4;->p:I

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    iget v2, v0, Lbf4;->p:I

    .line 268
    .line 269
    sub-int/2addr v2, v1

    .line 270
    iput v2, v0, Lbf4;->p:I

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    move-object/from16 v5, v22

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v5, v3, v1, v12}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :goto_5
    if-gez v1, :cond_13

    .line 284
    .line 285
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v3, 0x18

    .line 288
    .line 289
    if-lt v2, v3, :cond_f

    .line 290
    .line 291
    const/4 v2, -0x6

    .line 292
    if-eq v1, v2, :cond_10

    .line 293
    .line 294
    :cond_f
    const/16 v2, -0x20

    .line 295
    .line 296
    if-ne v1, v2, :cond_11

    .line 297
    .line 298
    :cond_10
    move v11, v12

    .line 299
    :cond_11
    if-eqz v11, :cond_12

    .line 300
    .line 301
    iget-object v0, v0, Lbf4;->d:Lvtr;

    .line 302
    .line 303
    if-eqz v0, :cond_12

    .line 304
    .line 305
    iget-object v0, v0, Lvtr;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lef4;

    .line 308
    .line 309
    iget-object v2, v0, Lef4;->i:Lc970;

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    sget-object v3, Ljc4;->f:Ljc4;

    .line 314
    .line 315
    iput-object v3, v0, Lef4;->h:Ljc4;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lc970;->h(Ljc4;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    new-instance v0, Lad4;

    .line 321
    .line 322
    invoke-direct {v0, v1, v11}, Lad4;-><init>(IZ)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_13
    if-ne v1, v8, :cond_14

    .line 327
    .line 328
    move v11, v12

    .line 329
    :cond_14
    if-eqz v7, :cond_15

    .line 330
    .line 331
    iget-wide v2, v0, Lbf4;->l:J

    .line 332
    .line 333
    int-to-long v4, v1

    .line 334
    add-long/2addr v2, v4

    .line 335
    iput-wide v2, v0, Lbf4;->l:J

    .line 336
    .line 337
    return v11

    .line 338
    :cond_15
    if-eqz v11, :cond_16

    .line 339
    .line 340
    iget-wide v1, v0, Lbf4;->m:J

    .line 341
    .line 342
    iget v3, v0, Lbf4;->q:I

    .line 343
    .line 344
    int-to-long v3, v3

    .line 345
    move/from16 v5, p4

    .line 346
    .line 347
    int-to-long v5, v5

    .line 348
    mul-long/2addr v3, v5

    .line 349
    add-long/2addr v3, v1

    .line 350
    iput-wide v3, v0, Lbf4;->m:J

    .line 351
    .line 352
    :cond_16
    return v11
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
.end method
