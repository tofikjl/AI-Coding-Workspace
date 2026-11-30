.class public final Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;
.super Lf6q;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public volatile c:Lo230;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lju8;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf6q;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->e:Z

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->c:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->c:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->c:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->c:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lku8;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 20
    .line 21
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 22
    .line 23
    new-instance v1, Lju8;

    .line 24
    .line 25
    iget-object v2, v0, Ljbe;->a:Ldbe;

    .line 26
    .line 27
    iget-object v3, v2, Ldbe;->c2:Lcbe;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    iget-object v2, v2, Ldbe;->I:Lcbe;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v4, v0, Ljbe;->O9:Lcbe;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lkw8;

    .line 50
    .line 51
    iget-object v0, v0, Ljbe;->Uf:Lzsy;

    .line 52
    .line 53
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Leu8;

    .line 58
    .line 59
    invoke-direct {v1, v3, v2, v4, v0}, Lju8;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lkw8;Leu8;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->f:Lju8;

    .line 63
    .line 64
    :cond_0
    invoke-super {p0}, Lf6q;->onCreate()V

    .line 65
    .line 66
    .line 67
    return-void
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->f:Lju8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lac5;->P0()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lf6q;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->g:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "presenter"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->f:Lju8;

    .line 6
    .line 7
    const-string v3, "presenter"

    .line 8
    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    iput-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v2, :cond_12

    .line 14
    .line 15
    iget-object v3, v2, Lju8;->g:Lkw8;

    .line 16
    .line 17
    iget v5, v2, Lju8;->m:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_10

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const v8, 0xda48112

    .line 34
    .line 35
    .line 36
    if-eq v7, v8, :cond_e

    .line 37
    .line 38
    const v8, 0x1db4ae53

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const-string v12, "backup"

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const v13, 0x7f0808ba

    .line 46
    .line 47
    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    if-eq v7, v8, :cond_9

    .line 51
    .line 52
    const v8, 0x4b12cc8e    # 9620622.0f

    .line 53
    .line 54
    .line 55
    if-eq v7, v8, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string v7, "CALL_RECORDING_DOWNLOAD_REQUEST_ACTION"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    const-string v6, "CREATED_AT"

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    const-string v7, "RECORDING_ID"

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_4
    const-string v8, "RECORDING_READY_PUSH_BODY"

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v2, Lju8;->o:Ljava/lang/String;

    .line 96
    .line 97
    const-string v8, "RECORDING_READY_PUSH_TITLE"

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v2, Lju8;->n:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v2, Lju8;->i:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    iput-boolean v10, v2, Lju8;->j:Z

    .line 108
    .line 109
    iget-object v4, v2, Lme5;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-boolean v11, v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->g:Z

    .line 116
    .line 117
    if-nez v11, :cond_6

    .line 118
    .line 119
    new-instance v11, Ly8u;

    .line 120
    .line 121
    iget-object v15, v3, Lkw8;->b:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v3, v3, Lkw8;->f:Lbv50;

    .line 124
    .line 125
    check-cast v3, Ldv50;

    .line 126
    .line 127
    invoke-virtual {v3, v12}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v11, v15, v3}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const v3, 0x7f1401ab

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v11, Ly8u;->e:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v11, v9, v14}, Ly8u;->k(IZ)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x64

    .line 151
    .line 152
    invoke-virtual {v11, v3, v10, v10}, Ly8u;->o(IIZ)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v11, Ly8u;->S:Landroid/app/Notification;

    .line 156
    .line 157
    iput v13, v3, Landroid/app/Notification;->icon:I

    .line 158
    .line 159
    const/4 v3, -0x1

    .line 160
    iput v3, v11, Ly8u;->m:I

    .line 161
    .line 162
    invoke-virtual {v11}, Ly8u;->d()Landroid/app/Notification;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 v11, 0x22

    .line 172
    .line 173
    if-ge v9, v11, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4, v5, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {v4, v5, v3}, Lrb5;->v(Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;ILandroid/app/Notification;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    iput-boolean v14, v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->g:Z

    .line 183
    .line 184
    :cond_6
    iget-object v3, v2, Lju8;->k:Lxk40;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    new-instance v3, Liu8;

    .line 193
    .line 194
    const/4 v5, 0x2

    .line 195
    invoke-direct {v3, v2, v4, v5}, Liu8;-><init>(Lju8;Lh1d;B)V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    invoke-static {v2, v4, v4, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v2, Lju8;->k:Lxk40;

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_8
    new-instance v3, Lgu8;

    .line 214
    .line 215
    new-instance v4, Lsnz;

    .line 216
    .line 217
    invoke-direct {v4, v10}, Lsnz;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v6, v4}, Lgu8;-><init>(Ljava/lang/String;Lvnz;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v8, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lju8;->x1()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_9
    const-string v4, "WAITING_FOR_PUSH_ACTION"

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_a

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_a
    iput-boolean v14, v2, Lju8;->j:Z

    .line 242
    .line 243
    iget-object v4, v2, Lme5;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;

    .line 246
    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    iget-boolean v6, v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->g:Z

    .line 250
    .line 251
    if-nez v6, :cond_c

    .line 252
    .line 253
    new-instance v6, Ly8u;

    .line 254
    .line 255
    iget-object v7, v3, Lkw8;->b:Landroid/content/Context;

    .line 256
    .line 257
    iget-object v3, v3, Lkw8;->f:Lbv50;

    .line 258
    .line 259
    check-cast v3, Ldv50;

    .line 260
    .line 261
    invoke-virtual {v3, v12}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-direct {v6, v7, v3}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const v3, 0x7f1401cb

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, v6, Ly8u;->e:Ljava/lang/CharSequence;

    .line 280
    .line 281
    invoke-virtual {v6, v9, v14}, Ly8u;->k(IZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v10, v10, v14}, Ly8u;->o(IIZ)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v6, Ly8u;->S:Landroid/app/Notification;

    .line 288
    .line 289
    iput v13, v3, Landroid/app/Notification;->icon:I

    .line 290
    .line 291
    const/4 v3, -0x1

    .line 292
    iput v3, v6, Ly8u;->m:I

    .line 293
    .line 294
    invoke-virtual {v6}, Ly8u;->d()Landroid/app/Notification;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v11, 0x22

    .line 304
    .line 305
    if-ge v6, v11, :cond_b

    .line 306
    .line 307
    invoke-virtual {v4, v5, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_b
    invoke-static {v4, v5, v3}, Lrb5;->v(Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;ILandroid/app/Notification;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    iput-boolean v14, v4, Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;->g:Z

    .line 315
    .line 316
    :cond_c
    iget-object v3, v2, Lju8;->k:Lxk40;

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    new-instance v3, Liu8;

    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-direct {v3, v2, v4, v5}, Liu8;-><init>(Lju8;Lh1d;B)V

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x3

    .line 331
    invoke-static {v2, v4, v4, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v2, Lju8;->k:Lxk40;

    .line 336
    .line 337
    new-instance v3, Liu8;

    .line 338
    .line 339
    invoke-direct {v3, v2, v4, v10}, Liu8;-><init>(Lju8;Lh1d;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4, v4, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    const-string v3, "DOWNLOAD_RECORDING_RETRY_ACTION"

    .line 347
    .line 348
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_f

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_f
    invoke-virtual {v2}, Lju8;->x1()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_10
    :goto_3
    if-eqz v1, :cond_11

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_4

    .line 366
    :cond_11
    const/4 v4, 0x0

    .line 367
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v3, "action "

    .line 370
    .line 371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, " unknown to service "

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    return v0

    .line 394
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    throw v16

    .line 400
    :cond_13
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v16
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
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw45;->p(Lcom/truecaller/cloudtelephony/callrecording/ui/downloadservice/CallRecordingDownloadService;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method
