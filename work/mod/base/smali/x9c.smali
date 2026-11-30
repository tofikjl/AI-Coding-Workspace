.class public final Lx9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9c;


# instance fields
.field public final b:Lsyw;

.field public final c:Lsyw;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:J


# direct methods
.method public constructor <init>(Ly2o;)V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lx9c;->d:Ljava/lang/ThreadLocal;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lx9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    sget-object v0, Lexg;->c:Ldxg;

    const/16 v0, 0x1e

    sget-object v1, Lmxg;->f:Lmxg;

    invoke-static {v0, v1}, Lz01;->M(ILmxg;)J

    move-result-wide v0

    iput-wide v0, p0, Lx9c;->f:J

    .line 73
    new-instance v0, Lsyw;

    new-instance v1, Lvzb;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lvzb;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lsyw;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lx9c;->b:Lsyw;

    .line 74
    iput-object v0, p0, Lx9c;->c:Lsyw;

    return-void
.end method

.method public constructor <init>(Ly2o;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx9c;->d:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    sget-object v0, Lexg;->c:Ldxg;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    sget-object v2, Lmxg;->f:Lmxg;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lz01;->M(ILmxg;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lx9c;->f:J

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    new-instance v0, Lsyw;

    .line 37
    .line 38
    new-instance v2, Lv9c;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2, v1}, Lv9c;-><init>(Ly2o;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p3, v2}, Lsyw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx9c;->b:Lsyw;

    .line 47
    .line 48
    new-instance p3, Lsyw;

    .line 49
    .line 50
    new-instance v0, Lv9c;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p1, p2, v1}, Lv9c;-><init>(Ly2o;Ljava/lang/String;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, v1, v0}, Lsyw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lx9c;->c:Lsyw;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 63
    .line 64
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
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
.end method


