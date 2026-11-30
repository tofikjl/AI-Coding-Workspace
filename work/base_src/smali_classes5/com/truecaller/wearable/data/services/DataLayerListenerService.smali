.class public final Lcom/truecaller/wearable/data/services/DataLayerListenerService;
.super Lcom/google/android/gms/wearable/WearableListenerService;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic q:I


# instance fields
.field public volatile j:Lo230;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public final m:Lph7;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/google/android/gms/wearable/MessageClient;

.field public p:Lrde;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/WearableListenerService;-><init>()V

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
    iput-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->l:Z

    .line 13
    .line 14
    invoke-static {}, Lboz;->c()Lxg50;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lvag;->a:Lk8f;

    .line 19
    .line 20
    sget-object v1, Lb1f;->e:Lb1f;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/coroutines/b;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->m:Lph7;

    .line 31
    .line 32
    new-instance v0, Lhce;

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-direct {v0, v1}, Lhce;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->n:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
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
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->j:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->j:Lo230;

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
    iput-object v1, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->j:Lo230;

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
    iget-object p0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->j:Lo230;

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
    .line 65
    .line 66
    .line 67
.end method

.method public final e(Lcom/google/android/gms/wearable/DataEventBuffer;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_c

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/wearable/DataEvent;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/google/android/gms/wearable/DataEvent;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v4, v5, :cond_b

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/google/android/gms/wearable/DataEvent;->G()Lcom/google/android/gms/wearable/DataItem;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzdm;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/internal/zzdm;->getUri()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/wearable/DataEvent;->G()Lcom/google/android/gms/wearable/DataItem;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzdm;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/wearable/internal/zzdm;->getUri()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    invoke-interface {v2}, Lcom/google/android/gms/wearable/DataEvent;->G()Lcom/google/android/gms/wearable/DataItem;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    new-instance v4, Lcom/google/android/gms/wearable/DataMapItem;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lcom/google/android/gms/wearable/DataMapItem;-><init>(Lcom/google/android/gms/wearable/DataItem;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v4, Lcom/google/android/gms/wearable/DataMapItem;->a:Lcom/google/android/gms/wearable/DataMap;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Lcom/google/android/gms/wearable/DataMap;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    const-string v4, "_requestId"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    :catch_0
    move-object v4, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :try_start_0
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    :goto_1
    if-nez v4, :cond_3

    .line 108
    .line 109
    const-string v4, ""

    .line 110
    .line 111
    :cond_3
    move-object v8, v4

    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_4
    const-string v4, "_headers"

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    :catch_1
    move-object v4, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :try_start_1
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    :goto_2
    if-eqz v4, :cond_7

    .line 132
    .line 133
    new-instance v5, Lode;

    .line 134
    .line 135
    invoke-direct {v5}, Lode;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v9, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->n:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/google/gson/Gson;

    .line 149
    .line 150
    invoke-virtual {v9, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/util/Map;

    .line 155
    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_3
    move-object v10, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    :goto_4
    sget-object v4, Ljxh;->b:Ljxh;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_5
    const-string v4, "_body"

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :try_start_2
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    :catch_2
    :goto_6
    if-nez v3, :cond_9

    .line 180
    .line 181
    const-string v3, "{}"

    .line 182
    .line 183
    :cond_9
    move-object v9, v3

    .line 184
    new-instance v5, Lcom/truecaller/wearable/data/services/DataLayerRequest;

    .line 185
    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/truecaller/wearable/data/services/DataLayerRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    const-string p0, "dataItem must not be null"

    .line 194
    .line 195
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_c
    new-instance p1, Lcd;

    .line 207
    .line 208
    invoke-direct {p1, v0, p0, v3}, Lcd;-><init>(Ljava/util/LinkedHashSet;Lcom/truecaller/wearable/data/services/DataLayerListenerService;Lh1d;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    iget-object p0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->m:Lph7;

    .line 213
    .line 214
    invoke-static {p0, v3, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 215
    .line 216
    .line 217
    return-void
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
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->l:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->l:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpde;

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
    iget-object v1, v0, Ljbe;->ug:Lzsy;

    .line 24
    .line 25
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/wearable/MessageClient;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->o:Lcom/google/android/gms/wearable/MessageClient;

    .line 32
    .line 33
    iget-object v0, v0, Ljbe;->xg:Lzsy;

    .line 34
    .line 35
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lrde;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->p:Lrde;

    .line 42
    .line 43
    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/wearable/WearableListenerService;->onCreate()V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/wearable/WearableListenerService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/wearable/data/services/DataLayerListenerService;->m:Lph7;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lsgb;->n(Lfgd;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    return-void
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
