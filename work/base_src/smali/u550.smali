.class public final Lu550;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lx62;


# direct methods
.method public constructor <init>(Lx62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu550;->h:Lx62;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu550;->h:Lx62;

    .line 4
    .line 5
    iget-object v2, v1, Lx62;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lru50;

    .line 8
    .line 9
    iget-object v3, v1, Lx62;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lpni;

    .line 12
    .line 13
    invoke-virtual {v3}, Lpni;->getPlaybackState()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v4, v5, :cond_6

    .line 20
    .line 21
    invoke-virtual {v3}, Lpni;->getPlayWhenReady()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    invoke-virtual {v3}, Lpni;->getPlaybackSuppressionReason()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Lpni;->getCurrentTimeline()Lur60;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lur60;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3}, Lpni;->getCurrentPeriodIndex()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Lur60;->l(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    invoke-virtual {v3}, Lpni;->getCurrentAdGroupIndex()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Lpni;->getCurrentAdIndexInAdGroup()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v3}, Lpni;->getBufferedPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {v3}, Lpni;->getCurrentPosition()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    sub-long v11, v9, v11

    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v3}, Lpni;->getTotalBufferedDuration()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    sub-long v11, v15, v11

    .line 84
    .line 85
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    if-ne v7, v3, :cond_2

    .line 93
    .line 94
    iget-object v3, v1, Lx62;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lqr60;

    .line 97
    .line 98
    invoke-virtual {v4, v5, v3}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v3, v3, Lqr60;->e:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Lpn80;->S(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sub-long/2addr v9, v3

    .line 109
    :cond_2
    iget-object v3, v1, Lx62;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lq2b;

    .line 112
    .line 113
    check-cast v3, Lku50;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iget-boolean v13, v0, Lu550;->f:Z

    .line 123
    .line 124
    if-eqz v13, :cond_4

    .line 125
    .line 126
    iget-object v13, v0, Lu550;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    iget v13, v0, Lu550;->b:I

    .line 135
    .line 136
    if-ne v7, v13, :cond_4

    .line 137
    .line 138
    iget v13, v0, Lu550;->c:I

    .line 139
    .line 140
    if-ne v8, v13, :cond_4

    .line 141
    .line 142
    const-wide/32 v16, 0x927c0

    .line 143
    .line 144
    .line 145
    iget-wide v14, v0, Lu550;->d:J

    .line 146
    .line 147
    cmp-long v13, v9, v14

    .line 148
    .line 149
    if-nez v13, :cond_5

    .line 150
    .line 151
    iget-wide v13, v0, Lu550;->e:J

    .line 152
    .line 153
    cmp-long v13, v11, v13

    .line 154
    .line 155
    if-nez v13, :cond_5

    .line 156
    .line 157
    iget-wide v7, v0, Lu550;->g:J

    .line 158
    .line 159
    sub-long/2addr v3, v7

    .line 160
    cmp-long v0, v3, v16

    .line 161
    .line 162
    if-ltz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, v1, Lx62;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lini;

    .line 167
    .line 168
    new-instance v1, Lx550;

    .line 169
    .line 170
    const v2, 0x927c0

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v6, v2}, Lx550;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lini;->a(Lx550;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    :cond_4
    const-wide/32 v16, 0x927c0

    .line 181
    .line 182
    .line 183
    :cond_5
    iput-boolean v6, v0, Lu550;->f:Z

    .line 184
    .line 185
    iput-wide v3, v0, Lu550;->g:J

    .line 186
    .line 187
    iput-object v5, v0, Lu550;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iput v7, v0, Lu550;->b:I

    .line 190
    .line 191
    iput v8, v0, Lu550;->c:I

    .line 192
    .line 193
    iput-wide v9, v0, Lu550;->d:J

    .line 194
    .line 195
    iput-wide v11, v0, Lu550;->e:J

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lru50;->h(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v2, Lru50;->a:Landroid/os/Handler;

    .line 201
    .line 202
    move-wide/from16 v1, v16

    .line 203
    .line 204
    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lu550;->f:Z

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lru50;->h(I)V

    .line 213
    .line 214
    .line 215
    :cond_7
    const/4 v1, 0x0

    .line 216
    iput-boolean v1, v0, Lu550;->f:Z

    .line 217
    .line 218
    return-void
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
