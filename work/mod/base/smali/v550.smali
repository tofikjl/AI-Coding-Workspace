.class public final Lv550;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lx62;


# direct methods
.method public constructor <init>(Lx62;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv550;->h:Lx62;

    .line 5
    .line 6
    iput p2, p0, Lv550;->a:I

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
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lv550;->h:Lx62;

    .line 2
    .line 3
    iget-object v1, v0, Lx62;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lru50;

    .line 6
    .line 7
    iget-object v2, v0, Lx62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpni;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpni;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lv550;->f:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lru50;->h(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lv550;->f:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v2}, Lpni;->getCurrentTimeline()Lur60;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lur60;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Lpni;->getCurrentPeriodIndex()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Lur60;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_0
    invoke-virtual {v2}, Lpni;->getCurrentAdGroupIndex()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2}, Lpni;->getCurrentAdIndexInAdGroup()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v2}, Lpni;->getCurrentPosition()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-ne v6, v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lx62;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lqr60;

    .line 69
    .line 70
    invoke-virtual {v3, v5, v2}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v2, v2, Lqr60;->e:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Lpn80;->S(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v8, v2

    .line 81
    :cond_3
    iget-object v2, v0, Lx62;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lq2b;

    .line 84
    .line 85
    check-cast v2, Lku50;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iget-boolean v10, p0, Lv550;->f:Z

    .line 95
    .line 96
    iget v11, p0, Lv550;->a:I

    .line 97
    .line 98
    if-eqz v10, :cond_5

    .line 99
    .line 100
    iget-object v10, p0, Lv550;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v5, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    iget v10, p0, Lv550;->c:I

    .line 109
    .line 110
    if-ne v6, v10, :cond_5

    .line 111
    .line 112
    iget v10, p0, Lv550;->d:I

    .line 113
    .line 114
    if-ne v7, v10, :cond_5

    .line 115
    .line 116
    iget-wide v12, p0, Lv550;->e:J

    .line 117
    .line 118
    cmp-long v10, v8, v12

    .line 119
    .line 120
    if-nez v10, :cond_5

    .line 121
    .line 122
    iget-wide v5, p0, Lv550;->g:J

    .line 123
    .line 124
    sub-long/2addr v2, v5

    .line 125
    int-to-long v5, v11

    .line 126
    cmp-long p0, v2, v5

    .line 127
    .line 128
    if-ltz p0, :cond_4

    .line 129
    .line 130
    iget-object p0, v0, Lx62;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lini;

    .line 133
    .line 134
    new-instance v0, Lx550;

    .line 135
    .line 136
    invoke-direct {v0, v4, v11}, Lx550;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lini;->a(Lx550;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :cond_5
    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Lv550;->f:Z

    .line 145
    .line 146
    iput-wide v2, p0, Lv550;->g:J

    .line 147
    .line 148
    iput-object v5, p0, Lv550;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v6, p0, Lv550;->c:I

    .line 151
    .line 152
    iput v7, p0, Lv550;->d:I

    .line 153
    .line 154
    iput-wide v8, p0, Lv550;->e:J

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lru50;->h(I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Lru50;->a:Landroid/os/Handler;

    .line 160
    .line 161
    int-to-long v0, v11

    .line 162
    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    .line 164
    .line 165
    return-void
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
