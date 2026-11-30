.class public final Lxk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpf;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lxk7;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lxk7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxk7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lxk7;->b:B

    iput-object p1, p0, Lxk7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxk7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lxk7;->b:B

    iput-object p1, p0, Lxk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxk7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Error while resetting settings"

    .line 2
    .line 3
    const-string v1, "Deleted settings file"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lxk7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lgzl;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "Product_Config_"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lgzl;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, "_"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lgzl;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "/config_settings.json"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lxk7;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lx3k;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lx3k;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lxk7;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lgzl;

    .line 58
    .line 59
    iget-object v3, v3, Lgzl;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lxk7;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lgzl;

    .line 69
    .line 70
    iget-object v3, v3, Lgzl;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 73
    .line 74
    invoke-static {v3}, Lzvy;->B(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lxwh;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v1

    .line 88
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lxk7;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lgzl;

    .line 94
    .line 95
    iget-object v2, v2, Lgzl;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lxk7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lgzl;

    .line 105
    .line 106
    iget-object v2, v2, Lgzl;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 109
    .line 110
    invoke-static {v2}, Lzvy;->B(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lxwh;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    monitor-exit p0

    .line 133
    const/4 p0, 0x0

    .line 134
    return-object p0

    .line 135
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw v0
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
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lxk7;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzpf;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzpf;->f(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/google/android/gms/measurement/internal/zzjj;->d:Lcom/google/android/gms/measurement/internal/zzjj;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->x:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    invoke-static {v4, v1}, Lcom/google/android/gms/measurement/internal/zzjk;->c(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjk;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjk;->i(Lcom/google/android/gms/measurement/internal/zzjj;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzpf;->a0(Lcom/google/android/gms/measurement/internal/zzr;)Lh8c0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lh8c0;->E()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpf;->a()Lcom/google/android/gms/measurement/internal/zzgt;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgt;->q:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 63
    .line 64
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgr;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_0
    iget-object v0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lmvb0;

    .line 73
    .line 74
    iget-object p0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lrg40;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget v1, v0, Lmvb0;->b:I

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    if-eq v1, v3, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    if-eq v1, v3, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    if-ne v1, v3, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance p0, Lpg40;

    .line 95
    .line 96
    const/4 v0, -0x1

    .line 97
    invoke-direct {p0, v0}, Lpg40;-><init>(I)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    :goto_2
    if-nez v0, :cond_4

    .line 102
    .line 103
    :goto_3
    move v3, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget v0, v0, Lmvb0;->a:I

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    iget-object v10, p0, Lrg40;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v11, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    const/4 v5, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    invoke-static/range {v3 .. v11}, Lmvb0;->a(IIIJJLjava/util/List;Ljava/util/List;)Lmvb0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_1
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 139
    .line 140
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzao;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzpf;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lbzb0;->f1(Ljava/lang/String;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_3
    iget-object v0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object p0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-object v3

    .line 197
    :pswitch_4
    invoke-direct {p0}, Lxk7;->a()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_5
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lc2x;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    iput-wide v1, v0, Lc2x;->b:J

    .line 215
    .line 216
    iget-object p0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_6
    iget-object v0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Landroid/content/Context;

    .line 228
    .line 229
    :try_start_0
    iget-object p0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-static {v0, p0}, Leh2;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Leh2;->r(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    sget p0, Lm960;->Y:I

    .line 246
    .line 247
    sget-object p0, Lk960;->b:[Lk960;

    .line 248
    .line 249
    :goto_5
    return-object v3

    .line 250
    :pswitch_7
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lthi;

    .line 253
    .line 254
    iget-object p0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ljava/util/Map;

    .line 257
    .line 258
    iget-object v4, v0, Lthi;->m:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lzx1;

    .line 261
    .line 262
    iget-object v5, v0, Lthi;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v5, Lshq;

    .line 265
    .line 266
    iget-object v6, v0, Lthi;->g:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Llyf;

    .line 269
    .line 270
    iget-object v7, v0, Lthi;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 273
    .line 274
    if-nez p0, :cond_6

    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_6
    :try_start_1
    invoke-virtual {v6}, Llyf;->f()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-nez v8, :cond_7

    .line 283
    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_7
    iget-object v9, v0, Lthi;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Landroid/content/Context;

    .line 289
    .line 290
    iget-object v10, v0, Lthi;->j:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v10, Lvs80;

    .line 293
    .line 294
    invoke-static {v9, v7, v10}, Lovy;->u(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lvs80;)Lqdn;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    move v11, v1

    .line 307
    :catchall_1
    :cond_8
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_b

    .line 312
    .line 313
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {p0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-interface {v9, v12}, Lqdn;->f(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 327
    if-eqz v14, :cond_8

    .line 328
    .line 329
    if-eqz v13, :cond_9

    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    goto :goto_7

    .line 336
    :cond_9
    move-object v13, v3

    .line 337
    :goto_7
    if-eqz v13, :cond_8

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 343
    if-nez v14, :cond_8

    .line 344
    .line 345
    :try_start_3
    invoke-virtual {v5, v12, v13}, Lshq;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    iput-object v11, v0, Lthi;->l:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 350
    .line 351
    if-eqz v11, :cond_a

    .line 352
    .line 353
    move v11, v2

    .line 354
    goto :goto_8

    .line 355
    :catchall_2
    :cond_a
    move v11, v2

    .line 356
    goto :goto_6

    .line 357
    :cond_b
    :goto_8
    :try_start_4
    invoke-virtual {v6}, Llyf;->f()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_c

    .line 362
    .line 363
    const-string v9, "__i"

    .line 364
    .line 365
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_c

    .line 370
    .line 371
    move v6, v2

    .line 372
    goto :goto_9

    .line 373
    :cond_c
    move v6, v1

    .line 374
    :goto_9
    if-nez v6, :cond_f

    .line 375
    .line 376
    if-eqz v11, :cond_e

    .line 377
    .line 378
    invoke-virtual {v5}, Lshq;->q()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_d

    .line 383
    .line 384
    move v1, v2

    .line 385
    :cond_d
    iget-object v2, v5, Lshq;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 388
    .line 389
    const-string v5, "ON_USER_LOGIN"

    .line 390
    .line 391
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v9, "isAnonymousDevice:["

    .line 394
    .line 395
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v9, "]"

    .line 402
    .line 403
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v2, v5, v6}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    :cond_e
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 416
    .line 417
    .line 418
    const-string v0, "onUserLogin: no identifier provided or device is anonymous, pushing on current user profile"

    .line 419
    .line 420
    invoke-static {v0}, Lxwh;->d(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, p0}, Lzx1;->z(Ljava/util/Map;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_f
    iget-object v1, v0, Lthi;->l:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 441
    .line 442
    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v1, "onUserLogin: "

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, " maps to current device id "

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v1, " pushing on current profile"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lxwh;->d(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, p0}, Lzx1;->z(Ljava/util/Map;)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_10
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 481
    .line 482
    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v2, "onUserLogin: queuing reset profile for "

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v2, " with Cached GUID "

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lthi;->l:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_11
    const-string v2, "NULL"

    .line 509
    .line 510
    :goto_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lxwh;->n(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lthi;->l:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v7}, Lej7;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lfj7;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Lfj7;->b()Lq7m;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v4, "resetProfile"

    .line 533
    .line 534
    new-instance v5, Lr2r;

    .line 535
    .line 536
    invoke-direct {v5, v0, p0, v1}, Lr2r;-><init>(Lthi;Ljava/util/Map;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4, v5}, Lq7m;->h(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 540
    .line 541
    .line 542
    goto :goto_b

    .line 543
    :catchall_3
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 544
    .line 545
    .line 546
    sget p0, Ljxa;->c:I

    .line 547
    .line 548
    :goto_b
    return-object v3

    .line 549
    :pswitch_8
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lton;

    .line 552
    .line 553
    iget-object v0, v0, Lton;->c:Ls02;

    .line 554
    .line 555
    iget-object v0, v0, Ls02;->g:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lnon;

    .line 558
    .line 559
    iget-object p0, p0, Lxk7;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lorg/json/JSONArray;

    .line 562
    .line 563
    invoke-virtual {v0, p0}, Lnon;->b(Lorg/json/JSONArray;)V

    .line 564
    .line 565
    .line 566
    return-object v3

    .line 567
    :pswitch_9
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lzk7;

    .line 570
    .line 571
    iget-object v0, v0, Lzk7;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lel7;

    .line 574
    .line 575
    iget-object v1, v0, Lel7;->b:Ljava/lang/Object;

    .line 576
    .line 577
    monitor-enter v1

    .line 578
    :try_start_5
    iget-object v0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lzk7;

    .line 581
    .line 582
    iget-object v2, p0, Lxk7;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 585
    .line 586
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->m:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lzk7;->b(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    iget-object p0, p0, Lxk7;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lzk7;

    .line 597
    .line 598
    iget-object p0, p0, Lzk7;->g:Ljava/lang/Object;

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :catchall_4
    move-exception v0

    .line 602
    move-object p0, v0

    .line 603
    goto :goto_d

    .line 604
    :cond_12
    :goto_c
    monitor-exit v1

    .line 605
    return-object v3

    .line 606
    :goto_d
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 607
    throw p0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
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
.end method
