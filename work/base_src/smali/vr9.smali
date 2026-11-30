.class public final Lvr9;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Lpx20;

.field public final b:Lmqm;

.field public c:Lur9;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Ltr9;

.field public final synthetic f:Lwr9;


# direct methods
.method public constructor <init>(Lwr9;Lpx20;Lmqm;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lvr9;->a:Lpx20;

    .line 7
    .line 8
    iput-object p3, p0, Lvr9;->b:Lmqm;

    .line 9
    .line 10
    new-instance p1, Ltr9;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, Ltr9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const-wide/16 p2, -0x1

    .line 18
    .line 19
    iput-wide p2, p1, Ltr9;->c:J

    .line 20
    .line 21
    iput-wide p4, p1, Ltr9;->b:J

    .line 22
    .line 23
    iput-object p1, p0, Lvr9;->e:Ltr9;

    .line 24
    .line 25
    return-void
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
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvr9;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Cancelling scheduled re-open: "

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lvr9;->c:Lur9;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lvr9;->f:Lwr9;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvr9;->c:Lur9;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lur9;->c:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lvr9;->c:Lur9;

    .line 34
    .line 35
    iget-object v3, p0, Lvr9;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lvr9;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    return v1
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
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lvr9;->c:Lur9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvr9;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-static {v3, v1}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v4, p0, Lvr9;->e:Ltr9;

    .line 28
    .line 29
    iget-wide v5, v4, Ltr9;->c:J

    .line 30
    .line 31
    const-wide/16 v7, -0x1

    .line 32
    .line 33
    cmp-long v9, v5, v7

    .line 34
    .line 35
    if-nez v9, :cond_2

    .line 36
    .line 37
    iput-wide v0, v4, Ltr9;->c:J

    .line 38
    .line 39
    move-wide v5, v0

    .line 40
    :cond_2
    sub-long/2addr v0, v5

    .line 41
    iget-object v5, v4, Ltr9;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lvr9;

    .line 44
    .line 45
    invoke-virtual {v5}, Lvr9;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-wide v9, v4, Ltr9;->b:J

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    cmp-long v5, v9, v11

    .line 56
    .line 57
    const/16 v6, 0x2710

    .line 58
    .line 59
    if-lez v5, :cond_4

    .line 60
    .line 61
    long-to-int v5, v9

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    cmp-long v5, v9, v11

    .line 68
    .line 69
    const v6, 0x1b7740

    .line 70
    .line 71
    .line 72
    if-lez v5, :cond_4

    .line 73
    .line 74
    long-to-int v5, v9

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :cond_4
    :goto_2
    int-to-long v5, v6

    .line 80
    cmp-long v0, v0, v5

    .line 81
    .line 82
    iget-object v1, p0, Lvr9;->f:Lwr9;

    .line 83
    .line 84
    if-ltz v0, :cond_5

    .line 85
    .line 86
    iput-wide v7, v4, Ltr9;->c:J

    .line 87
    .line 88
    const-string p0, "Camera2CameraImpl"

    .line 89
    .line 90
    invoke-static {p0}, Lrz;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x4

    .line 94
    invoke-virtual {v1, p0, v3, v2}, Lwr9;->F(ILym4;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    new-instance v0, Lur9;

    .line 99
    .line 100
    iget-object v2, p0, Lvr9;->a:Lpx20;

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lur9;-><init>(Lvr9;Lpx20;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lvr9;->c:Lur9;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v2, "Attempting camera re-open in "

    .line 110
    .line 111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ltr9;->c()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "ms: "

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lvr9;->c:Lur9;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " activeResuming = "

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v1, Lwr9;->D:Z

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lvr9;->c:Lur9;

    .line 149
    .line 150
    invoke-virtual {v4}, Ltr9;->c()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v1, v1

    .line 155
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    .line 157
    iget-object v4, p0, Lvr9;->b:Lmqm;

    .line 158
    .line 159
    invoke-virtual {v4, v0, v1, v2, v3}, Lmqm;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lvr9;->d:Ljava/util/concurrent/ScheduledFuture;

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

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwr9;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Lwr9;->l:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    return v0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onClosed()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwr9;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 9
    .line 10
    iget-object v0, v0, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Unexpected onClose callback on camera device: "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 37
    .line 38
    iget p1, p1, Lwr9;->I:I

    .line 39
    .line 40
    invoke-static {p1}, Lemb0;->B(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v2, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p1, v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 57
    .line 58
    iget p0, p0, Lwr9;->I:I

    .line 59
    .line 60
    invoke-static {p0}, Lyq6;->D(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "Camera closed while in state: "

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 75
    .line 76
    iget v0, p1, Lwr9;->l:I

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lwr9;->w(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "Camera closed due to error: "

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lwr9;->u(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lvr9;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p1, v1}, Lwr9;->K(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 102
    .line 103
    iget-object p1, p1, Lwr9;->n:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {v0, p1}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 114
    .line 115
    invoke-virtual {p0}, Lwr9;->s()V

    .line 116
    .line 117
    .line 118
    return-void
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
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onDisconnected()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwr9;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lvr9;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    iput-object p1, v0, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iput p2, v0, Lwr9;->l:I

    .line 6
    .line 7
    iget-object v0, v0, Lwr9;->H:Li5k;

    .line 8
    .line 9
    iget-object v1, v0, Li5k;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lwr9;

    .line 12
    .line 13
    const-string v2, "Camera receive onErrorCallback"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lwr9;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li5k;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 22
    .line 23
    iget v0, v0, Lwr9;->I:I

    .line 24
    .line 25
    invoke-static {v0}, Lemb0;->B(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "Camera2CameraImpl"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_7

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 38
    .line 39
    iget p0, p0, Lwr9;->I:I

    .line 40
    .line 41
    invoke-static {p0}, Lyq6;->D(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "onError() should not be possible from state: "

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 59
    .line 60
    iget v0, v0, Lwr9;->I:I

    .line 61
    .line 62
    invoke-static {v0}, Lyq6;->v(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lrz;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 69
    .line 70
    iget v0, v0, Lwr9;->I:I

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x7

    .line 77
    if-eq v0, v3, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 80
    .line 81
    iget v0, v0, Lwr9;->I:I

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    if-eq v0, v3, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 88
    .line 89
    iget v0, v0, Lwr9;->I:I

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    if-eq v0, v3, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 96
    .line 97
    iget v0, v0, Lwr9;->I:I

    .line 98
    .line 99
    if-eq v0, v6, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 102
    .line 103
    iget v0, v0, Lwr9;->I:I

    .line 104
    .line 105
    if-ne v0, v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v0, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    move v0, v2

    .line 111
    :goto_1
    iget-object v3, p0, Lvr9;->f:Lwr9;

    .line 112
    .line 113
    iget v3, v3, Lwr9;->I:I

    .line 114
    .line 115
    invoke-static {v3}, Lyq6;->D(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v7, "Attempt to handle open error from non open state: "

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/4 v3, 0x3

    .line 130
    const/4 v7, 0x2

    .line 131
    if-eq p2, v2, :cond_3

    .line 132
    .line 133
    if-eq p2, v7, :cond_3

    .line 134
    .line 135
    const/4 v8, 0x4

    .line 136
    if-eq p2, v8, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lrz;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x5

    .line 145
    if-ne p2, v3, :cond_2

    .line 146
    .line 147
    move v4, p1

    .line 148
    :cond_2
    iget-object p2, p0, Lvr9;->f:Lwr9;

    .line 149
    .line 150
    new-instance v1, Lym4;

    .line 151
    .line 152
    invoke-direct {v1, v4, v0}, Lym4;-><init>(ILjava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1, v1, v2}, Lwr9;->F(ILym4;Z)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 159
    .line 160
    invoke-virtual {p0}, Lwr9;->r()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lrz;->q(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 171
    .line 172
    iget p1, p0, Lwr9;->l:I

    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    move v5, v2

    .line 177
    :cond_4
    const-string p1, "Can only reopen camera device after error if the camera device is actually in an error state."

    .line 178
    .line 179
    invoke-static {p1, v5}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    if-eq p2, v2, :cond_6

    .line 183
    .line 184
    if-eq p2, v7, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move v3, v2

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v3, v7

    .line 190
    :goto_2
    new-instance p1, Lym4;

    .line 191
    .line 192
    invoke-direct {p1, v3, v0}, Lym4;-><init>(ILjava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v6, p1, v2}, Lwr9;->F(ILym4;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lwr9;->r()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 206
    .line 207
    iget p1, p1, Lwr9;->I:I

    .line 208
    .line 209
    invoke-static {p1}, Lyq6;->v(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lrz;->s(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 216
    .line 217
    invoke-virtual {p0}, Lwr9;->r()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    .line 490
    .line 491
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onOpened()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwr9;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 9
    .line 10
    iput-object p1, v0, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lwr9;->l:I

    .line 14
    .line 15
    iget-object v1, p0, Lvr9;->e:Ltr9;

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Ltr9;->c:J

    .line 20
    .line 21
    iget v0, v0, Lwr9;->I:I

    .line 22
    .line 23
    invoke-static {v0}, Lemb0;->B(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 44
    .line 45
    iget p0, p0, Lwr9;->I:I

    .line 46
    .line 47
    invoke-static {p0}, Lyq6;->D(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "onOpened() should not be possible from state: "

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lwr9;->G(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lvr9;->f:Lwr9;

    .line 69
    .line 70
    iget-object v0, v0, Lwr9;->r:Lsu9;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lvr9;->f:Lwr9;

    .line 77
    .line 78
    iget-object v2, v1, Lwr9;->q:Lz2;

    .line 79
    .line 80
    iget-object v1, v1, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lz2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, p1, v1}, Lsu9;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 97
    .line 98
    invoke-virtual {p0}, Lwr9;->C()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 103
    .line 104
    iget-object p1, p1, Lwr9;->n:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {v0, p1}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lvr9;->f:Lwr9;

    .line 115
    .line 116
    iget-object p1, p1, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lvr9;->f:Lwr9;

    .line 122
    .line 123
    iput-object v0, p0, Lwr9;->k:Landroid/hardware/camera2/CameraDevice;

    .line 124
    .line 125
    return-void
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
.end method
