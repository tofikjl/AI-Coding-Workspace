.class public final synthetic La1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p6, p0, La1c;->b:B

    iput-object p1, p0, La1c;->c:Ljava/lang/Object;

    iput-object p2, p0, La1c;->d:Ljava/lang/Object;

    iput-object p3, p0, La1c;->e:Ljava/lang/Object;

    iput-object p4, p0, La1c;->f:Ljava/lang/Object;

    iput-object p5, p0, La1c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkyd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, La1c;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1c;->c:Ljava/lang/Object;

    iput-object p2, p0, La1c;->e:Ljava/lang/Object;

    iput-object p3, p0, La1c;->f:Ljava/lang/Object;

    iput-object p4, p0, La1c;->g:Ljava/lang/Object;

    iput-object p5, p0, La1c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lubk;Liyd;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;Ljyd;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput-byte v0, p0, La1c;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1c;->c:Ljava/lang/Object;

    iput-object p2, p0, La1c;->e:Ljava/lang/Object;

    iput-object p3, p0, La1c;->f:Ljava/lang/Object;

    iput-object p4, p0, La1c;->d:Ljava/lang/Object;

    iput-object p5, p0, La1c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 10

    .line 1
    iget-byte v0, p0, La1c;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La1c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La1c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, La1c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, La1c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, La1c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyol;

    .line 17
    .line 18
    check-cast v4, Luol;

    .line 19
    .line 20
    iget-object v0, v4, Luol;->d:Landroid/content/Context;

    .line 21
    .line 22
    check-cast v3, Lhsd;

    .line 23
    .line 24
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    check-cast v1, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Latd;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lyol;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lbpl;

    .line 56
    .line 57
    instance-of v4, v4, Lxxl;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    new-instance p1, Lrsd;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lrsd;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, v1, v2, v3}, Lrsd;->g(Lyol;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p1, Llsd;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Llsd;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, v1, v2, v3}, Llsd;->f(Lyol;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    check-cast p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Ldxa;

    .line 83
    .line 84
    move-object v6, v3

    .line 85
    check-cast v6, Landroid/os/CancellationSignal;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    check-cast v8, Lhsd;

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    move-object v9, p1

    .line 95
    invoke-static/range {v4 .. v9}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$xkC7fgGfodJKtmFaQIa3aFn5f5k(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Ldxa;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, La1c;->b:B

    .line 2
    .line 3
    iget-object v1, p0, La1c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, La1c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, La1c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, La1c;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, La1c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    check-cast p0, Lubk;

    .line 17
    .line 18
    check-cast v4, Liyd;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    check-cast v1, Ljyd;

    .line 25
    .line 26
    iget-object v0, p0, Lubk;->b:Loh30;

    .line 27
    .line 28
    iget-object v5, p0, Lubk;->h:Lrbk;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_8

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0xd

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lubk;->c(Liyd;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, v3}, Loh30;->d(Ljava/lang/String;)Liyd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lubk;->c(Liyd;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v3}, Lubk;->a(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Lhbk;

    .line 68
    .line 69
    const-string p1, "Possible caching issues: no model associated with "

    .line 70
    .line 71
    const-string v0, "."

    .line 72
    .line 73
    invoke-static {p1, v3, v0}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1, v7}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    if-eqz v4, :cond_7

    .line 87
    .line 88
    iget-object v6, v4, Liyd;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v8, v4, Liyd;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Liyd;

    .line 97
    .line 98
    iget-object v9, v9, Liyd;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_3

    .line 113
    .line 114
    new-instance v9, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lubk;->c(Liyd;)Lcom/google/android/gms/tasks/Task;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Liyd;

    .line 136
    .line 137
    iget-object v6, v6, Liyd;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Liyd;

    .line 150
    .line 151
    sget-object v8, Lkbk;->j:Lkbk;

    .line 152
    .line 153
    sget-object v9, Llbk;->c:Llbk;

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-virtual {v5, v6, v10, v8, v9}, Lrbk;->d(Liyd;ZLkbk;Llbk;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-wide v8, v4, Liyd;->c:J

    .line 160
    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    cmp-long v4, v8, v10

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Loh30;->e(Ljava/lang/String;)Liyd;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/4 p1, 0x1

    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Liyd;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Liyd;

    .line 181
    .line 182
    iget-object v1, v1, Liyd;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_0

    .line 195
    :cond_5
    sget-object v0, Lkbk;->h:Lkbk;

    .line 196
    .line 197
    sget-object v1, Llbk;->h:Llbk;

    .line 198
    .line 199
    invoke-virtual {v5, p0, p1, v0, v1}, Lrbk;->d(Liyd;ZLkbk;Llbk;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lhbk;

    .line 203
    .line 204
    const-string p1, "Hash does not match with expected"

    .line 205
    .line 206
    const/16 v0, 0x66

    .line 207
    .line 208
    invoke-direct {p0, p1, v0}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    sget-object v0, Lkbk;->h:Lkbk;

    .line 217
    .line 218
    sget-object v1, Llbk;->e:Llbk;

    .line 219
    .line 220
    invoke-virtual {v5, p0, p1, v0, v1}, Lrbk;->d(Liyd;ZLkbk;Llbk;)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Lhbk;

    .line 224
    .line 225
    const-string p1, "Download details missing for model"

    .line 226
    .line 227
    invoke-direct {p0, p1, v7}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_0

    .line 235
    :cond_7
    iget-object v0, p0, Lubk;->c:Lqss;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Liyd;

    .line 242
    .line 243
    invoke-virtual {v0, p1, v1}, Lqss;->a(Liyd;Ljyd;)Lcom/google/android/gms/tasks/Task;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v0, p0, Lubk;->g:Ljava/util/concurrent/Executor;

    .line 248
    .line 249
    new-instance v2, Ly51;

    .line 250
    .line 251
    const/16 v4, 0xa

    .line 252
    .line 253
    invoke-direct {v2, p0, v3, v1, v4}, Ly51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_0

    .line 261
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_0
    return-object p0

    .line 270
    :pswitch_1
    check-cast p0, Lkyd;

    .line 271
    .line 272
    check-cast v4, Ljava/lang/String;

    .line 273
    .line 274
    move-object v10, v3

    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/String;

    .line 278
    .line 279
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 280
    .line 281
    iget-object p1, p0, Lkyd;->b:Lrbk;

    .line 282
    .line 283
    const-string v0, "https://firebaseml.googleapis.com/v1beta2/projects/"

    .line 284
    .line 285
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, "/models/"

    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, ":download"

    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 320
    .line 321
    const/16 v3, 0x7d0

    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 324
    .line 325
    .line 326
    const-string v3, "Accept-Encoding"

    .line 327
    .line 328
    const-string v4, "gzip"

    .line 329
    .line 330
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v3, "Content-Type"

    .line 334
    .line 335
    const-string v4, "application/json; charset=UTF-8"

    .line 336
    .line 337
    invoke-virtual {v0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    if-eqz v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_9

    .line 347
    .line 348
    const-string v3, "If-None-Match"

    .line 349
    .line 350
    invoke-virtual {v0, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :catch_0
    move-exception v0

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    sget-object v0, Llbk;->g:Llbk;

    .line 364
    .line 365
    const-string v3, "Failed to get model due to authentication error"

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    instance-of v4, v4, Ljava/net/UnknownHostException;

    .line 378
    .line 379
    if-nez v4, :cond_a

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    instance-of v2, v2, Ljava/net/UnknownHostException;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    :cond_a
    sget-object v0, Llbk;->d:Llbk;

    .line 394
    .line 395
    const-string v3, "Failed to retrieve model info due to no internet connection."

    .line 396
    .line 397
    const/16 v2, 0x11

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_b
    const/16 v2, 0x10

    .line 401
    .line 402
    :goto_2
    iget-object v5, p0, Lkyd;->f:Llyd;

    .line 403
    .line 404
    if-eqz v1, :cond_c

    .line 405
    .line 406
    move-object v11, v1

    .line 407
    goto :goto_3

    .line 408
    :cond_c
    const-string v4, ""

    .line 409
    .line 410
    move-object v11, v4

    .line 411
    :goto_3
    const-wide/16 v6, 0x0

    .line 412
    .line 413
    const-wide/16 v8, 0x0

    .line 414
    .line 415
    invoke-virtual/range {v5 .. v11}, Llyd;->a(JJLjava/lang/String;Ljava/lang/String;)Liyd;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget-short v0, v0, Llbk;->b:S

    .line 420
    .line 421
    invoke-virtual {p1, v4, v0}, Lrbk;->e(Liyd;I)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lhbk;

    .line 425
    .line 426
    invoke-direct {v0, v3, v2}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    goto :goto_5

    .line 434
    :cond_d
    const-string v3, "X-Goog-Firebase-Installations-Auth"

    .line 435
    .line 436
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lfp4;

    .line 441
    .line 442
    iget-object v2, v2, Lfp4;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v2, "x-goog-api-key"

    .line 448
    .line 449
    iget-object v3, p0, Lkyd;->c:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v2, "X-Android-Package"

    .line 455
    .line 456
    iget-object v3, p0, Lkyd;->e:Landroid/content/Context;

    .line 457
    .line 458
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, p0, Lkyd;->d:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    const-string v3, "X-Android-Cert"

    .line 470
    .line 471
    invoke-virtual {v0, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    invoke-virtual {p0, v10, v0}, Lkyd;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;)Lcom/google/android/gms/tasks/Task;

    .line 475
    .line 476
    .line 477
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    goto :goto_5

    .line 479
    :goto_4
    iget-object v5, p0, Lkyd;->f:Llyd;

    .line 480
    .line 481
    const-wide/16 v6, 0x0

    .line 482
    .line 483
    const-wide/16 v8, 0x0

    .line 484
    .line 485
    move-object v11, v1

    .line 486
    invoke-virtual/range {v5 .. v11}, Llyd;->a(JJLjava/lang/String;Ljava/lang/String;)Liyd;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    sget-object v1, Llbk;->c:Llbk;

    .line 491
    .line 492
    const/16 v1, 0x6b

    .line 493
    .line 494
    invoke-virtual {p1, p0, v1}, Lrbk;->e(Liyd;I)V

    .line 495
    .line 496
    .line 497
    new-instance p0, Lhbk;

    .line 498
    .line 499
    new-instance p1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string v1, "Error reading custom model from download service: "

    .line 502
    .line 503
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    const/4 v0, 0x3

    .line 518
    invoke-direct {p0, p1, v0}, Lhbk;-><init>(Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    :goto_5
    return-object p0

    .line 526
    :pswitch_2
    check-cast p0, Lc1c;

    .line 527
    .line 528
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 529
    .line 530
    check-cast v4, Lcom/google/android/gms/tasks/Task;

    .line 531
    .line 532
    check-cast v3, Ljava/util/Date;

    .line 533
    .line 534
    check-cast v1, Ljava/util/HashMap;

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_f

    .line 541
    .line 542
    new-instance p0, Ldck;

    .line 543
    .line 544
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-direct {p0, p1, v0}, Lcp9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    goto :goto_6

    .line 558
    :cond_f
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-nez p1, :cond_10

    .line 563
    .line 564
    new-instance p0, Ldck;

    .line 565
    .line 566
    const-string p1, "Firebase Installations failed to get installation auth token for fetch."

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {p0, p1, v0}, Lcp9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    goto :goto_6

    .line 580
    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lfp4;

    .line 591
    .line 592
    iget-object v0, v0, Lfp4;->a:Ljava/lang/String;

    .line 593
    .line 594
    :try_start_1
    invoke-virtual {p0, p1, v0, v3, v1}, Lc1c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lb1c;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    iget-byte v0, p1, Lb1c;->a:B

    .line 599
    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    goto :goto_6

    .line 607
    :cond_11
    iget-object v0, p0, Lc1c;->f:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ll0c;

    .line 610
    .line 611
    iget-object v1, p1, Lb1c;->b:Lv0c;

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ll0c;->e(Lv0c;)Lcom/google/android/gms/tasks/Task;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object p0, p0, Lc1c;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 620
    .line 621
    new-instance v1, Lmw8;

    .line 622
    .line 623
    const/16 v2, 0x8

    .line 624
    .line 625
    invoke-direct {v1, p1, v2}, Lmw8;-><init>(Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 629
    .line 630
    .line 631
    move-result-object p0
    :try_end_1
    .catch Leck; {:try_start_1 .. :try_end_1} :catch_1

    .line 632
    goto :goto_6

    .line 633
    :catch_1
    move-exception v0

    .line 634
    move-object p0, v0

    .line 635
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    :goto_6
    return-object p0

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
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
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method
