.class public final Lcom/truecaller/fcm/FcmMessageListenerService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public volatile b:Lo230;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Leyy;

.field public f:Lbyy;

.field public g:Ld6l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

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
    iput-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->d:Z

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
    .line 22
    .line 23
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->b:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->b:Lo230;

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
    iput-object v1, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->b:Lo230;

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
    iget-object p0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->b:Lo230;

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
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/fcm/FcmMessageListenerService;->c4()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwpj;

    .line 16
    .line 17
    check-cast v0, Lxae;

    .line 18
    .line 19
    iget-object v0, v0, Lxae;->b:Ldbe;

    .line 20
    .line 21
    iget-object v1, v0, Ldbe;->xq:Lzsy;

    .line 22
    .line 23
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Leyy;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->e:Leyy;

    .line 30
    .line 31
    iget-object v1, v0, Ldbe;->b:Ljbe;

    .line 32
    .line 33
    iget-object v1, v1, Ljbe;->gg:Lzsy;

    .line 34
    .line 35
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbyy;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->f:Lbyy;

    .line 42
    .line 43
    iget-object v0, v0, Ldbe;->Ko:Lzsy;

    .line 44
    .line 45
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ld6l;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->g:Ld6l;

    .line 52
    .line 53
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 54
    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->g:Ld6l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    invoke-virtual {v0}, Ld6l;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "freshchat_user"

    .line 20
    .line 21
    check-cast v0, Lrd3;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lun30;->containsValue(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->g:Ld6l;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Ld6l;->a()Lcom/freshchat/consumer/sdk/Freshchat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Ld6l;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/Freshchat;->handleFcmMessage(Landroid/content/Context;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string p0, "freshChatManager"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->f:Lbyy;

    .line 52
    .line 53
    if-eqz p0, :cond_14

    .line 54
    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    iget-object v0, p0, Lbyy;->i:Ljava/util/Set;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lxpj;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    move-object v0, v1

    .line 85
    :goto_0
    check-cast v0, Lxpj;

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string v0, "RemoteMessage -Unsupported type (No parser found!)"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_4
    :try_start_1
    iget-object v0, v0, Lxpj;->a:Lcom/truecaller/push/parser/RemoteMessageParserType;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->v2()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p1, Lcom/google/firebase/messaging/RemoteMessage;->f:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string v4, "google.sent_time"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v4, v3, Ljava/lang/Long;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    instance-of v4, v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    :try_start_2
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :catch_0
    :cond_6
    :goto_1
    :try_start_3
    const-string v3, "_type"

    .line 130
    .line 131
    move-object v4, v2

    .line 132
    check-cast v4, Lrd3;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    const-string v3, "wzrk_pn"

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lun30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    const-string v3, "a"

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Lun30;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    const-string v3, "e"

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Lun30;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    move-object v3, v1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    :goto_2
    const-string v3, "notification"

    .line 172
    .line 173
    :cond_9
    :goto_3
    if-eqz v3, :cond_13

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x3

    .line 180
    sparse-switch v4, :sswitch_data_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :sswitch_0
    const-string p1, "notification"

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_a
    invoke-virtual {p0, v2}, Lbyy;->a(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :sswitch_1
    const-string v1, "true"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_b
    iget-object v1, p0, Lbyy;->a:Lxup;

    .line 211
    .line 212
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Leya;

    .line 217
    .line 218
    sget-object v3, Lcyy;->a:[I

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    aget v0, v3, v0

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    if-eq v0, v3, :cond_d

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    if-ne v0, v3, :cond_c

    .line 231
    .line 232
    sget-object v0, Lcom/truecaller/clevertap/CleverTapMessageHandlerType;->HMS:Lcom/truecaller/clevertap/CleverTapMessageHandlerType;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    new-instance p1, Lo3u;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_d
    sget-object v0, Lcom/truecaller/clevertap/CleverTapMessageHandlerType;->FCM:Lcom/truecaller/clevertap/CleverTapMessageHandlerType;

    .line 242
    .line 243
    :goto_4
    invoke-virtual {v1, p1, v0, v2}, Leya;->a(Lcom/google/firebase/messaging/RemoteMessage;Lcom/truecaller/clevertap/CleverTapMessageHandlerType;Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :sswitch_2
    const-string p1, "im"

    .line 249
    .line 250
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_e

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_e
    iget-object p1, p0, Lbyy;->b:Lxup;

    .line 259
    .line 260
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lven;

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Lven;->a(Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :sswitch_3
    const-string p1, "cloud_telephony"

    .line 272
    .line 273
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_f

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_f
    iget-object p1, p0, Lbyy;->f:Lx5b;

    .line 281
    .line 282
    iget-object v0, p1, Lx5b;->f:Lph7;

    .line 283
    .line 284
    new-instance v3, Lw5b;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct {v3, v2, p1, v1, v4}, Lw5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1, v1, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :sswitch_4
    const-string p1, "call_assistant"

    .line 295
    .line 296
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_10

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_10
    iget-object p1, p0, Lbyy;->g:Lxup;

    .line 304
    .line 305
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lox7;

    .line 310
    .line 311
    check-cast p1, Lpx7;

    .line 312
    .line 313
    invoke-virtual {p1}, Lpx7;->c()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_13

    .line 318
    .line 319
    iget-object p1, p0, Lbyy;->d:Ljavax/inject/Provider;

    .line 320
    .line 321
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lw08;

    .line 326
    .line 327
    if-eqz p1, :cond_13

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Lw08;->a(Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :sswitch_5
    const-string p1, "voicemail"

    .line 334
    .line 335
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_11

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_11
    iget-object p1, p0, Lbyy;->h:Lpw60;

    .line 343
    .line 344
    iget-object v0, p1, Lpw60;->h:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lfgd;

    .line 347
    .line 348
    new-instance v3, Ly850;

    .line 349
    .line 350
    const/16 v4, 0x10

    .line 351
    .line 352
    invoke-direct {v3, p1, v2, v1, v4}, Ly850;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1, v1, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :sswitch_6
    const-string p1, "call_recording"

    .line 360
    .line 361
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_12

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_12
    iget-object p1, p0, Lbyy;->e:Lxup;

    .line 369
    .line 370
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Lpw8;

    .line 375
    .line 376
    invoke-virtual {p1, v2}, Lpw8;->a(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    .line 378
    .line 379
    :cond_13
    :goto_5
    monitor-exit p0

    .line 380
    return-void

    .line 381
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    throw p1

    .line 383
    :cond_14
    const-string p0, "pushHandler"

    .line 384
    .line 385
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_15
    const-string p0, "freshChatManager"

    .line 390
    .line 391
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0x55aeeab0 -> :sswitch_6
        -0x3cb20217 -> :sswitch_5
        -0x3badf5c3 -> :sswitch_4
        -0x84ef172 -> :sswitch_3
        0xd24 -> :sswitch_2
        0x36758e -> :sswitch_1
        0x237a88eb -> :sswitch_0
    .end sparse-switch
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
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final onNewToken(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->e:Leyy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    new-instance v2, Ldyy;

    .line 13
    .line 14
    sget-object v3, Lcom/truecaller/push/PushProviderService;->GMS:Lcom/truecaller/push/PushProviderService;

    .line 15
    .line 16
    invoke-direct {v2, v3, p1}, Ldyy;-><init>(Lcom/truecaller/push/PushProviderService;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Leyy;->b:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    new-instance v4, Lgfx;

    .line 22
    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    invoke-direct {v4, v0, v2, v1, v5}, Lgfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    sget-object v2, Lb6m;->b:Lb6m;

    .line 30
    .line 31
    invoke-static {v2, v3, v1, v4, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->g:Ld6l;

    .line 35
    .line 36
    const-string v2, "freshChatManager"

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ld6l;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/truecaller/fcm/FcmMessageListenerService;->g:Ld6l;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Ld6l;->a()Lcom/freshchat/consumer/sdk/Freshchat;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/Freshchat;->setPushRegistrationToken(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    const-string p0, "pushIdManager"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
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
.end method
