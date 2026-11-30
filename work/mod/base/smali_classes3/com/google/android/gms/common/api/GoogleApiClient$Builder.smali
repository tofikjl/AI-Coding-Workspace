.class public final Lcom/google/android/gms/common/api/GoogleApiClient$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/GoogleApiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lrd3;

.field public final f:Landroid/content/Context;

.field public final g:Lrd3;

.field public final h:Landroid/os/Looper;

.field public final i:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final j:Lwsb0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Lrd3;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lun30;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->e:Lrd3;

    .line 25
    .line 26
    new-instance v0, Lrd3;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lun30;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lrd3;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->i:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/signin/zad;->a:Lwsb0;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->j:Lwsb0;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:Landroid/os/Looper;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->d:Ljava/lang/String;

    .line 80
    .line 81
    return-void
    .line 82
    .line 83
    .line 84
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/internal/zaaz;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lrd3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lun30;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    const-string v4, "must call addApi() to add at least one API"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lcom/google/android/gms/common/internal/Preconditions;->b(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b()Lcom/google/android/gms/common/internal/ClientSettings;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v2, v8, Lcom/google/android/gms/common/internal/ClientSettings;->d:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v12, Lrd3;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v12, v4}, Lun30;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v15, Lrd3;

    .line 29
    .line 30
    invoke-direct {v15, v4}, Lun30;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v13, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrd3;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lnd3;

    .line 43
    .line 44
    invoke-virtual {v5}, Lnd3;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    move/from16 v17, v4

    .line 51
    .line 52
    move-object/from16 v5, v16

    .line 53
    .line 54
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/google/android/gms/common/api/Api;

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    move v7, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v7, v4

    .line 79
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v12, v6, v10}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v10, Lcom/google/android/gms/common/api/internal/zas;

    .line 87
    .line 88
    invoke-direct {v10, v6, v7}, Lcom/google/android/gms/common/api/internal/zas;-><init>(Lcom/google/android/gms/common/api/Api;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-object v7, v5

    .line 95
    iget-object v5, v6, Lcom/google/android/gms/common/api/Api;->a:Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;

    .line 96
    .line 97
    move-object v11, v6

    .line 98
    iget-object v6, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    iget-object v7, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:Landroid/os/Looper;

    .line 103
    .line 104
    move-object/from16 v19, v11

    .line 105
    .line 106
    move-object v11, v10

    .line 107
    move-object/from16 v4, v18

    .line 108
    .line 109
    move-object/from16 v3, v19

    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v3, Lcom/google/android/gms/common/api/Api;->b:Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 116
    .line 117
    invoke-virtual {v15, v7, v6}, Lun30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/Api$BaseClientBuilder;->getPriority()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v7, 0x1

    .line 125
    if-ne v5, v7, :cond_2

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const/16 v17, 0x0

    .line 133
    .line 134
    :cond_2
    :goto_2
    invoke-interface {v6}, Lcom/google/android/gms/common/api/Api$Client;->providesSignIn()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    :goto_3
    const/4 v3, 0x1

    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/common/api/Api;->c:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v4, Lcom/google/android/gms/common/api/Api;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/lit8 v2, v2, 0x15

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    add-int/2addr v2, v3

    .line 163
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string v2, " cannot be used with "

    .line 167
    .line 168
    invoke-static {v0, v2, v1, v4}, Lveb0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v16

    .line 176
    :cond_4
    move-object v5, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v4, v5

    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    iget-object v1, v4, Lcom/google/android/gms/common/api/Api;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v17, :cond_7

    .line 184
    .line 185
    iget-object v1, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 186
    .line 187
    iget-object v2, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->b:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v2, v4, Lcom/google/android/gms/common/api/Api;->c:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using "

    .line 199
    .line 200
    const-string v1, ". Set account in GoogleSignInOptions.Builder instead."

    .line 201
    .line 202
    invoke-static {v0, v2, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v16

    .line 210
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x52

    .line 217
    .line 218
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const-string v0, "With using "

    .line 222
    .line 223
    const-string v3, ", GamesOptions can only be specified within GoogleSignInOptions.Builder"

    .line 224
    .line 225
    invoke-static {v0, v1, v3, v2}, Lveb0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v16

    .line 233
    :cond_8
    :goto_4
    invoke-virtual {v15}, Lrd3;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v7, 0x1

    .line 238
    invoke-static {v1, v7}, Lcom/google/android/gms/common/api/internal/zaaz;->q(Ljava/util/Collection;Z)I

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    iget-object v6, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->f:Landroid/content/Context;

    .line 243
    .line 244
    new-instance v5, Lcom/google/android/gms/common/api/internal/zaaz;

    .line 245
    .line 246
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 249
    .line 250
    .line 251
    move-object v9, v8

    .line 252
    iget-object v8, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->h:Landroid/os/Looper;

    .line 253
    .line 254
    iget-object v10, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->i:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 255
    .line 256
    iget-object v11, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->j:Lwsb0;

    .line 257
    .line 258
    move-object/from16 v17, v13

    .line 259
    .line 260
    iget-object v13, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->k:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v14, v0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->l:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/common/api/internal/zaaz;-><init>(Landroid/content/Context;Ljava/util/concurrent/locks/ReentrantLock;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/GoogleApiAvailability;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lrd3;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrd3;ILjava/util/ArrayList;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/google/android/gms/common/api/GoogleApiClient;->b:Ljava/util/Set;

    .line 268
    .line 269
    monitor-enter v1

    .line 270
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    monitor-exit v1

    .line 274
    return-object v5

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    throw v0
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
.end method

.method public final b()Lcom/google/android/gms/common/internal/ClientSettings;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/signin/zad;->b:Lcom/google/android/gms/common/api/Api;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->g:Lrd3;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lun30;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/signin/SignInOptions;

    .line 16
    .line 17
    :goto_0
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/signin/SignInOptions;->b:Lcom/google/android/gms/signin/SignInOptions;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v1, Lcom/google/android/gms/common/internal/ClientSettings;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->a:Ljava/util/HashSet;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/common/api/GoogleApiClient$Builder;->e:Lrd3;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/ClientSettings;-><init>(Landroid/accounts/Account;Ljava/util/Set;Lrd3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/signin/SignInOptions;)V

    .line 34
    .line 35
    .line 36
    return-object v1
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
.end method