# virtual methods
.method public final C0(ZLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lw9c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lw9c;

    .line 15
    .line 16
    iget v5, v4, Lw9c;->E:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lw9c;->E:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw9c;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lw9c;-><init>(Lx9c;Lh1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lw9c;->C:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lw9c;->E:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v12, :cond_4

    .line 49
    .line 50
    if-eq v6, v11, :cond_3

    .line 51
    .line 52
    if-eq v6, v10, :cond_2

    .line 53
    .line 54
    if-ne v6, v9, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Lw9c;->w:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lsrz;

    .line 60
    .line 61
    iget-object v0, v4, Lw9c;->v:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lsyw;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v1

    .line 73
    move-object v1, v0

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget-boolean v0, v4, Lw9c;->B:Z

    .line 83
    .line 84
    iget-object v1, v4, Lw9c;->A:Lsrz;

    .line 85
    .line 86
    iget-object v2, v4, Lw9c;->z:Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    iget-object v6, v4, Lw9c;->y:Lsrz;

    .line 91
    .line 92
    iget-object v10, v4, Lw9c;->x:Lsyw;

    .line 93
    .line 94
    iget-object v11, v4, Lw9c;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    iget-object v14, v4, Lw9c;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Lx9c;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v8, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v11

    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v1, v0

    .line 112
    move-object v2, v10

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_3
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_4
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lx9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_17

    .line 133
    .line 134
    iget-object v3, v0, Lx9c;->d:Ljava/lang/ThreadLocal;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lczw;

    .line 141
    .line 142
    sget-object v14, Lt9c;->c:Lkp0;

    .line 143
    .line 144
    if-nez v6, :cond_7

    .line 145
    .line 146
    invoke-interface {v4}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v6, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lt9c;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    iget-object v6, v6, Lt9c;->b:Lczw;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v6, v13

    .line 162
    :cond_7
    :goto_1
    if-eqz v6, :cond_d

    .line 163
    .line 164
    if-nez v1, :cond_9

    .line 165
    .line 166
    iget-boolean v0, v6, Lczw;->b:Z

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 172
    .line 173
    invoke-static {v12, v0}, Lwny;->m(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v13

    .line 177
    :cond_9
    :goto_2
    invoke-interface {v4}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_b

    .line 186
    .line 187
    new-instance v0, Lt9c;

    .line 188
    .line 189
    invoke-direct {v0, v6}, Lt9c;-><init>(Lczw;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Len60;

    .line 193
    .line 194
    invoke-direct {v1, v6, v3}, Len60;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lpvb;

    .line 202
    .line 203
    const/4 v3, 0x6

    .line 204
    invoke-direct {v1, v2, v6, v13, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 205
    .line 206
    .line 207
    iput v12, v4, Lw9c;->E:I

    .line 208
    .line 209
    invoke-static {v0, v1, v4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v5, :cond_a

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_a
    return-object v0

    .line 218
    :cond_b
    iput v11, v4, Lw9c;->E:I

    .line 219
    .line 220
    invoke-interface {v2, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v5, :cond_c

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_c
    return-object v0

    .line 229
    :cond_d
    if-eqz v1, :cond_e

    .line 230
    .line 231
    iget-object v3, v0, Lx9c;->b:Lsyw;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_e
    iget-object v3, v0, Lx9c;->c:Lsyw;

    .line 235
    .line 236
    :goto_3
    new-instance v6, Lsrz;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    :try_start_2
    invoke-interface {v4}, Lh1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iget-wide v8, v0, Lx9c;->f:J

    .line 246
    .line 247
    new-instance v15, Lki5;

    .line 248
    .line 249
    invoke-direct {v15, v0, v1, v11}, Lki5;-><init>(Ljava/lang/Object;ZB)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v4, Lw9c;->v:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v2, v4, Lw9c;->w:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v4, Lw9c;->x:Lsyw;

    .line 257
    .line 258
    iput-object v6, v4, Lw9c;->y:Lsrz;

    .line 259
    .line 260
    move-object v11, v14

    .line 261
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 262
    .line 263
    iput-object v11, v4, Lw9c;->z:Lkotlin/coroutines/CoroutineContext;

    .line 264
    .line 265
    iput-object v6, v4, Lw9c;->A:Lsrz;

    .line 266
    .line 267
    iput-boolean v1, v4, Lw9c;->B:Z

    .line 268
    .line 269
    iput v10, v4, Lw9c;->E:I

    .line 270
    .line 271
    invoke-virtual {v3, v8, v9, v15, v4}, Lsyw;->b(JLki5;Lj1d;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 275
    if-ne v8, v5, :cond_f

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_f
    move-object v10, v3

    .line 279
    move-object v3, v14

    .line 280
    move-object v14, v0

    .line 281
    move v0, v1

    .line 282
    move-object v1, v6

    .line 283
    :goto_4
    :try_start_3
    check-cast v8, Lz9c;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iput-object v3, v8, Lz9c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 292
    .line 293
    new-instance v3, Ljava/lang/Throwable;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v3, v8, Lz9c;->e:Ljava/lang/Throwable;

    .line 299
    .line 300
    iget-object v3, v14, Lx9c;->b:Lsyw;

    .line 301
    .line 302
    iget-object v9, v14, Lx9c;->c:Lsyw;

    .line 303
    .line 304
    if-eq v3, v9, :cond_10

    .line 305
    .line 306
    if-eqz v0, :cond_10

    .line 307
    .line 308
    move v0, v12

    .line 309
    goto :goto_5

    .line 310
    :cond_10
    const/4 v0, 0x0

    .line 311
    :goto_5
    new-instance v3, Lczw;

    .line 312
    .line 313
    invoke-direct {v3, v8, v0}, Lczw;-><init>(Lz9c;Z)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v1, Lsrz;->b:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v0, v6, Lsrz;->b:Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    check-cast v0, Lczw;

    .line 323
    .line 324
    new-instance v1, Lt9c;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lt9c;-><init>(Lczw;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v14, Lx9c;->d:Ljava/lang/ThreadLocal;

    .line 330
    .line 331
    new-instance v8, Len60;

    .line 332
    .line 333
    invoke-direct {v8, v0, v3}, Len60;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v8}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lpvb;

    .line 341
    .line 342
    const/4 v3, 0x7

    .line 343
    invoke-direct {v1, v2, v6, v13, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 344
    .line 345
    .line 346
    iput-object v10, v4, Lw9c;->v:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v6, v4, Lw9c;->w:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v13, v4, Lw9c;->x:Lsyw;

    .line 351
    .line 352
    iput-object v13, v4, Lw9c;->y:Lsrz;

    .line 353
    .line 354
    iput-object v13, v4, Lw9c;->z:Lkotlin/coroutines/CoroutineContext;

    .line 355
    .line 356
    iput-object v13, v4, Lw9c;->A:Lsrz;

    .line 357
    .line 358
    const/4 v15, 0x4

    .line 359
    iput v15, v4, Lw9c;->E:I

    .line 360
    .line 361
    invoke-static {v0, v1, v4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    if-ne v3, v5, :cond_11

    .line 366
    .line 367
    :goto_6
    return-object v5

    .line 368
    :cond_11
    move-object v1, v6

    .line 369
    move-object v2, v10

    .line 370
    :goto_7
    :try_start_4
    iget-object v0, v1, Lsrz;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lczw;

    .line 373
    .line 374
    if-eqz v0, :cond_13

    .line 375
    .line 376
    iget-object v1, v0, Lczw;->a:Lz9c;

    .line 377
    .line 378
    iget-object v0, v0, Lczw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-virtual {v0, v4, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 382
    .line 383
    .line 384
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    :try_start_5
    invoke-static {v1, v7}, Lwny;->e(Lga10;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 388
    .line 389
    .line 390
    :catch_0
    :cond_12
    :try_start_6
    iput-object v13, v1, Lz9c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 391
    .line 392
    iput-object v13, v1, Lz9c;->e:Ljava/lang/Throwable;

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Lsyw;->e(Lz9c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 395
    .line 396
    .line 397
    :catchall_2
    :cond_13
    return-object v3

    .line 398
    :cond_14
    :try_start_7
    const-string v0, "Required value was null."

    .line 399
    .line 400
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    move-object v1, v0

    .line 408
    move-object v2, v3

    .line 409
    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    move-object v3, v0

    .line 412
    :try_start_9
    iget-object v0, v6, Lsrz;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lczw;

    .line 415
    .line 416
    if-eqz v0, :cond_16

    .line 417
    .line 418
    iget-object v4, v0, Lczw;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v4, v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 422
    .line 423
    .line 424
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    :try_start_a
    iget-object v4, v0, Lczw;->a:Lz9c;

    .line 428
    .line 429
    invoke-static {v4, v7}, Lwny;->e(Lga10;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 430
    .line 431
    .line 432
    :catch_1
    :cond_15
    :try_start_b
    iget-object v0, v0, Lczw;->a:Lz9c;

    .line 433
    .line 434
    iput-object v13, v0, Lz9c;->d:Lkotlin/coroutines/CoroutineContext;

    .line 435
    .line 436
    iput-object v13, v0, Lz9c;->e:Ljava/lang/Throwable;

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Lsyw;->e(Lz9c;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :catchall_5
    move-exception v0

    .line 443
    invoke-static {v1, v0}, Lski;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :cond_16
    :goto_9
    throw v3

    .line 447
    :cond_17
    const/16 v0, 0x15

    .line 448
    .line 449
    const-string v1, "Connection pool is closed"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lwny;->m(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v13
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

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lx9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx9c;->b:Lsyw;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsyw;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx9c;->c:Lsyw;

    .line 17
    .line 18
    invoke-virtual {p0}, Lsyw;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
