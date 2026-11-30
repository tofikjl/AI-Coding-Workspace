.class public final Llcr;
.super Lduq;
.source "SourceFile"


# instance fields
.field public final a:Lztq;

.field public final b:Lavo;

.field public final c:Lvka;

.field public final d:Lela;

.field public e:Ljava/util/List;

.field public f:Lxvo;

.field public g:Z

.field public h:Z

.field public i:Lkh40;

.field public final synthetic j:Lmcr;


# direct methods
.method public constructor <init>(Lmcr;Lztq;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcr;->j:Lmcr;

    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lztq;->a:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Llcr;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Lmcr;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lmcr;->m:Lyq60;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Llcr;->j(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lztq;->c()Lshq;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, v0}, Lshq;->S(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lztq;

    .line 33
    .line 34
    iget-object v1, p2, Lshq;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, p2, Lshq;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lr94;

    .line 41
    .line 42
    iget-object p2, p2, Lshq;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, [[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0, v1, v3, p2}, Lztq;-><init>(Ljava/util/List;Lr94;[[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v0

    .line 50
    :cond_0
    iput-object p2, p0, Llcr;->a:Lztq;

    .line 51
    .line 52
    iget-object p1, p1, Lmcr;->u:Lhka;

    .line 53
    .line 54
    invoke-virtual {p1}, Lhka;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lavo;

    .line 59
    .line 60
    sget-object v1, Lavo;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-string v1, "Subchannel"

    .line 67
    .line 68
    invoke-direct {v0, v1, p1, v3, v4}, Lavo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Llcr;->b:Lavo;

    .line 72
    .line 73
    new-instance p1, Lela;

    .line 74
    .line 75
    invoke-virtual {v2}, Lyq60;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v5, "Subchannel for "

    .line 82
    .line 83
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p2, Lztq;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, v0, v3, v4, p2}, Lela;-><init>(Lavo;JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Llcr;->d:Lela;

    .line 99
    .line 100
    new-instance p2, Lvka;

    .line 101
    .line 102
    invoke-direct {p2, p1, v2}, Lvka;-><init>(Lela;Lyq60;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Llcr;->c:Lvka;

    .line 106
    .line 107
    return-void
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

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laci;

    .line 21
    .line 22
    new-instance v2, Laci;

    .line 23
    .line 24
    iget-object v3, v1, Laci;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, v1, Laci;->b:Lr94;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ly2o;

    .line 32
    .line 33
    invoke-direct {v4, v1}, Ly2o;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Laci;->d:Lq94;

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ly2o;->i(Lq94;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ly2o;->c()Lr94;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v2, v3, v1}, Laci;-><init>(Ljava/util/List;Lr94;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Llcr;->j:Lmcr;

    .line 2
    .line 3
    iget-object v0, v0, Lmcr;->n:Lqt50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqt50;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Llcr;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llcr;->e:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final c()Lr94;
    .locals 0

    .line 1
    iget-object p0, p0, Llcr;->a:Lztq;

    .line 2
    .line 3
    iget-object p0, p0, Lztq;->b:Lr94;

    .line 4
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
.end method

.method public final d()Luka;
    .locals 0

    .line 1
    iget-object p0, p0, Llcr;->c:Lvka;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Llcr;->g:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llcr;->f:Lxvo;

    .line 9
    .line 10
    return-object p0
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

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Llcr;->j:Lmcr;

    .line 2
    .line 3
    iget-object v0, v0, Lmcr;->n:Lqt50;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqt50;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Llcr;->g:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llcr;->f:Lxvo;

    .line 16
    .line 17
    iget-object v0, p0, Lxvo;->w:Lsvo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lxvo;->l:Lqt50;

    .line 23
    .line 24
    new-instance v1, Lovo;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lovo;-><init>(Lxvo;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Llcr;->j:Lmcr;

    .line 2
    .line 3
    iget-object v1, v0, Lmcr;->n:Lqt50;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqt50;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llcr;->f:Lxvo;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Llcr;->h:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Llcr;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lmcr;->J:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Llcr;->i:Lkh40;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lkh40;->c()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Llcr;->i:Lkh40;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iput-boolean v2, p0, Llcr;->h:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean v1, v0, Lmcr;->J:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lmcr;->n:Lqt50;

    .line 43
    .line 44
    new-instance v4, Lp0r;

    .line 45
    .line 46
    new-instance v1, Lpvo;

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1}, Lp0r;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lmcr;->g:Lt78;

    .line 57
    .line 58
    iget-object v0, v0, Lt78;->b:Lm1b;

    .line 59
    .line 60
    invoke-interface {v0}, Lm1b;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-wide/16 v5, 0x5

    .line 65
    .line 66
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Lqt50;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkh40;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Llcr;->i:Lkh40;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object p0, p0, Llcr;->f:Lxvo;

    .line 76
    .line 77
    sget-object v0, Lmcr;->g0:Leu40;

    .line 78
    .line 79
    iget-object v1, p0, Lxvo;->l:Lqt50;

    .line 80
    .line 81
    new-instance v2, Lyck;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-direct {v2, p0, v0, v3}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final h(Lfuq;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llcr;->j:Lmcr;

    .line 4
    .line 5
    iget-object v2, v1, Lmcr;->n:Lqt50;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqt50;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Llcr;->g:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Llcr;->h:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lmcr;->J:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Llcr;->g:Z

    .line 36
    .line 37
    new-instance v5, Lxvo;

    .line 38
    .line 39
    iget-object v2, v0, Llcr;->a:Lztq;

    .line 40
    .line 41
    iget-object v6, v2, Lztq;->a:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, v1, Lmcr;->u:Lhka;

    .line 44
    .line 45
    invoke-virtual {v2}, Lhka;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, v1, Lmcr;->w:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v1, Lmcr;->t:Lxwh;

    .line 52
    .line 53
    iget-object v10, v1, Lmcr;->g:Lt78;

    .line 54
    .line 55
    iget-object v2, v10, Lt78;->b:Lm1b;

    .line 56
    .line 57
    invoke-interface {v2}, Lm1b;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v1, Lmcr;->q:Lcom/google/common/base/Supplier;

    .line 62
    .line 63
    iget-object v13, v1, Lmcr;->n:Lqt50;

    .line 64
    .line 65
    new-instance v14, Lhxp;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object/from16 v4, p1

    .line 69
    .line 70
    invoke-direct {v14, v0, v4, v2}, Lhxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v15, v1, Lmcr;->Q:Lito;

    .line 74
    .line 75
    iget-object v2, v1, Lmcr;->M:Lsmh;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lbi8;

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v2, v4}, Lbi8;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v0, Llcr;->c:Lvka;

    .line 87
    .line 88
    iget-object v3, v1, Lmcr;->v:Ljava/util/ArrayList;

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    iget-object v2, v0, Llcr;->d:Lela;

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    iget-object v2, v0, Llcr;->b:Lavo;

    .line 97
    .line 98
    move-object/from16 v18, v2

    .line 99
    .line 100
    move-object/from16 v20, v3

    .line 101
    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    invoke-direct/range {v5 .. v20}, Lxvo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lxwh;Lt78;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/Supplier;Lqt50;Lhxp;Lito;Lbi8;Lela;Lavo;Luka;Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lmcr;->O:Lela;

    .line 108
    .line 109
    iget-object v3, v1, Lmcr;->m:Lyq60;

    .line 110
    .line 111
    invoke-virtual {v3}, Lyq60;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "description"

    .line 120
    .line 121
    const-string v6, "Child Subchannel started"

    .line 122
    .line 123
    invoke-static {v6, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v4, "severity"

    .line 127
    .line 128
    sget-object v7, Lfto;->b:Lfto;

    .line 129
    .line 130
    invoke-static {v7, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v4, "timestampNanos"

    .line 134
    .line 135
    invoke-static {v3, v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v3, "at least one of channelRef and subchannelRef must be null"

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-static {v4, v3}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v10, v5

    .line 145
    new-instance v5, Lgto;

    .line 146
    .line 147
    invoke-direct/range {v5 .. v10}, Lgto;-><init>(Ljava/lang/String;Lfto;JLxvo;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v5

    .line 151
    move-object v5, v10

    .line 152
    invoke-virtual {v2, v3}, Lela;->b(Lgto;)V

    .line 153
    .line 154
    .line 155
    iput-object v5, v0, Llcr;->f:Lxvo;

    .line 156
    .line 157
    iget-object v0, v1, Lmcr;->Q:Lito;

    .line 158
    .line 159
    iget-object v0, v0, Lito;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v5}, Lxvo;->a()Lavo;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v2, v2, Lavo;->c:J

    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lwuo;

    .line 176
    .line 177
    iget-object v0, v1, Lmcr;->C:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    return-void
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

.method public final i(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llcr;->j:Lmcr;

    .line 2
    .line 3
    iget-object v1, v0, Lmcr;->n:Lqt50;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqt50;->d()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llcr;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-object v0, v0, Lmcr;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Llcr;->j(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Llcr;->f:Lxvo;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "newAddressGroups"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "newAddressGroups contains null entry"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    const-string v1, "newAddressGroups is empty"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lxvo;->l:Lqt50;

    .line 69
    .line 70
    new-instance v1, Lyck;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v1, p0, p1, v2}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llcr;->b:Lavo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
