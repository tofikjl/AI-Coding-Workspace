.class public final Lap00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1b;


# instance fields
.field public final a:Lbp00;

.field public final synthetic b:Lbcr;


# direct methods
.method public constructor <init>(Lbcr;Lbp00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap00;->b:Lbcr;

    .line 5
    .line 6
    iput-object p2, p0, Lap00;->a:Lbp00;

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


# virtual methods
.method public final a(Llnr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 2
    .line 3
    iget-object v0, v0, Lbcr;->o:Lxo00;

    .line 4
    .line 5
    iget-object v1, v0, Lxo00;->f:Lbp00;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "Headers should be received prior to messages."

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lxo00;->f:Lbp00;

    .line 18
    .line 19
    iget-object v1, p0, Lap00;->a:Lbp00;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    sget-object p0, Ltmm;->a:Ljava/util/logging/Logger;

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p1}, Llnr;->w()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ltmm;->b(Ljava/io/Closeable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 37
    .line 38
    iget-object v0, v0, Lbcr;->c:Lqt50;

    .line 39
    .line 40
    new-instance v1, Lyck;

    .line 41
    .line 42
    const/16 v2, 0x18

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v2}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqt50;->execute(Ljava/lang/Runnable;)V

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
.end method

.method public final b(Lvks;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lap00;->a:Lbp00;

    .line 2
    .line 3
    iget v0, v0, Lbp00;->d:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbcr;->E:Lnks;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lvks;->a(Lqks;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lap00;->a:Lbp00;

    .line 13
    .line 14
    iget v1, v1, Lbp00;->d:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lvks;->f(Lqks;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 24
    .line 25
    iget-object v1, p0, Lap00;->a:Lbp00;

    .line 26
    .line 27
    sget-object v2, Lbcr;->E:Lnks;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbcr;->m(Lbp00;)Lmo00;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lbcr;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 41
    .line 42
    iget-object v0, v0, Lbcr;->o:Lxo00;

    .line 43
    .line 44
    iget-object v0, v0, Lxo00;->f:Lbp00;

    .line 45
    .line 46
    iget-object v1, p0, Lap00;->a:Lbp00;

    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 51
    .line 52
    iget-object v0, v0, Lbcr;->m:Lcp00;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, v0, Lcp00;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v3, v0, Lcp00;->a:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget v4, v0, Lcp00;->c:I

    .line 68
    .line 69
    add-int/2addr v4, v2

    .line 70
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 81
    .line 82
    iget-object v0, v0, Lbcr;->c:Lqt50;

    .line 83
    .line 84
    new-instance v1, Lyck;

    .line 85
    .line 86
    const/16 v2, 0x17

    .line 87
    .line 88
    invoke-direct {v1, p0, p1, v2}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method

.method public final c(Leu40;Lf1b;Lvks;)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 15
    .line 16
    iget-object v5, v5, Lbcr;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v5

    .line 19
    :try_start_0
    iget-object v6, v0, Lap00;->b:Lbcr;

    .line 20
    .line 21
    iget-object v7, v6, Lbcr;->o:Lxo00;

    .line 22
    .line 23
    iget-object v8, v0, Lap00;->a:Lbp00;

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lxo00;->c(Lbp00;)Lxo00;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iput-object v7, v6, Lbcr;->o:Lxo00;

    .line 30
    .line 31
    iget-object v6, v0, Lap00;->b:Lbcr;

    .line 32
    .line 33
    iget-object v6, v6, Lbcr;->n:Lf82;

    .line 34
    .line 35
    iget-object v7, v1, Leu40;->a:Lyt40;

    .line 36
    .line 37
    iget-object v6, v6, Lf82;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 47
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 48
    .line 49
    iget-object v5, v5, Lbcr;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/high16 v6, -0x80000000

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-ne v5, v6, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lap00;->b:Lbcr;

    .line 61
    .line 62
    iget-object v1, v1, Lbcr;->c:Lqt50;

    .line 63
    .line 64
    new-instance v2, Lzo00;

    .line 65
    .line 66
    invoke-direct {v2, v0, v7}, Lzo00;-><init>(Lap00;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 74
    .line 75
    iget-boolean v6, v5, Lbp00;->c:Z

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lbcr;->m(Lbp00;)Lmo00;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-object v4, v4, Lbcr;->b:Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 93
    .line 94
    iget-object v4, v4, Lbcr;->o:Lxo00;

    .line 95
    .line 96
    iget-object v4, v4, Lxo00;->f:Lbp00;

    .line 97
    .line 98
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 99
    .line 100
    if-ne v4, v5, :cond_1c

    .line 101
    .line 102
    iget-object v0, v0, Lap00;->b:Lbcr;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2, v3}, Lbcr;->u(Leu40;Lf1b;Lvks;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    sget-object v5, Lf1b;->e:Lf1b;

    .line 109
    .line 110
    if-ne v2, v5, :cond_4

    .line 111
    .line 112
    iget-object v6, v0, Lap00;->b:Lbcr;

    .line 113
    .line 114
    iget-object v6, v6, Lbcr;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v8, 0x3e8

    .line 121
    .line 122
    if-le v6, v8, :cond_4

    .line 123
    .line 124
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 125
    .line 126
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lbcr;->m(Lbp00;)Lmo00;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget-object v4, v4, Lbcr;->b:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 140
    .line 141
    iget-object v4, v4, Lbcr;->o:Lxo00;

    .line 142
    .line 143
    iget-object v4, v4, Lxo00;->f:Lbp00;

    .line 144
    .line 145
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 146
    .line 147
    if-ne v4, v5, :cond_1c

    .line 148
    .line 149
    sget-object v4, Leu40;->o:Leu40;

    .line 150
    .line 151
    const-string v5, "Too many transparent retries. Might be a bug in gRPC"

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1}, Leu40;->a()Lnu40;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v4, v1}, Leu40;->g(Ljava/lang/Throwable;)Leu40;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v0, v0, Lap00;->b:Lbcr;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v3}, Lbcr;->u(Leu40;Lf1b;Lvks;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object v6, v0, Lap00;->b:Lbcr;

    .line 172
    .line 173
    iget-object v6, v6, Lbcr;->o:Lxo00;

    .line 174
    .line 175
    iget-object v6, v6, Lxo00;->f:Lbp00;

    .line 176
    .line 177
    if-nez v6, :cond_1a

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    if-eq v2, v5, :cond_17

    .line 181
    .line 182
    sget-object v5, Lf1b;->c:Lf1b;

    .line 183
    .line 184
    if-ne v2, v5, :cond_5

    .line 185
    .line 186
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 187
    .line 188
    iget-object v5, v5, Lbcr;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v5, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_5
    sget-object v5, Lf1b;->d:Lf1b;

    .line 199
    .line 200
    iget-object v8, v0, Lap00;->b:Lbcr;

    .line 201
    .line 202
    if-ne v2, v5, :cond_6

    .line 203
    .line 204
    iget-boolean v4, v8, Lbcr;->h:Z

    .line 205
    .line 206
    if-eqz v4, :cond_1a

    .line 207
    .line 208
    invoke-virtual {v8}, Lbcr;->q()V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_6
    iget-object v5, v8, Lbcr;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 219
    .line 220
    iget-boolean v8, v5, Lbcr;->h:Z

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    if-eqz v8, :cond_f

    .line 224
    .line 225
    sget-object v5, Lbcr;->F:Lnks;

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lvks;->c(Lqks;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    goto :goto_0

    .line 240
    :cond_7
    move-object v4, v9

    .line 241
    :catch_0
    :goto_0
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 242
    .line 243
    iget-object v8, v5, Lbcr;->g:Lwtm;

    .line 244
    .line 245
    iget-object v8, v8, Lwtm;->c:Lcom/google/common/collect/ImmutableSet;

    .line 246
    .line 247
    iget-object v9, v1, Leu40;->a:Lyt40;

    .line 248
    .line 249
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v9, v5, Lbcr;->m:Lcp00;

    .line 254
    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    if-nez v8, :cond_8

    .line 258
    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-gez v9, :cond_9

    .line 266
    .line 267
    :cond_8
    iget-object v5, v5, Lbcr;->m:Lcp00;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcp00;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    xor-int/2addr v5, v6

    .line 274
    goto :goto_1

    .line 275
    :cond_9
    move v5, v7

    .line 276
    :goto_1
    if-eqz v8, :cond_a

    .line 277
    .line 278
    if-nez v5, :cond_a

    .line 279
    .line 280
    invoke-virtual {v1}, Leu40;->f()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_a

    .line 285
    .line 286
    if-eqz v4, :cond_a

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-lez v9, :cond_a

    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_a
    if-eqz v8, :cond_b

    .line 299
    .line 300
    if-nez v5, :cond_b

    .line 301
    .line 302
    move v7, v6

    .line 303
    :cond_b
    if-eqz v7, :cond_c

    .line 304
    .line 305
    iget-object v5, v0, Lap00;->b:Lbcr;

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Lbcr;->t(Ljava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 311
    .line 312
    iget-object v8, v4, Lbcr;->i:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v8

    .line 315
    :try_start_2
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 316
    .line 317
    iget-object v5, v4, Lbcr;->o:Lxo00;

    .line 318
    .line 319
    iget-object v6, v0, Lap00;->a:Lbp00;

    .line 320
    .line 321
    new-instance v9, Ljava/util/ArrayList;

    .line 322
    .line 323
    iget-object v10, v5, Lxo00;->d:Ljava/util/Collection;

    .line 324
    .line 325
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    new-instance v11, Lxo00;

    .line 336
    .line 337
    iget-object v12, v5, Lxo00;->b:Ljava/util/List;

    .line 338
    .line 339
    iget-object v13, v5, Lxo00;->c:Ljava/util/Collection;

    .line 340
    .line 341
    iget-object v15, v5, Lxo00;->f:Lbp00;

    .line 342
    .line 343
    iget-boolean v6, v5, Lxo00;->g:Z

    .line 344
    .line 345
    iget-boolean v9, v5, Lxo00;->a:Z

    .line 346
    .line 347
    iget-boolean v10, v5, Lxo00;->h:Z

    .line 348
    .line 349
    iget v5, v5, Lxo00;->e:I

    .line 350
    .line 351
    move/from16 v19, v5

    .line 352
    .line 353
    move/from16 v16, v6

    .line 354
    .line 355
    move/from16 v17, v9

    .line 356
    .line 357
    move/from16 v18, v10

    .line 358
    .line 359
    invoke-direct/range {v11 .. v19}, Lxo00;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lbp00;ZZZI)V

    .line 360
    .line 361
    .line 362
    iput-object v11, v4, Lbcr;->o:Lxo00;

    .line 363
    .line 364
    if-eqz v7, :cond_e

    .line 365
    .line 366
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 367
    .line 368
    iget-object v5, v4, Lbcr;->o:Lxo00;

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Lbcr;->r(Lxo00;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_d

    .line 375
    .line 376
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 377
    .line 378
    iget-object v4, v4, Lbcr;->o:Lxo00;

    .line 379
    .line 380
    iget-object v4, v4, Lxo00;->d:Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_e

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    goto :goto_3

    .line 391
    :cond_d
    :goto_2
    monitor-exit v8

    .line 392
    return-void

    .line 393
    :cond_e
    monitor-exit v8

    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :goto_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    throw v0

    .line 398
    :cond_f
    iget-object v8, v5, Lbcr;->f:Lxp00;

    .line 399
    .line 400
    const-wide/16 v10, 0x0

    .line 401
    .line 402
    if-nez v8, :cond_10

    .line 403
    .line 404
    new-instance v4, Lbe50;

    .line 405
    .line 406
    invoke-direct {v4, v7, v10, v11}, Lbe50;-><init>(ZJ)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_10
    iget-object v8, v8, Lxp00;->f:Lcom/google/common/collect/ImmutableSet;

    .line 412
    .line 413
    iget-object v12, v1, Leu40;->a:Lyt40;

    .line 414
    .line 415
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    sget-object v12, Lbcr;->F:Lnks;

    .line 420
    .line 421
    invoke-virtual {v3, v12}, Lvks;->c(Lqks;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    check-cast v12, Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v12, :cond_11

    .line 428
    .line 429
    :try_start_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 433
    goto :goto_4

    .line 434
    :cond_11
    move-object v4, v9

    .line 435
    :catch_1
    :goto_4
    iget-object v9, v5, Lbcr;->m:Lcp00;

    .line 436
    .line 437
    if-eqz v9, :cond_13

    .line 438
    .line 439
    if-nez v8, :cond_12

    .line 440
    .line 441
    if-eqz v4, :cond_13

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-gez v9, :cond_13

    .line 448
    .line 449
    :cond_12
    iget-object v9, v5, Lbcr;->m:Lcp00;

    .line 450
    .line 451
    invoke-virtual {v9}, Lcp00;->a()Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    xor-int/2addr v9, v6

    .line 456
    goto :goto_5

    .line 457
    :cond_13
    move v9, v7

    .line 458
    :goto_5
    iget-object v12, v5, Lbcr;->f:Lxp00;

    .line 459
    .line 460
    iget v12, v12, Lxp00;->a:I

    .line 461
    .line 462
    iget-object v13, v0, Lap00;->a:Lbp00;

    .line 463
    .line 464
    iget v13, v13, Lbp00;->d:I

    .line 465
    .line 466
    add-int/2addr v13, v6

    .line 467
    if-le v12, v13, :cond_15

    .line 468
    .line 469
    if-nez v9, :cond_15

    .line 470
    .line 471
    if-nez v4, :cond_14

    .line 472
    .line 473
    if-eqz v8, :cond_15

    .line 474
    .line 475
    iget-wide v8, v5, Lbcr;->x:J

    .line 476
    .line 477
    long-to-double v8, v8

    .line 478
    sget-object v4, Lbcr;->H:Ljava/util/Random;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    .line 481
    .line 482
    .line 483
    move-result-wide v10

    .line 484
    mul-double/2addr v10, v8

    .line 485
    double-to-long v10, v10

    .line 486
    iget-wide v8, v5, Lbcr;->x:J

    .line 487
    .line 488
    long-to-double v8, v8

    .line 489
    iget-object v4, v5, Lbcr;->f:Lxp00;

    .line 490
    .line 491
    iget-wide v12, v4, Lxp00;->d:D

    .line 492
    .line 493
    mul-double/2addr v8, v12

    .line 494
    double-to-long v8, v8

    .line 495
    iget-wide v12, v4, Lxp00;->c:J

    .line 496
    .line 497
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    iput-wide v8, v5, Lbcr;->x:J

    .line 502
    .line 503
    :goto_6
    move v4, v6

    .line 504
    goto :goto_7

    .line 505
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-ltz v8, :cond_15

    .line 510
    .line 511
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    int-to-long v9, v4

    .line 518
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 519
    .line 520
    .line 521
    move-result-wide v10

    .line 522
    iget-object v4, v5, Lbcr;->f:Lxp00;

    .line 523
    .line 524
    iget-wide v8, v4, Lxp00;->b:J

    .line 525
    .line 526
    iput-wide v8, v5, Lbcr;->x:J

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_15
    move v4, v7

    .line 530
    :goto_7
    new-instance v5, Lbe50;

    .line 531
    .line 532
    invoke-direct {v5, v4, v10, v11}, Lbe50;-><init>(ZJ)V

    .line 533
    .line 534
    .line 535
    move-object v4, v5

    .line 536
    :goto_8
    iget-boolean v5, v4, Lbe50;->a:Z

    .line 537
    .line 538
    if-eqz v5, :cond_1a

    .line 539
    .line 540
    iget-object v1, v0, Lap00;->b:Lbcr;

    .line 541
    .line 542
    iget-object v2, v0, Lap00;->a:Lbp00;

    .line 543
    .line 544
    iget v2, v2, Lbp00;->d:I

    .line 545
    .line 546
    add-int/2addr v2, v6

    .line 547
    invoke-virtual {v1, v2, v7}, Lbcr;->n(IZ)Lbp00;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_16

    .line 552
    .line 553
    goto/16 :goto_c

    .line 554
    .line 555
    :cond_16
    iget-object v2, v0, Lap00;->b:Lbcr;

    .line 556
    .line 557
    iget-object v5, v2, Lbcr;->i:Ljava/lang/Object;

    .line 558
    .line 559
    monitor-enter v5

    .line 560
    :try_start_4
    iget-object v2, v0, Lap00;->b:Lbcr;

    .line 561
    .line 562
    new-instance v3, Lds30;

    .line 563
    .line 564
    iget-object v6, v2, Lbcr;->i:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-direct {v3, v6}, Lds30;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v2, Lbcr;->v:Lds30;

    .line 570
    .line 571
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 572
    iget-object v2, v2, Lbcr;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 573
    .line 574
    new-instance v5, Lyo00;

    .line 575
    .line 576
    invoke-direct {v5, v0, v1, v7}, Lyo00;-><init>(Lap00;Lbp00;B)V

    .line 577
    .line 578
    .line 579
    iget-wide v0, v4, Lbe50;->b:J

    .line 580
    .line 581
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 582
    .line 583
    invoke-interface {v2, v5, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v3, v0}, Lds30;->v(Ljava/util/concurrent/ScheduledFuture;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 593
    throw v0

    .line 594
    :cond_17
    :goto_9
    iget-object v1, v0, Lap00;->b:Lbcr;

    .line 595
    .line 596
    iget-object v2, v0, Lap00;->a:Lbp00;

    .line 597
    .line 598
    iget v2, v2, Lbp00;->d:I

    .line 599
    .line 600
    invoke-virtual {v1, v2, v6}, Lbcr;->n(IZ)Lbp00;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_18

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_18
    iget-object v2, v0, Lap00;->b:Lbcr;

    .line 608
    .line 609
    iget-boolean v3, v2, Lbcr;->h:Z

    .line 610
    .line 611
    if-eqz v3, :cond_19

    .line 612
    .line 613
    iget-object v2, v2, Lbcr;->i:Ljava/lang/Object;

    .line 614
    .line 615
    monitor-enter v2

    .line 616
    :try_start_6
    iget-object v3, v0, Lap00;->b:Lbcr;

    .line 617
    .line 618
    iget-object v4, v3, Lbcr;->o:Lxo00;

    .line 619
    .line 620
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 621
    .line 622
    invoke-virtual {v4, v5, v1}, Lxo00;->b(Lbp00;Lbp00;)Lxo00;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    iput-object v4, v3, Lbcr;->o:Lxo00;

    .line 627
    .line 628
    monitor-exit v2

    .line 629
    goto :goto_a

    .line 630
    :catchall_2
    move-exception v0

    .line 631
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 632
    throw v0

    .line 633
    :cond_19
    :goto_a
    iget-object v2, v0, Lap00;->b:Lbcr;

    .line 634
    .line 635
    iget-object v2, v2, Lbcr;->b:Ljava/util/concurrent/Executor;

    .line 636
    .line 637
    new-instance v3, Lyo00;

    .line 638
    .line 639
    invoke-direct {v3, v0, v1, v6}, Lyo00;-><init>(Lap00;Lbp00;B)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_1a
    :goto_b
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 647
    .line 648
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 649
    .line 650
    invoke-virtual {v4, v5}, Lbcr;->m(Lbp00;)Lmo00;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-eqz v5, :cond_1b

    .line 655
    .line 656
    iget-object v4, v4, Lbcr;->b:Ljava/util/concurrent/Executor;

    .line 657
    .line 658
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    :cond_1b
    iget-object v4, v0, Lap00;->b:Lbcr;

    .line 662
    .line 663
    iget-object v4, v4, Lbcr;->o:Lxo00;

    .line 664
    .line 665
    iget-object v4, v4, Lxo00;->f:Lbp00;

    .line 666
    .line 667
    iget-object v5, v0, Lap00;->a:Lbp00;

    .line 668
    .line 669
    if-ne v4, v5, :cond_1c

    .line 670
    .line 671
    iget-object v0, v0, Lap00;->b:Lbcr;

    .line 672
    .line 673
    invoke-virtual {v0, v1, v2, v3}, Lbcr;->u(Leu40;Lf1b;Lvks;)V

    .line 674
    .line 675
    .line 676
    :cond_1c
    :goto_c
    return-void

    .line 677
    :catchall_3
    move-exception v0

    .line 678
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 679
    throw v0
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
.end method

.method public final onReady()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap00;->b:Lbcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbcr;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lbcr;->c:Lqt50;

    .line 11
    .line 12
    new-instance v1, Lzo00;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lzo00;-><init>(Lap00;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
.end method
