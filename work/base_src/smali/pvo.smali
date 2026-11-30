.class public final Lpvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpvo;->b:B

    iput-object p1, p0, Lpvo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Licr;

    .line 4
    .line 5
    iget-object v1, v0, Licr;->o:Ljcr;

    .line 6
    .line 7
    iget-object v1, v1, Ljcr;->d:Lmcr;

    .line 8
    .line 9
    iget-object v1, v1, Lmcr;->D:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Licr;

    .line 19
    .line 20
    iget-object v0, v0, Licr;->o:Ljcr;

    .line 21
    .line 22
    iget-object v0, v0, Ljcr;->d:Lmcr;

    .line 23
    .line 24
    iget-object v0, v0, Lmcr;->D:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Licr;

    .line 35
    .line 36
    iget-object v0, v0, Licr;->o:Ljcr;

    .line 37
    .line 38
    iget-object v0, v0, Ljcr;->d:Lmcr;

    .line 39
    .line 40
    iget-object v1, v0, Lmcr;->a0:Lnvo;

    .line 41
    .line 42
    iget-object v0, v0, Lmcr;->E:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Ls9b;->h0(Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Licr;

    .line 51
    .line 52
    iget-object v0, v0, Licr;->o:Ljcr;

    .line 53
    .line 54
    iget-object v0, v0, Ljcr;->d:Lmcr;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, v0, Lmcr;->D:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    iget-object v0, v0, Lmcr;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Licr;

    .line 70
    .line 71
    iget-object p0, p0, Licr;->o:Ljcr;

    .line 72
    .line 73
    iget-object p0, p0, Ljcr;->d:Lmcr;

    .line 74
    .line 75
    iget-object p0, p0, Lmcr;->H:Lb0n;

    .line 76
    .line 77
    sget-object v0, Lmcr;->g0:Leu40;

    .line 78
    .line 79
    iget-object v1, p0, Lb0n;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    iget-object v2, p0, Lb0n;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Leu40;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-object v0, p0, Lb0n;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v2, p0, Lb0n;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object p0, p0, Lb0n;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lmcr;

    .line 108
    .line 109
    iget-object p0, p0, Lmcr;->G:Lfhf;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lfhf;->d(Leu40;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :cond_1
    return-void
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

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldpu;

    .line 4
    .line 5
    iget-object v1, v0, Ldpu;->o:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, v0, Ldpu;->t:Lcpu;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldpu;

    .line 15
    .line 16
    iget-object v0, v0, Ldpu;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldpu;

    .line 22
    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v1, p0, Ldpu;->D:I

    .line 27
    .line 28
    invoke-virtual {p0}, Ldpu;->t()Z

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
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
.end method

.method private final c()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lpvo;->f()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lpvo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpx20;

    .line 9
    .line 10
    iget-object v1, v1, Lpx20;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpx20;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lpx20;->e:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
    .line 25
    .line 26
    .line 27
.end method

.method private final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->c()Lh860;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lh860;->d:Lh860;

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/truecaller/android/sdk/oAuth/TcOAuthCallback;->onSdkReady()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception p0

    .line 28
    const-string v0, "onSdkReady"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p0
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
.end method

.method private final e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvc90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lvc90;->b:Z

    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    :goto_0
    sget-object v0, Lvc90;->m:Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v2, v0, Lez90;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lez90;

    .line 23
    .line 24
    invoke-virtual {v0}, Lez90;->a()Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lvc90;

    .line 31
    .line 32
    iget-object v0, v0, Lvc90;->d:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lpvo;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lvc90;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v2, Lvc90;->d:Landroid/view/View;

    .line 45
    .line 46
    sget-object v1, Lvc90;->n:Lsc90;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lvc90;

    .line 54
    .line 55
    iget-object p0, p0, Lvc90;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-boolean p0, v2, Lvc90;->e:Z

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lvc90;->i()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v2}, Lvc90;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const/4 p0, 0x1

    .line 77
    iput-boolean p0, v2, Lvc90;->e:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Lvc90;->a()V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, v2, Lvc90;->e:Z

    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0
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


# virtual methods
.method public f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lpvo;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lpx20;

    .line 6
    .line 7
    iget-object v2, v2, Lpx20;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpx20;

    .line 16
    .line 17
    iget v4, v0, Lpx20;->e:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lpx20;->f:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lpx20;->f:J

    .line 41
    .line 42
    iput v5, v0, Lpx20;->e:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lpvo;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lpx20;

    .line 48
    .line 49
    iget-object v4, v4, Lpx20;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lpx20;

    .line 62
    .line 63
    iput v3, p0, Lpx20;->e:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    :try_start_5
    const-string v2, "SequentialExecutor"

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lrz;->t(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 93
    :goto_4
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    :cond_4
    throw p0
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

.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lpvo;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxc90;

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lxc90;->m(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Lpvo;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lmv60;

    .line 25
    .line 26
    iget-object v0, p0, Lmv60;->b:Landroid/view/Window$Callback;

    .line 27
    .line 28
    invoke-virtual {p0}, Lmv60;->I()Landroid/view/Menu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v1, p0, Ltyr;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ltyr;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ltyr;->w()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4, p0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v4, v3, p0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ltyr;->v()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :goto_2
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Ltyr;->v()V

    .line 77
    .line 78
    .line 79
    :cond_5
    throw p0

    .line 80
    :pswitch_2
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Ld0i;

    .line 93
    .line 94
    iget-object p0, p0, Ld0i;->h:Lcom/google/android/material/internal/CheckableImageButton;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    invoke-direct {p0}, Lpvo;->d()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0()Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    invoke-direct {p0}, Lpvo;->c()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Luks;

    .line 122
    .line 123
    :goto_3
    :try_start_1
    iget-object v0, p0, Luks;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Luks;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_0
    return-void

    .line 138
    :pswitch_8
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ldq00;

    .line 141
    .line 142
    invoke-virtual {p0}, Lqrk;->b()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lyo00;

    .line 149
    .line 150
    iget-object v0, p0, Lyo00;->d:Lap00;

    .line 151
    .line 152
    iget-object v0, v0, Lap00;->b:Lbcr;

    .line 153
    .line 154
    iget-object p0, p0, Lyo00;->c:Lbp00;

    .line 155
    .line 156
    sget-object v1, Lbcr;->E:Lnks;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lbcr;->p(Lbp00;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_a
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lbcr;

    .line 165
    .line 166
    iget-boolean v0, p0, Lbcr;->z:Z

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    iget-object p0, p0, Lbcr;->u:Lg1b;

    .line 171
    .line 172
    invoke-interface {p0}, Lg1b;->onReady()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :pswitch_b
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lxg00;

    .line 179
    .line 180
    iget-object v0, p0, Lxg00;->d:Lq4q;

    .line 181
    .line 182
    invoke-interface {v0, p0}, Lq4q;->e(Lt5q;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_c
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;

    .line 189
    .line 190
    iget-object v2, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->l:Landroid/os/Handler;

    .line 191
    .line 192
    :try_start_2
    iget-object v3, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-float v1, v1

    .line 201
    :cond_7
    invoke-static {v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b(Lcom/truecaller/messaging/conversation/voice_notes/RecordView;)Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v3, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float v1, v1

    .line 219
    iget v5, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;->e:F

    .line 220
    .line 221
    mul-float/2addr v1, v5

    .line 222
    iget v5, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;->c:I

    .line 223
    .line 224
    int-to-float v5, v5

    .line 225
    cmpl-float v1, v1, v5

    .line 226
    .line 227
    if-ltz v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_1
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    const-wide/16 v0, 0x28

    .line 246
    .line 247
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_d
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lqlw;

    .line 254
    .line 255
    iget-object p0, p0, Lqlw;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lduq;

    .line 258
    .line 259
    invoke-virtual {p0}, Lduq;->f()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_e
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lslw;

    .line 266
    .line 267
    iput-object v3, p0, Lslw;->k:Lkh40;

    .line 268
    .line 269
    iget-object v0, p0, Lslw;->h:Ltvo;

    .line 270
    .line 271
    invoke-virtual {v0}, Ltvo;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    invoke-virtual {p0}, Lslw;->e()V

    .line 278
    .line 279
    .line 280
    :cond_9
    return-void

    .line 281
    :pswitch_f
    invoke-direct {p0}, Lpvo;->b()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_10
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ll64;

    .line 288
    .line 289
    iget-wide v0, p0, Ll64;->c:J

    .line 290
    .line 291
    const-wide/16 v5, 0x2

    .line 292
    .line 293
    mul-long/2addr v5, v0

    .line 294
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    iget-object p0, p0, Ll64;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lm64;

    .line 301
    .line 302
    iget-object p0, p0, Lm64;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 303
    .line 304
    invoke-virtual {p0, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_a

    .line 309
    .line 310
    sget-object p0, Lm64;->b:Ljava/util/logging/Logger;

    .line 311
    .line 312
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 313
    .line 314
    const-string v1, "Increased {0} to {1}"

    .line 315
    .line 316
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/4 v5, 0x2

    .line 321
    new-array v5, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    const-string v6, "keepalive time nanos"

    .line 324
    .line 325
    aput-object v6, v5, v4

    .line 326
    .line 327
    aput-object v3, v5, v2

    .line 328
    .line 329
    invoke-virtual {p0, v0, v1, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    return-void

    .line 333
    :pswitch_11
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_12
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Llcr;

    .line 344
    .line 345
    iget-object p0, p0, Llcr;->f:Lxvo;

    .line 346
    .line 347
    sget-object v0, Lmcr;->h0:Leu40;

    .line 348
    .line 349
    iget-object v1, p0, Lxvo;->l:Lqt50;

    .line 350
    .line 351
    new-instance v2, Lyck;

    .line 352
    .line 353
    const/4 v3, 0x3

    .line 354
    invoke-direct {v2, p0, v0, v3}, Lyck;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Lqt50;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_13
    invoke-direct {p0}, Lpvo;->a()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_14
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Ljcr;

    .line 368
    .line 369
    iget-object p0, p0, Ljcr;->d:Lmcr;

    .line 370
    .line 371
    invoke-virtual {p0}, Lmcr;->j()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_15
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lfcr;

    .line 378
    .line 379
    iget-object p0, p0, Lfcr;->b:Lmcr;

    .line 380
    .line 381
    sget-object v0, Lmcr;->e0:Ljava/util/logging/Logger;

    .line 382
    .line 383
    iget-object v0, p0, Lmcr;->n:Lqt50;

    .line 384
    .line 385
    invoke-virtual {v0}, Lqt50;->d()V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, p0, Lmcr;->y:Z

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    iget-object p0, p0, Lmcr;->x:Lqrk;

    .line 393
    .line 394
    invoke-virtual {p0}, Lqrk;->b()V

    .line 395
    .line 396
    .line 397
    :cond_b
    return-void

    .line 398
    :pswitch_16
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lfac;

    .line 401
    .line 402
    iget-object p0, p0, Lfac;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lmcr;

    .line 405
    .line 406
    invoke-virtual {p0}, Lmcr;->j()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_17
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lmky;

    .line 413
    .line 414
    iget-object v0, p0, Lmky;->x:[Lbc10;

    .line 415
    .line 416
    array-length v1, v0

    .line 417
    :goto_5
    if-ge v4, v1, :cond_d

    .line 418
    .line 419
    aget-object v5, v0, v4

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Lbc10;->q(Z)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v5, Lbc10;->h:Lbug;

    .line 425
    .line 426
    if-eqz v6, :cond_c

    .line 427
    .line 428
    iget-object v7, v5, Lbc10;->e:Lgug;

    .line 429
    .line 430
    invoke-interface {v6, v7}, Lbug;->e(Lgug;)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v5, Lbc10;->h:Lbug;

    .line 434
    .line 435
    iput-object v3, v5, Lbc10;->g:Landroidx/media3/common/baz;

    .line 436
    .line 437
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    iget-object p0, p0, Lmky;->p:Ld27;

    .line 441
    .line 442
    iget-object v0, p0, Ld27;->b:Lkui;

    .line 443
    .line 444
    if-eqz v0, :cond_e

    .line 445
    .line 446
    invoke-interface {v0}, Lkui;->release()V

    .line 447
    .line 448
    .line 449
    iput-object v3, p0, Ld27;->b:Lkui;

    .line 450
    .line 451
    :cond_e
    iput-object v3, p0, Ld27;->c:Lvye;

    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_18
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Ljvq;

    .line 457
    .line 458
    check-cast p0, Llky;

    .line 459
    .line 460
    iget-object v0, p0, Llky;->t:[Lac10;

    .line 461
    .line 462
    array-length v1, v0

    .line 463
    :goto_6
    if-ge v4, v1, :cond_10

    .line 464
    .line 465
    aget-object v5, v0, v4

    .line 466
    .line 467
    invoke-virtual {v5, v2}, Lac10;->o(Z)V

    .line 468
    .line 469
    .line 470
    iget-object v6, v5, Lac10;->h:Lpxe;

    .line 471
    .line 472
    if-eqz v6, :cond_f

    .line 473
    .line 474
    iget-object v7, v5, Lac10;->e:Lfug;

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Lpxe;->A(Lfug;)V

    .line 477
    .line 478
    .line 479
    iput-object v3, v5, Lac10;->h:Lpxe;

    .line 480
    .line 481
    iput-object v3, v5, Lac10;->g:Lvqk;

    .line 482
    .line 483
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_10
    iget-object p0, p0, Llky;->m:Lyx1;

    .line 487
    .line 488
    iget-object v0, p0, Lyx1;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Ljui;

    .line 491
    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    invoke-interface {v0}, Ljui;->release()V

    .line 495
    .line 496
    .line 497
    iput-object v3, p0, Lyx1;->c:Ljava/lang/Object;

    .line 498
    .line 499
    :cond_11
    iput-object v3, p0, Lyx1;->d:Ljava/lang/Object;

    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_19
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljpq;

    .line 505
    .line 506
    iget-object v1, v0, Ljpq;->a:Ljava/lang/Object;

    .line 507
    .line 508
    monitor-enter v1

    .line 509
    :try_start_3
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljpq;

    .line 512
    .line 513
    iget-object v0, v0, Ljpq;->f:Ljava/lang/Object;

    .line 514
    .line 515
    iget-object v2, p0, Lpvo;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Ljpq;

    .line 518
    .line 519
    sget-object v3, Ljpq;->k:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v3, v2, Ljpq;->f:Ljava/lang/Object;

    .line 522
    .line 523
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Ljpq;

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Ljpq;->k(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    move-object p0, v0

    .line 534
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 535
    throw p0

    .line 536
    :pswitch_1a
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lymq;

    .line 539
    .line 540
    iput-object v3, p0, Lymq;->c:Ljava/util/ArrayList;

    .line 541
    .line 542
    iput-object v3, p0, Lymq;->b:Ljava/util/ArrayList;

    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_1b
    iget-object v0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lu5p;

    .line 548
    .line 549
    iget-object v2, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 550
    .line 551
    if-eqz v2, :cond_1e

    .line 552
    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    iget-wide v5, v0, Lu5p;->D:J

    .line 558
    .line 559
    const-wide/high16 v7, -0x8000000000000000L

    .line 560
    .line 561
    cmp-long v9, v5, v7

    .line 562
    .line 563
    if-nez v9, :cond_12

    .line 564
    .line 565
    const-wide/16 v5, 0x0

    .line 566
    .line 567
    :goto_7
    move-wide v13, v5

    .line 568
    goto :goto_8

    .line 569
    :cond_12
    sub-long v5, v2, v5

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :goto_8
    iget-object v5, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 573
    .line 574
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v6, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 579
    .line 580
    if-nez v6, :cond_13

    .line 581
    .line 582
    new-instance v6, Landroid/graphics/Rect;

    .line 583
    .line 584
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 585
    .line 586
    .line 587
    iput-object v6, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 588
    .line 589
    :cond_13
    iget-object v9, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 590
    .line 591
    iget-object v9, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 592
    .line 593
    invoke-virtual {v5, v9, v6}, Landroidx/recyclerview/widget/i;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->o()Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_15

    .line 601
    .line 602
    iget v6, v0, Lu5p;->l:F

    .line 603
    .line 604
    iget v9, v0, Lu5p;->j:F

    .line 605
    .line 606
    add-float/2addr v6, v9

    .line 607
    float-to-int v6, v6

    .line 608
    iget-object v9, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 609
    .line 610
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 611
    .line 612
    sub-int v9, v6, v9

    .line 613
    .line 614
    iget-object v10, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 615
    .line 616
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    sub-int/2addr v9, v10

    .line 621
    iget v10, v0, Lu5p;->j:F

    .line 622
    .line 623
    cmpg-float v11, v10, v1

    .line 624
    .line 625
    if-gez v11, :cond_14

    .line 626
    .line 627
    if-gez v9, :cond_14

    .line 628
    .line 629
    :goto_9
    move v12, v9

    .line 630
    goto :goto_a

    .line 631
    :cond_14
    cmpl-float v9, v10, v1

    .line 632
    .line 633
    if-lez v9, :cond_15

    .line 634
    .line 635
    iget-object v9, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 636
    .line 637
    iget-object v9, v9, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    add-int/2addr v9, v6

    .line 644
    iget-object v6, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 645
    .line 646
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 647
    .line 648
    add-int/2addr v9, v6

    .line 649
    iget-object v6, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 650
    .line 651
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    iget-object v10, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 656
    .line 657
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    sub-int/2addr v6, v10

    .line 662
    sub-int/2addr v9, v6

    .line 663
    if-lez v9, :cond_15

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_15
    move v12, v4

    .line 667
    :goto_a
    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->p()Z

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_17

    .line 672
    .line 673
    iget v5, v0, Lu5p;->m:F

    .line 674
    .line 675
    iget v6, v0, Lu5p;->k:F

    .line 676
    .line 677
    add-float/2addr v5, v6

    .line 678
    float-to-int v5, v5

    .line 679
    iget-object v6, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 680
    .line 681
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 682
    .line 683
    sub-int v6, v5, v6

    .line 684
    .line 685
    iget-object v9, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 686
    .line 687
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    sub-int/2addr v6, v9

    .line 692
    iget v9, v0, Lu5p;->k:F

    .line 693
    .line 694
    cmpg-float v10, v9, v1

    .line 695
    .line 696
    if-gez v10, :cond_16

    .line 697
    .line 698
    if-gez v6, :cond_16

    .line 699
    .line 700
    move v4, v6

    .line 701
    goto :goto_b

    .line 702
    :cond_16
    cmpl-float v1, v9, v1

    .line 703
    .line 704
    if-lez v1, :cond_17

    .line 705
    .line 706
    iget-object v1, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 707
    .line 708
    iget-object v1, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    add-int/2addr v1, v5

    .line 715
    iget-object v5, v0, Lu5p;->C:Landroid/graphics/Rect;

    .line 716
    .line 717
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 718
    .line 719
    add-int/2addr v1, v5

    .line 720
    iget-object v5, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 721
    .line 722
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    iget-object v6, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 727
    .line 728
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    sub-int/2addr v5, v6

    .line 733
    sub-int/2addr v1, v5

    .line 734
    if-lez v1, :cond_17

    .line 735
    .line 736
    move v4, v1

    .line 737
    :cond_17
    :goto_b
    if-eqz v12, :cond_18

    .line 738
    .line 739
    iget-object v9, v0, Lu5p;->o:Lr5p;

    .line 740
    .line 741
    iget-object v10, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 742
    .line 743
    iget-object v1, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 744
    .line 745
    iget-object v1, v1, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    iget-object v1, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v9 .. v14}, Lr5p;->f(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    :cond_18
    move v1, v12

    .line 761
    if-eqz v4, :cond_19

    .line 762
    .line 763
    iget-object v9, v0, Lu5p;->o:Lr5p;

    .line 764
    .line 765
    iget-object v10, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 766
    .line 767
    iget-object v5, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 768
    .line 769
    iget-object v5, v5, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 772
    .line 773
    .line 774
    move-result v11

    .line 775
    iget-object v5, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 776
    .line 777
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 778
    .line 779
    .line 780
    move v12, v4

    .line 781
    invoke-virtual/range {v9 .. v14}, Lr5p;->f(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    goto :goto_c

    .line 786
    :cond_19
    move v12, v4

    .line 787
    :goto_c
    if-nez v1, :cond_1b

    .line 788
    .line 789
    if-eqz v4, :cond_1a

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_1a
    iput-wide v7, v0, Lu5p;->D:J

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_1b
    :goto_d
    iget-wide v5, v0, Lu5p;->D:J

    .line 796
    .line 797
    cmp-long v5, v5, v7

    .line 798
    .line 799
    if-nez v5, :cond_1c

    .line 800
    .line 801
    iput-wide v2, v0, Lu5p;->D:J

    .line 802
    .line 803
    :cond_1c
    iget-object v2, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 804
    .line 805
    invoke-virtual {v2, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v0, Lu5p;->e:Landroidx/recyclerview/widget/o;

    .line 809
    .line 810
    if-eqz v1, :cond_1d

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lu5p;->n(Landroidx/recyclerview/widget/o;)V

    .line 813
    .line 814
    .line 815
    :cond_1d
    iget-object v1, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 816
    .line 817
    iget-object v2, v0, Lu5p;->u:Lpvo;

    .line 818
    .line 819
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 820
    .line 821
    .line 822
    iget-object v0, v0, Lu5p;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 823
    .line 824
    sget-object v1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 825
    .line 826
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 827
    .line 828
    .line 829
    :cond_1e
    :goto_e
    return-void

    .line 830
    :pswitch_1c
    iget-object p0, p0, Lpvo;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lyck;

    .line 833
    .line 834
    iget-object p0, p0, Lyck;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lxvo;

    .line 837
    .line 838
    iget-object v0, p0, Lxvo;->s:Lvcr;

    .line 839
    .line 840
    iput-object v3, p0, Lxvo;->r:Lkh40;

    .line 841
    .line 842
    iput-object v3, p0, Lxvo;->s:Lvcr;

    .line 843
    .line 844
    sget-object p0, Leu40;->p:Leu40;

    .line 845
    .line 846
    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 847
    .line 848
    invoke-virtual {p0, v1}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-interface {v0, p0}, Lvcr;->d(Leu40;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    nop

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
