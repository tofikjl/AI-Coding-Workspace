.class public final Lhrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx1;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lc7f;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lsr60;

.field public final g:Lqr60;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Llsw;

.field public p:Lfrr;

.field public q:Lfrr;

.field public r:Lfrr;

.field public s:Landroidx/media3/common/baz;

.field public t:Landroidx/media3/common/baz;

.field public u:Landroidx/media3/common/baz;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhrr;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lhrr;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lwx4;->T()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lsr60;

    .line 19
    .line 20
    invoke-direct {p1}, Lsr60;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhrr;->f:Lsr60;

    .line 24
    .line 25
    new-instance p1, Lqr60;

    .line 26
    .line 27
    invoke-direct {p1}, Lqr60;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhrr;->g:Lqr60;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhrr;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lhrr;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lhrr;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lhrr;->m:I

    .line 54
    .line 55
    iput p1, p0, Lhrr;->n:I

    .line 56
    .line 57
    new-instance p1, Lc7f;

    .line 58
    .line 59
    invoke-direct {p1}, Lc7f;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lhrr;->c:Lc7f;

    .line 63
    .line 64
    iput-object p0, p1, Lc7f;->d:Lhrr;

    .line 65
    .line 66
    return-void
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
.end method


# virtual methods
.method public final a(Lfrr;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lfrr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhrr;->c:Lc7f;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lc7f;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lhrr;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lhrr;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Llyk;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lhrr;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Llyk;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lhrr;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Llyk;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhrr;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lhrr;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Llyk;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lhrr;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lhrr;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Llyk;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Llyk;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Llyk;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lkpm;

    .line 102
    .line 103
    const/16 v3, 0x18

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lhrr;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lhrr;->A:I

    .line 119
    .line 120
    iput v1, p0, Lhrr;->y:I

    .line 121
    .line 122
    iput v1, p0, Lhrr;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lhrr;->s:Landroidx/media3/common/baz;

    .line 125
    .line 126
    iput-object v0, p0, Lhrr;->t:Landroidx/media3/common/baz;

    .line 127
    .line 128
    iput-object v0, p0, Lhrr;->u:Landroidx/media3/common/baz;

    .line 129
    .line 130
    iput-boolean v1, p0, Lhrr;->B:Z

    .line 131
    .line 132
    return-void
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
.end method

.method public final c(Lur60;Lksr;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lksr;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lur60;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lhrr;->g:Lqr60;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lur60;->f(ILqr60;Z)Lqr60;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lqr60;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lhrr;->f:Lsr60;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lur60;->n(ILsr60;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lsr60;->b:Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lxpr;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lxpr;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lxpr;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lpn80;->B(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Llyk;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lsr60;->k:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lsr60;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lsr60;->g:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lsr60;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lsr60;->k:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lpn80;->S(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Llyk;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lsr60;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Llyk;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lhrr;->B:Z

    .line 108
    .line 109
    return-void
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
.end method

.method public final d(Lrtw;Lx3k;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lx3k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhek;

    .line 8
    .line 9
    iget-object v2, v2, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_29

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v1, Lx3k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lhek;

    .line 24
    .line 25
    iget-object v4, v4, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0xb

    .line 32
    .line 33
    if-ge v3, v4, :cond_7

    .line 34
    .line 35
    iget-object v4, v1, Lx3k;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lhek;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lhek;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v6, v1, Lx3k;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ltx1;

    .line 52
    .line 53
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ltx1;

    .line 58
    .line 59
    iget-object v7, v0, Lhrr;->c:Lc7f;

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    monitor-enter v7

    .line 64
    :try_start_0
    iget-object v4, v7, Lc7f;->d:Lhrr;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v4, v7, Lc7f;->e:Lur60;

    .line 70
    .line 71
    iget-object v5, v6, Ltx1;->b:Lur60;

    .line 72
    .line 73
    iput-object v5, v7, Lc7f;->e:Lur60;

    .line 74
    .line 75
    iget-object v5, v7, Lc7f;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, La7f;

    .line 96
    .line 97
    iget-object v9, v7, Lc7f;->e:Lur60;

    .line 98
    .line 99
    invoke-virtual {v8, v4, v9}, La7f;->b(Lur60;Lur60;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v6}, La7f;->a(Ltx1;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    iget-object v9, v8, La7f;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v10, v7, Lc7f;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lc7f;->a(La7f;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-boolean v9, v8, La7f;->e:Z

    .line 131
    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    iget-object v9, v7, Lc7f;->d:Lhrr;

    .line 135
    .line 136
    iget-object v8, v8, La7f;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v6, v8}, Lhrr;->f(Ltx1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v7, v6}, Lc7f;->e(Ltx1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit v7

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw v0

    .line 149
    :cond_5
    if-ne v4, v5, :cond_6

    .line 150
    .line 151
    iget v4, v0, Lhrr;->l:I

    .line 152
    .line 153
    invoke-virtual {v7, v6, v4}, Lc7f;->g(Ltx1;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-virtual {v7, v6}, Lc7f;->f(Ltx1;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-virtual {v1, v2}, Lx3k;->h(I)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_8

    .line 173
    .line 174
    iget-object v6, v1, Lx3k;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Landroid/util/SparseArray;

    .line 177
    .line 178
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ltx1;

    .line 183
    .line 184
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ltx1;

    .line 189
    .line 190
    iget-object v7, v0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 191
    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    iget-object v7, v6, Ltx1;->b:Lur60;

    .line 195
    .line 196
    iget-object v6, v6, Ltx1;->d:Lksr;

    .line 197
    .line 198
    invoke-virtual {v0, v7, v6}, Lhrr;->c(Lur60;Lksr;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    const/4 v6, 0x2

    .line 202
    invoke-virtual {v1, v6}, Lx3k;->h(I)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/4 v9, 0x6

    .line 207
    const/4 v11, 0x1

    .line 208
    if-eqz v7, :cond_10

    .line 209
    .line 210
    iget-object v7, v0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 211
    .line 212
    if-eqz v7, :cond_10

    .line 213
    .line 214
    invoke-interface/range {p1 .. p1}, Lrtw;->getCurrentTracks()Lv170;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v7, v7, Lv170;->a:Lcom/google/common/collect/ImmutableList;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lt170;

    .line 235
    .line 236
    move v13, v2

    .line 237
    :goto_5
    iget v14, v12, Lt170;->a:I

    .line 238
    .line 239
    if-ge v13, v14, :cond_9

    .line 240
    .line 241
    iget-object v14, v12, Lt170;->e:[Z

    .line 242
    .line 243
    aget-boolean v14, v14, v13

    .line 244
    .line 245
    if-eqz v14, :cond_a

    .line 246
    .line 247
    iget-object v14, v12, Lt170;->b:Lj070;

    .line 248
    .line 249
    iget-object v14, v14, Lj070;->d:[Landroidx/media3/common/baz;

    .line 250
    .line 251
    aget-object v14, v14, v13

    .line 252
    .line 253
    iget-object v14, v14, Landroidx/media3/common/baz;->t:Landroidx/media3/common/DrmInitData;

    .line 254
    .line 255
    if-eqz v14, :cond_a

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    const/4 v14, 0x0

    .line 262
    :goto_6
    if-eqz v14, :cond_10

    .line 263
    .line 264
    iget-object v7, v0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 265
    .line 266
    sget-object v12, Lpn80;->a:Ljava/lang/String;

    .line 267
    .line 268
    move v12, v2

    .line 269
    :goto_7
    iget v13, v14, Landroidx/media3/common/DrmInitData;->e:I

    .line 270
    .line 271
    if-ge v12, v13, :cond_f

    .line 272
    .line 273
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->b:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 274
    .line 275
    aget-object v13, v13, v12

    .line 276
    .line 277
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/util/UUID;

    .line 278
    .line 279
    sget-object v15, Lnh7;->d:Ljava/util/UUID;

    .line 280
    .line 281
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_c

    .line 286
    .line 287
    const/4 v12, 0x3

    .line 288
    goto :goto_8

    .line 289
    :cond_c
    sget-object v15, Lnh7;->e:Ljava/util/UUID;

    .line 290
    .line 291
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_d

    .line 296
    .line 297
    move v12, v6

    .line 298
    goto :goto_8

    .line 299
    :cond_d
    sget-object v15, Lnh7;->c:Ljava/util/UUID;

    .line 300
    .line 301
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_e

    .line 306
    .line 307
    move v12, v9

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    move v12, v11

    .line 313
    :goto_8
    invoke-virtual {v7, v12}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 314
    .line 315
    .line 316
    :cond_10
    const/16 v7, 0x3f3

    .line 317
    .line 318
    invoke-virtual {v1, v7}, Lx3k;->h(I)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    iget v7, v0, Lhrr;->A:I

    .line 325
    .line 326
    add-int/2addr v7, v11

    .line 327
    iput v7, v0, Lhrr;->A:I

    .line 328
    .line 329
    :cond_11
    iget-object v7, v0, Lhrr;->o:Llsw;

    .line 330
    .line 331
    const/4 v8, 0x5

    .line 332
    const/4 v12, 0x4

    .line 333
    if-nez v7, :cond_12

    .line 334
    .line 335
    move v5, v11

    .line 336
    const/16 v10, 0xd

    .line 337
    .line 338
    const/16 v15, 0x9

    .line 339
    .line 340
    const/16 v16, 0x8

    .line 341
    .line 342
    const/16 v17, 0x7

    .line 343
    .line 344
    goto/16 :goto_19

    .line 345
    .line 346
    :cond_12
    iget v14, v7, Llsw;->b:I

    .line 347
    .line 348
    iget-object v6, v0, Lhrr;->a:Landroid/content/Context;

    .line 349
    .line 350
    iget-boolean v5, v0, Lhrr;->w:Z

    .line 351
    .line 352
    if-ne v5, v12, :cond_13

    .line 353
    .line 354
    move v5, v11

    .line 355
    goto :goto_9

    .line 356
    :cond_13
    move v5, v2

    .line 357
    :goto_9
    const/16 v12, 0x3e9

    .line 358
    .line 359
    if-ne v14, v12, :cond_14

    .line 360
    .line 361
    new-instance v5, Lj8z;

    .line 362
    .line 363
    const/16 v6, 0x14

    .line 364
    .line 365
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 366
    .line 367
    .line 368
    :goto_a
    const/16 v10, 0xd

    .line 369
    .line 370
    const/16 v15, 0x9

    .line 371
    .line 372
    :goto_b
    const/16 v16, 0x8

    .line 373
    .line 374
    const/16 v17, 0x7

    .line 375
    .line 376
    goto/16 :goto_18

    .line 377
    .line 378
    :cond_14
    instance-of v12, v7, Lfmi;

    .line 379
    .line 380
    if-eqz v12, :cond_16

    .line 381
    .line 382
    move-object v12, v7

    .line 383
    check-cast v12, Lfmi;

    .line 384
    .line 385
    iget-byte v10, v12, Lfmi;->d:B

    .line 386
    .line 387
    if-ne v10, v11, :cond_15

    .line 388
    .line 389
    move v10, v11

    .line 390
    goto :goto_c

    .line 391
    :cond_15
    move v10, v2

    .line 392
    :goto_c
    iget v12, v12, Lfmi;->h:I

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_16
    move v10, v2

    .line 396
    move v12, v10

    .line 397
    :goto_d
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    invoke-static/range {v18 .. v18}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    move-object/from16 v11, v18

    .line 406
    .line 407
    check-cast v11, Ljava/lang/Throwable;

    .line 408
    .line 409
    instance-of v15, v11, Ljava/io/IOException;

    .line 410
    .line 411
    const/16 v19, 0x1a

    .line 412
    .line 413
    const/16 v13, 0x1b

    .line 414
    .line 415
    if-eqz v15, :cond_2b

    .line 416
    .line 417
    instance-of v10, v11, Ll6n;

    .line 418
    .line 419
    if-eqz v10, :cond_17

    .line 420
    .line 421
    check-cast v11, Ll6n;

    .line 422
    .line 423
    iget v5, v11, Ll6n;->d:I

    .line 424
    .line 425
    new-instance v6, Lj8z;

    .line 426
    .line 427
    invoke-direct {v6, v8, v5, v9}, Lj8z;-><init>(IIB)V

    .line 428
    .line 429
    .line 430
    :goto_e
    move-object v5, v6

    .line 431
    goto :goto_a

    .line 432
    :cond_17
    instance-of v10, v11, Lj6n;

    .line 433
    .line 434
    if-nez v10, :cond_18

    .line 435
    .line 436
    instance-of v10, v11, Lpiv;

    .line 437
    .line 438
    if-eqz v10, :cond_19

    .line 439
    .line 440
    :cond_18
    const/4 v6, 0x7

    .line 441
    const/16 v10, 0x8

    .line 442
    .line 443
    const/16 v15, 0x9

    .line 444
    .line 445
    goto/16 :goto_14

    .line 446
    .line 447
    :cond_19
    instance-of v5, v11, Lh6n;

    .line 448
    .line 449
    if-nez v5, :cond_1a

    .line 450
    .line 451
    instance-of v10, v11, Lvp70;

    .line 452
    .line 453
    if-eqz v10, :cond_1b

    .line 454
    .line 455
    :cond_1a
    const/16 v15, 0x9

    .line 456
    .line 457
    goto/16 :goto_11

    .line 458
    .line 459
    :cond_1b
    const/16 v5, 0x3ea

    .line 460
    .line 461
    if-ne v14, v5, :cond_1c

    .line 462
    .line 463
    new-instance v5, Lj8z;

    .line 464
    .line 465
    const/16 v6, 0x15

    .line 466
    .line 467
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_1c
    instance-of v5, v11, Laug;

    .line 472
    .line 473
    if-eqz v5, :cond_23

    .line 474
    .line 475
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/Throwable;

    .line 484
    .line 485
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 486
    .line 487
    if-eqz v6, :cond_1d

    .line 488
    .line 489
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 490
    .line 491
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v5}, Lpn80;->s(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-static {v5}, Lpn80;->r(I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    packed-switch v6, :pswitch_data_0

    .line 504
    .line 505
    .line 506
    goto :goto_f

    .line 507
    :pswitch_0
    move/from16 v13, v19

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :pswitch_1
    const/16 v13, 0x19

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :pswitch_2
    const/16 v13, 0x1c

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :pswitch_3
    const/16 v13, 0x18

    .line 517
    .line 518
    :goto_f
    new-instance v6, Lj8z;

    .line 519
    .line 520
    invoke-direct {v6, v13, v5, v9}, Lj8z;-><init>(IIB)V

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_1d
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 525
    .line 526
    if-eqz v6, :cond_1e

    .line 527
    .line 528
    new-instance v5, Lj8z;

    .line 529
    .line 530
    invoke-direct {v5, v13, v2, v9}, Lj8z;-><init>(IIB)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_a

    .line 534
    .line 535
    :cond_1e
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 536
    .line 537
    if-eqz v6, :cond_1f

    .line 538
    .line 539
    new-instance v5, Lj8z;

    .line 540
    .line 541
    const/16 v6, 0x18

    .line 542
    .line 543
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_a

    .line 547
    .line 548
    :cond_1f
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 549
    .line 550
    if-eqz v6, :cond_20

    .line 551
    .line 552
    new-instance v5, Lj8z;

    .line 553
    .line 554
    const/16 v6, 0x1d

    .line 555
    .line 556
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :cond_20
    instance-of v6, v5, Ljz70;

    .line 562
    .line 563
    if-eqz v6, :cond_21

    .line 564
    .line 565
    new-instance v5, Lj8z;

    .line 566
    .line 567
    const/16 v6, 0x17

    .line 568
    .line 569
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_21
    instance-of v5, v5, Lsxe;

    .line 575
    .line 576
    if-eqz v5, :cond_22

    .line 577
    .line 578
    new-instance v5, Lj8z;

    .line 579
    .line 580
    const/16 v14, 0x1c

    .line 581
    .line 582
    invoke-direct {v5, v14, v2, v9}, Lj8z;-><init>(IIB)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_22
    new-instance v5, Lj8z;

    .line 588
    .line 589
    const/16 v6, 0x1e

    .line 590
    .line 591
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_a

    .line 595
    .line 596
    :cond_23
    instance-of v5, v11, Lk1k;

    .line 597
    .line 598
    if-eqz v5, :cond_25

    .line 599
    .line 600
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 605
    .line 606
    if-eqz v5, :cond_25

    .line 607
    .line 608
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/lang/Throwable;

    .line 617
    .line 618
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 623
    .line 624
    if-eqz v6, :cond_24

    .line 625
    .line 626
    check-cast v5, Landroid/system/ErrnoException;

    .line 627
    .line 628
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 629
    .line 630
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 631
    .line 632
    if-ne v5, v6, :cond_24

    .line 633
    .line 634
    new-instance v5, Lj8z;

    .line 635
    .line 636
    const/16 v6, 0x20

    .line 637
    .line 638
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :cond_24
    new-instance v5, Lj8z;

    .line 644
    .line 645
    const/16 v6, 0x1f

    .line 646
    .line 647
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_a

    .line 651
    .line 652
    :cond_25
    new-instance v5, Lj8z;

    .line 653
    .line 654
    const/16 v15, 0x9

    .line 655
    .line 656
    invoke-direct {v5, v15, v2, v9}, Lj8z;-><init>(IIB)V

    .line 657
    .line 658
    .line 659
    :goto_10
    const/16 v10, 0xd

    .line 660
    .line 661
    goto/16 :goto_b

    .line 662
    .line 663
    :goto_11
    invoke-static {v6}, Lpwt;->a(Landroid/content/Context;)Lpwt;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v6}, Lpwt;->b()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    const/4 v10, 0x1

    .line 672
    if-ne v6, v10, :cond_26

    .line 673
    .line 674
    new-instance v5, Lj8z;

    .line 675
    .line 676
    const/4 v6, 0x3

    .line 677
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 678
    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    instance-of v10, v6, Ljava/net/UnknownHostException;

    .line 686
    .line 687
    if-eqz v10, :cond_27

    .line 688
    .line 689
    new-instance v5, Lj8z;

    .line 690
    .line 691
    invoke-direct {v5, v9, v2, v9}, Lj8z;-><init>(IIB)V

    .line 692
    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_27
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 696
    .line 697
    if-eqz v6, :cond_28

    .line 698
    .line 699
    new-instance v5, Lj8z;

    .line 700
    .line 701
    const/4 v6, 0x7

    .line 702
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 703
    .line 704
    .line 705
    :goto_12
    move/from16 v17, v6

    .line 706
    .line 707
    const/16 v10, 0xd

    .line 708
    .line 709
    const/16 v16, 0x8

    .line 710
    .line 711
    goto/16 :goto_18

    .line 712
    .line 713
    :cond_28
    const/4 v6, 0x7

    .line 714
    if-eqz v5, :cond_29

    .line 715
    .line 716
    check-cast v11, Lh6n;

    .line 717
    .line 718
    iget-byte v5, v11, Lh6n;->c:B

    .line 719
    .line 720
    const/4 v10, 0x1

    .line 721
    if-ne v5, v10, :cond_29

    .line 722
    .line 723
    new-instance v5, Lj8z;

    .line 724
    .line 725
    const/4 v10, 0x4

    .line 726
    invoke-direct {v5, v10, v2, v9}, Lj8z;-><init>(IIB)V

    .line 727
    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_29
    new-instance v5, Lj8z;

    .line 731
    .line 732
    const/16 v10, 0x8

    .line 733
    .line 734
    invoke-direct {v5, v10, v2, v9}, Lj8z;-><init>(IIB)V

    .line 735
    .line 736
    .line 737
    move/from16 v17, v6

    .line 738
    .line 739
    move/from16 v16, v10

    .line 740
    .line 741
    :goto_13
    const/16 v10, 0xd

    .line 742
    .line 743
    goto/16 :goto_18

    .line 744
    .line 745
    :goto_14
    new-instance v11, Lj8z;

    .line 746
    .line 747
    if-eqz v5, :cond_2a

    .line 748
    .line 749
    const/16 v5, 0xa

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_2a
    const/16 v5, 0xb

    .line 753
    .line 754
    :goto_15
    invoke-direct {v11, v5, v2, v9}, Lj8z;-><init>(IIB)V

    .line 755
    .line 756
    .line 757
    move/from16 v17, v6

    .line 758
    .line 759
    move/from16 v16, v10

    .line 760
    .line 761
    move-object v5, v11

    .line 762
    goto :goto_13

    .line 763
    :cond_2b
    const/16 v6, 0x18

    .line 764
    .line 765
    const/16 v14, 0x1c

    .line 766
    .line 767
    const/16 v15, 0x9

    .line 768
    .line 769
    const/16 v16, 0x8

    .line 770
    .line 771
    const/16 v17, 0x7

    .line 772
    .line 773
    if-eqz v10, :cond_2d

    .line 774
    .line 775
    if-eqz v12, :cond_2c

    .line 776
    .line 777
    const/4 v5, 0x1

    .line 778
    if-ne v12, v5, :cond_2d

    .line 779
    .line 780
    :cond_2c
    new-instance v5, Lj8z;

    .line 781
    .line 782
    const/16 v6, 0x23

    .line 783
    .line 784
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 785
    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_2d
    if-eqz v10, :cond_2e

    .line 789
    .line 790
    const/4 v5, 0x3

    .line 791
    if-ne v12, v5, :cond_2e

    .line 792
    .line 793
    new-instance v5, Lj8z;

    .line 794
    .line 795
    const/16 v6, 0xf

    .line 796
    .line 797
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 798
    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_2e
    if-eqz v10, :cond_2f

    .line 802
    .line 803
    const/4 v5, 0x2

    .line 804
    if-ne v12, v5, :cond_2f

    .line 805
    .line 806
    new-instance v5, Lj8z;

    .line 807
    .line 808
    const/16 v6, 0x17

    .line 809
    .line 810
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 811
    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_2f
    instance-of v5, v11, Lknr;

    .line 815
    .line 816
    if-eqz v5, :cond_30

    .line 817
    .line 818
    check-cast v11, Lknr;

    .line 819
    .line 820
    iget-object v5, v11, Lknr;->e:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v5}, Lpn80;->s(Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    new-instance v6, Lj8z;

    .line 827
    .line 828
    const/16 v10, 0xd

    .line 829
    .line 830
    invoke-direct {v6, v10, v5, v9}, Lj8z;-><init>(IIB)V

    .line 831
    .line 832
    .line 833
    :goto_16
    move-object v5, v6

    .line 834
    goto :goto_18

    .line 835
    :cond_30
    const/16 v10, 0xd

    .line 836
    .line 837
    instance-of v5, v11, Lenr;

    .line 838
    .line 839
    const/16 v12, 0xe

    .line 840
    .line 841
    if-eqz v5, :cond_31

    .line 842
    .line 843
    check-cast v11, Lenr;

    .line 844
    .line 845
    iget v5, v11, Lenr;->b:I

    .line 846
    .line 847
    new-instance v6, Lj8z;

    .line 848
    .line 849
    invoke-direct {v6, v12, v5, v9}, Lj8z;-><init>(IIB)V

    .line 850
    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_31
    instance-of v5, v11, Ljava/lang/OutOfMemoryError;

    .line 854
    .line 855
    if-eqz v5, :cond_32

    .line 856
    .line 857
    new-instance v5, Lj8z;

    .line 858
    .line 859
    invoke-direct {v5, v12, v2, v9}, Lj8z;-><init>(IIB)V

    .line 860
    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_32
    instance-of v5, v11, Lge4;

    .line 864
    .line 865
    if-eqz v5, :cond_33

    .line 866
    .line 867
    new-instance v5, Lj8z;

    .line 868
    .line 869
    const/16 v6, 0x11

    .line 870
    .line 871
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 872
    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_33
    instance-of v5, v11, Lje4;

    .line 876
    .line 877
    if-eqz v5, :cond_34

    .line 878
    .line 879
    check-cast v11, Lje4;

    .line 880
    .line 881
    iget v5, v11, Lje4;->b:I

    .line 882
    .line 883
    new-instance v6, Lj8z;

    .line 884
    .line 885
    const/16 v11, 0x12

    .line 886
    .line 887
    invoke-direct {v6, v11, v5, v9}, Lj8z;-><init>(IIB)V

    .line 888
    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_34
    instance-of v5, v11, Landroid/media/MediaCodec$CryptoException;

    .line 892
    .line 893
    if-eqz v5, :cond_35

    .line 894
    .line 895
    check-cast v11, Landroid/media/MediaCodec$CryptoException;

    .line 896
    .line 897
    invoke-virtual {v11}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-static {v5}, Lpn80;->r(I)I

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    packed-switch v11, :pswitch_data_1

    .line 906
    .line 907
    .line 908
    goto :goto_17

    .line 909
    :pswitch_4
    move/from16 v13, v19

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :pswitch_5
    const/16 v13, 0x19

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :pswitch_6
    move v13, v14

    .line 916
    goto :goto_17

    .line 917
    :pswitch_7
    move v13, v6

    .line 918
    :goto_17
    new-instance v6, Lj8z;

    .line 919
    .line 920
    invoke-direct {v6, v13, v5, v9}, Lj8z;-><init>(IIB)V

    .line 921
    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_35
    new-instance v5, Lj8z;

    .line 925
    .line 926
    const/16 v6, 0x16

    .line 927
    .line 928
    invoke-direct {v5, v6, v2, v9}, Lj8z;-><init>(IIB)V

    .line 929
    .line 930
    .line 931
    :goto_18
    invoke-static {}, Llyk;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    iget-wide v11, v0, Lhrr;->e:J

    .line 936
    .line 937
    sub-long v11, v3, v11

    .line 938
    .line 939
    invoke-virtual {v6, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    iget v11, v5, Lj8z;->c:I

    .line 944
    .line 945
    invoke-virtual {v6, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    iget v5, v5, Lj8z;->d:I

    .line 950
    .line 951
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iget-object v6, v0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 964
    .line 965
    new-instance v7, Lkpm;

    .line 966
    .line 967
    const/16 v11, 0x17

    .line 968
    .line 969
    invoke-direct {v7, v0, v5, v11}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 973
    .line 974
    .line 975
    const/4 v5, 0x1

    .line 976
    iput-boolean v5, v0, Lhrr;->B:Z

    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    iput-object v6, v0, Lhrr;->o:Llsw;

    .line 980
    .line 981
    const/4 v6, 0x2

    .line 982
    :goto_19
    invoke-virtual {v1, v6}, Lx3k;->h(I)Z

    .line 983
    .line 984
    .line 985
    move-result v7

    .line 986
    if-eqz v7, :cond_3c

    .line 987
    .line 988
    invoke-interface/range {p1 .. p1}, Lrtw;->getCurrentTracks()Lv170;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-virtual {v7, v6}, Lv170;->b(I)Z

    .line 993
    .line 994
    .line 995
    move-result v11

    .line 996
    invoke-virtual {v7, v5}, Lv170;->b(I)Z

    .line 997
    .line 998
    .line 999
    move-result v6

    .line 1000
    const/4 v5, 0x3

    .line 1001
    invoke-virtual {v7, v5}, Lv170;->b(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    if-nez v11, :cond_36

    .line 1006
    .line 1007
    if-nez v6, :cond_36

    .line 1008
    .line 1009
    if-eqz v7, :cond_3c

    .line 1010
    .line 1011
    :cond_36
    if-nez v11, :cond_38

    .line 1012
    .line 1013
    iget-object v5, v0, Lhrr;->s:Landroidx/media3/common/baz;

    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_37

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :cond_37
    iput-object v11, v0, Lhrr;->s:Landroidx/media3/common/baz;

    .line 1024
    .line 1025
    const/4 v5, 0x1

    .line 1026
    invoke-virtual {v0, v5, v3, v4, v11}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_38
    const/4 v11, 0x0

    .line 1031
    :goto_1a
    if-nez v6, :cond_3a

    .line 1032
    .line 1033
    iget-object v5, v0, Lhrr;->t:Landroidx/media3/common/baz;

    .line 1034
    .line 1035
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_39

    .line 1040
    .line 1041
    goto :goto_1b

    .line 1042
    :cond_39
    iput-object v11, v0, Lhrr;->t:Landroidx/media3/common/baz;

    .line 1043
    .line 1044
    invoke-virtual {v0, v2, v3, v4, v11}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_3a
    :goto_1b
    if-nez v7, :cond_3c

    .line 1048
    .line 1049
    iget-object v5, v0, Lhrr;->u:Landroidx/media3/common/baz;

    .line 1050
    .line 1051
    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    if-eqz v5, :cond_3b

    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_3b
    iput-object v11, v0, Lhrr;->u:Landroidx/media3/common/baz;

    .line 1059
    .line 1060
    const/4 v5, 0x2

    .line 1061
    invoke-virtual {v0, v5, v3, v4, v11}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_3c
    :goto_1c
    iget-object v5, v0, Lhrr;->p:Lfrr;

    .line 1065
    .line 1066
    invoke-virtual {v0, v5}, Lhrr;->a(Lfrr;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_3e

    .line 1071
    .line 1072
    iget-object v5, v0, Lhrr;->p:Lfrr;

    .line 1073
    .line 1074
    iget-object v5, v5, Lfrr;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v5, Landroidx/media3/common/baz;

    .line 1077
    .line 1078
    iget v6, v5, Landroidx/media3/common/baz;->x:I

    .line 1079
    .line 1080
    const/4 v7, -0x1

    .line 1081
    if-eq v6, v7, :cond_3e

    .line 1082
    .line 1083
    iget-object v6, v0, Lhrr;->s:Landroidx/media3/common/baz;

    .line 1084
    .line 1085
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_3d

    .line 1090
    .line 1091
    :goto_1d
    const/4 v6, 0x0

    .line 1092
    goto :goto_1e

    .line 1093
    :cond_3d
    iput-object v5, v0, Lhrr;->s:Landroidx/media3/common/baz;

    .line 1094
    .line 1095
    const/4 v6, 0x1

    .line 1096
    invoke-virtual {v0, v6, v3, v4, v5}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1d

    .line 1100
    :goto_1e
    iput-object v6, v0, Lhrr;->p:Lfrr;

    .line 1101
    .line 1102
    :cond_3e
    iget-object v5, v0, Lhrr;->q:Lfrr;

    .line 1103
    .line 1104
    invoke-virtual {v0, v5}, Lhrr;->a(Lfrr;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_40

    .line 1109
    .line 1110
    iget-object v5, v0, Lhrr;->q:Lfrr;

    .line 1111
    .line 1112
    iget-object v5, v5, Lfrr;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v5, Landroidx/media3/common/baz;

    .line 1115
    .line 1116
    iget-object v6, v0, Lhrr;->t:Landroidx/media3/common/baz;

    .line 1117
    .line 1118
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_3f

    .line 1123
    .line 1124
    :goto_1f
    const/4 v6, 0x0

    .line 1125
    goto :goto_20

    .line 1126
    :cond_3f
    iput-object v5, v0, Lhrr;->t:Landroidx/media3/common/baz;

    .line 1127
    .line 1128
    invoke-virtual {v0, v2, v3, v4, v5}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1f

    .line 1132
    :goto_20
    iput-object v6, v0, Lhrr;->q:Lfrr;

    .line 1133
    .line 1134
    :cond_40
    iget-object v5, v0, Lhrr;->r:Lfrr;

    .line 1135
    .line 1136
    invoke-virtual {v0, v5}, Lhrr;->a(Lfrr;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_42

    .line 1141
    .line 1142
    iget-object v5, v0, Lhrr;->r:Lfrr;

    .line 1143
    .line 1144
    iget-object v5, v5, Lfrr;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v5, Landroidx/media3/common/baz;

    .line 1147
    .line 1148
    iget-object v6, v0, Lhrr;->u:Landroidx/media3/common/baz;

    .line 1149
    .line 1150
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-eqz v6, :cond_41

    .line 1155
    .line 1156
    :goto_21
    const/4 v6, 0x0

    .line 1157
    goto :goto_22

    .line 1158
    :cond_41
    iput-object v5, v0, Lhrr;->u:Landroidx/media3/common/baz;

    .line 1159
    .line 1160
    const/4 v6, 0x2

    .line 1161
    invoke-virtual {v0, v6, v3, v4, v5}, Lhrr;->g(IJLandroidx/media3/common/baz;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_21

    .line 1165
    :goto_22
    iput-object v6, v0, Lhrr;->r:Lfrr;

    .line 1166
    .line 1167
    :cond_42
    iget-object v5, v0, Lhrr;->a:Landroid/content/Context;

    .line 1168
    .line 1169
    invoke-static {v5}, Lpwt;->a(Landroid/content/Context;)Lpwt;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-virtual {v5}, Lpwt;->b()I

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    packed-switch v5, :pswitch_data_2

    .line 1178
    .line 1179
    .line 1180
    :pswitch_8
    const/4 v5, 0x1

    .line 1181
    goto :goto_23

    .line 1182
    :pswitch_9
    move/from16 v5, v17

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :pswitch_a
    move/from16 v5, v16

    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :pswitch_b
    const/4 v5, 0x3

    .line 1189
    goto :goto_23

    .line 1190
    :pswitch_c
    move v5, v9

    .line 1191
    goto :goto_23

    .line 1192
    :pswitch_d
    move v5, v8

    .line 1193
    goto :goto_23

    .line 1194
    :pswitch_e
    const/4 v5, 0x4

    .line 1195
    goto :goto_23

    .line 1196
    :pswitch_f
    const/4 v5, 0x2

    .line 1197
    goto :goto_23

    .line 1198
    :pswitch_10
    move v5, v15

    .line 1199
    goto :goto_23

    .line 1200
    :pswitch_11
    move v5, v2

    .line 1201
    :goto_23
    iget v6, v0, Lhrr;->n:I

    .line 1202
    .line 1203
    if-eq v5, v6, :cond_43

    .line 1204
    .line 1205
    iput v5, v0, Lhrr;->n:I

    .line 1206
    .line 1207
    invoke-static {}, Llyk;->e()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v6, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    iget-wide v6, v0, Lhrr;->e:J

    .line 1216
    .line 1217
    sub-long v6, v3, v6

    .line 1218
    .line 1219
    invoke-virtual {v5, v6, v7}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-virtual {v5}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    iget-object v6, v0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 1228
    .line 1229
    new-instance v7, Lkpm;

    .line 1230
    .line 1231
    const/16 v11, 0x16

    .line 1232
    .line 1233
    invoke-direct {v7, v0, v5, v11}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_43
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlaybackState()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    const/4 v6, 0x2

    .line 1244
    if-eq v5, v6, :cond_44

    .line 1245
    .line 1246
    iput-boolean v2, v0, Lhrr;->v:Z

    .line 1247
    .line 1248
    :cond_44
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlayerError()Llsw;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    if-nez v5, :cond_45

    .line 1253
    .line 1254
    iput-boolean v2, v0, Lhrr;->x:Z

    .line 1255
    .line 1256
    const/16 v2, 0xa

    .line 1257
    .line 1258
    goto :goto_24

    .line 1259
    :cond_45
    const/16 v2, 0xa

    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Lx3k;->h(I)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_46

    .line 1266
    .line 1267
    const/4 v5, 0x1

    .line 1268
    iput-boolean v5, v0, Lhrr;->x:Z

    .line 1269
    .line 1270
    :cond_46
    :goto_24
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlaybackState()I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    iget-boolean v6, v0, Lhrr;->v:Z

    .line 1275
    .line 1276
    if-eqz v6, :cond_47

    .line 1277
    .line 1278
    move v5, v8

    .line 1279
    :goto_25
    const/4 v10, 0x1

    .line 1280
    goto :goto_28

    .line 1281
    :cond_47
    iget-boolean v6, v0, Lhrr;->x:Z

    .line 1282
    .line 1283
    if-eqz v6, :cond_48

    .line 1284
    .line 1285
    :goto_26
    move v5, v10

    .line 1286
    goto :goto_25

    .line 1287
    :cond_48
    const/4 v10, 0x4

    .line 1288
    if-ne v5, v10, :cond_49

    .line 1289
    .line 1290
    const/16 v5, 0xb

    .line 1291
    .line 1292
    goto :goto_25

    .line 1293
    :cond_49
    const/16 v6, 0xc

    .line 1294
    .line 1295
    const/4 v7, 0x2

    .line 1296
    if-ne v5, v7, :cond_4f

    .line 1297
    .line 1298
    iget v5, v0, Lhrr;->m:I

    .line 1299
    .line 1300
    if-eqz v5, :cond_4e

    .line 1301
    .line 1302
    if-eq v5, v7, :cond_4e

    .line 1303
    .line 1304
    if-ne v5, v6, :cond_4a

    .line 1305
    .line 1306
    goto :goto_27

    .line 1307
    :cond_4a
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlayWhenReady()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    if-nez v5, :cond_4b

    .line 1312
    .line 1313
    move/from16 v5, v17

    .line 1314
    .line 1315
    goto :goto_25

    .line 1316
    :cond_4b
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlaybackSuppressionReason()I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_4d

    .line 1321
    .line 1322
    :cond_4c
    move v5, v2

    .line 1323
    goto :goto_25

    .line 1324
    :cond_4d
    move v5, v9

    .line 1325
    goto :goto_25

    .line 1326
    :cond_4e
    :goto_27
    move v5, v7

    .line 1327
    goto :goto_25

    .line 1328
    :cond_4f
    const/4 v2, 0x3

    .line 1329
    if-ne v5, v2, :cond_51

    .line 1330
    .line 1331
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlayWhenReady()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-nez v5, :cond_50

    .line 1336
    .line 1337
    goto :goto_26

    .line 1338
    :cond_50
    invoke-interface/range {p1 .. p1}, Lrtw;->getPlaybackSuppressionReason()I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_4c

    .line 1343
    .line 1344
    move v5, v15

    .line 1345
    goto :goto_25

    .line 1346
    :cond_51
    const/4 v10, 0x1

    .line 1347
    if-ne v5, v10, :cond_52

    .line 1348
    .line 1349
    iget v2, v0, Lhrr;->m:I

    .line 1350
    .line 1351
    if-eqz v2, :cond_52

    .line 1352
    .line 1353
    move v5, v6

    .line 1354
    goto :goto_28

    .line 1355
    :cond_52
    iget v5, v0, Lhrr;->m:I

    .line 1356
    .line 1357
    :goto_28
    iget v2, v0, Lhrr;->m:I

    .line 1358
    .line 1359
    if-eq v2, v5, :cond_53

    .line 1360
    .line 1361
    iput v5, v0, Lhrr;->m:I

    .line 1362
    .line 1363
    iput-boolean v10, v0, Lhrr;->B:Z

    .line 1364
    .line 1365
    invoke-static {}, Llyk;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iget v5, v0, Lhrr;->m:I

    .line 1370
    .line 1371
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iget-wide v5, v0, Lhrr;->e:J

    .line 1376
    .line 1377
    sub-long/2addr v3, v5

    .line 1378
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    iget-object v3, v0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 1387
    .line 1388
    new-instance v4, Lkpm;

    .line 1389
    .line 1390
    const/16 v5, 0x19

    .line 1391
    .line 1392
    invoke-direct {v4, v0, v2, v5}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_53
    const/16 v2, 0x404

    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Lx3k;->h(I)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    if-eqz v3, :cond_54

    .line 1405
    .line 1406
    iget-object v0, v0, Lhrr;->c:Lc7f;

    .line 1407
    .line 1408
    iget-object v1, v1, Lx3k;->c:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Landroid/util/SparseArray;

    .line 1411
    .line 1412
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Ltx1;

    .line 1417
    .line 1418
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Ltx1;

    .line 1423
    .line 1424
    invoke-virtual {v0, v1}, Lc7f;->b(Ltx1;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_54
    :goto_29
    return-void

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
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

.method public final e(Ltx1;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltx1;->d:Lksr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lksr;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lhrr;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhrr;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Llyk;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "1.11.0"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lhrr;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p2, p1, Ltx1;->b:Lur60;

    .line 36
    .line 37
    iget-object p1, p1, Ltx1;->d:Lksr;

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lhrr;->c(Lur60;Lksr;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public final f(Ltx1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ltx1;->d:Lksr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lksr;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lhrr;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lhrr;->b()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lhrr;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhrr;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final g(IJLandroidx/media3/common/baz;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lhrr;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p4, Landroidx/media3/common/baz;->o:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p4, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p4, Landroidx/media3/common/baz;->l:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v1, p4, Landroidx/media3/common/baz;->k:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v1, p4, Landroidx/media3/common/baz;->w:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p4, Landroidx/media3/common/baz;->x:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    .line 66
    .line 67
    :cond_5
    iget v1, p4, Landroidx/media3/common/baz;->J:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    .line 73
    .line 74
    :cond_6
    iget v1, p4, Landroidx/media3/common/baz;->L:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v1, p4, Landroidx/media3/common/baz;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget-object v3, Lpn80;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "-"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_8

    .line 97
    .line 98
    aget-object v0, v1, p3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_9
    iget p2, p4, Landroidx/media3/common/baz;->B:F

    .line 123
    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p4, p2, p4

    .line 127
    .line 128
    if-eqz p4, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    :cond_b
    :goto_1
    iput-boolean p3, p0, Lhrr;->B:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lkpm;

    .line 144
    .line 145
    const/16 p3, 0x15

    .line 146
    .line 147
    invoke-direct {p2, p0, p1, p3}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lhrr;->b:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void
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
