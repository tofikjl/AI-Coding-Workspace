.class public final Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;
.super Ltvm;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public d:Lof70;

.field public e:Ly00;

.field public f:Lcos;

.field public g:Lnyn;

.field public h:Lzrf;

.field public i:Lbv50;

.field public j:Landroid/content/Context;

.field public k:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ltvm;-><init>(B)V

    .line 3
    .line 4
    .line 5
    return-void
    .line 6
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
.end method


# virtual methods
.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const-string v2, "lastTimestamp"

    .line 7
    .line 8
    const-wide v3, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->e:Ly00;

    .line 18
    .line 19
    const-string v4, "historyManager"

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkb8;

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lkb8;->i(J)Llib0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v5, Lic3;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v5, p0, v6}, Lic3;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Llib0;->b0(Lao00;)Loq;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->e:Ly00;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ly00;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lkb8;

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lkb8;->d(J)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    new-instance p1, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v0, Lhr2;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p0, v1}, Lhr2;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string p0, "context"

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_4
    const-string p0, "intent"

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Ltvm;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object v2, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->d:Lof70;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1c

    .line 34
    .line 35
    check-cast v2, Lqf70;

    .line 36
    .line 37
    invoke-virtual {v2}, Lqf70;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, "historyManager"

    .line 49
    .line 50
    const/high16 v5, 0x10000000

    .line 51
    .line 52
    const-string v6, "callLogId"

    .line 53
    .line 54
    const-wide/16 v7, -0x1

    .line 55
    .line 56
    const-string v9, "number"

    .line 57
    .line 58
    const-string v10, "intent"

    .line 59
    .line 60
    const-string v11, "context"

    .line 61
    .line 62
    sparse-switch v2, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :sswitch_0
    const-string v2, "com.truecaller.SMS"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 78
    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    cmp-long v6, v1, v7

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    iget-object v6, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->e:Ly00;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ly00;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lkb8;

    .line 98
    .line 99
    invoke-interface {v4, v1, v2}, Lkb8;->a(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    invoke-static {v1}, Lv5c0;->r(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 117
    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v4, "smsto"

    .line 125
    .line 126
    invoke-static {v4, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v4, "android.intent.action.SENDTO"

    .line 131
    .line 132
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :sswitch_1
    const-string v2, "com.truecaller.CALL"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_b

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_b
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 174
    .line 175
    if-eqz v1, :cond_12

    .line 176
    .line 177
    invoke-virtual {v1, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    cmp-long v5, v1, v7

    .line 182
    .line 183
    if-eqz v5, :cond_d

    .line 184
    .line 185
    iget-object v5, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->e:Ly00;

    .line 186
    .line 187
    if-eqz v5, :cond_c

    .line 188
    .line 189
    invoke-interface {v5}, Ly00;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lkb8;

    .line 194
    .line 195
    invoke-interface {v4, v1, v2}, Lkb8;->a(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3

    .line 203
    :cond_d
    :goto_2
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 204
    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    invoke-static {v1}, Lv5c0;->r(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 211
    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-nez v12, :cond_e

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_e
    sget-object v25, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->MISSED_CALL_NOTIFICATION:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 223
    .line 224
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v11, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 228
    .line 229
    const-string v13, "missedCallNotification"

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    sget-object v23, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    move-object v14, v13

    .line 250
    move-object v15, v12

    .line 251
    invoke-direct/range {v11 .. v25}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->g:Lnyn;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    check-cast v1, Lvyn;

    .line 259
    .line 260
    invoke-virtual {v1, v11}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_f
    const-string v0, "initiateCallHelper"

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3

    .line 271
    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :cond_11
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_12
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v3

    .line 283
    :sswitch_2
    const-string v2, "com.truecaller.CLEAR_MISSED_CALLS"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_13

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_13
    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->d(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :sswitch_3
    const-string v2, "com.truecaller.CLEAR_ALTERNATIVE_MISSED_CALLS"

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_14

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_14
    const/4 v1, 0x1

    .line 307
    invoke-virtual {v0, v1}, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->d(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :sswitch_4
    const-string v2, "com.truecaller.BIZ_CALL_ME_BACK"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_15

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_15
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->k:Landroid/content/Intent;

    .line 321
    .line 322
    if-eqz v1, :cond_1b

    .line 323
    .line 324
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v16

    .line 328
    if-nez v16, :cond_16

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_16
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 332
    .line 333
    if-eqz v1, :cond_1a

    .line 334
    .line 335
    invoke-static {v1}, Lv5c0;->r(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->j:Landroid/content/Context;

    .line 339
    .line 340
    if-eqz v1, :cond_19

    .line 341
    .line 342
    iget-object v2, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->h:Lzrf;

    .line 343
    .line 344
    if-eqz v2, :cond_18

    .line 345
    .line 346
    new-instance v6, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 347
    .line 348
    new-instance v7, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 349
    .line 350
    const/16 v19, 0x37

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move-object v12, v7

    .line 362
    invoke-direct/range {v12 .. v20}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    sget-object v8, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->NotificationCallMeBack:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 366
    .line 367
    sget-object v10, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$ShowCallMeBackBottomSheet;->INSTANCE:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$ShowCallMeBackBottomSheet;

    .line 368
    .line 369
    const/4 v11, 0x4

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v1, v6}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 384
    .line 385
    .line 386
    :goto_3
    iget-object v0, v0, Lcom/truecaller/notifications/MissedCallsNotificationActionReceiver;->i:Lbv50;

    .line 387
    .line 388
    if-eqz v0, :cond_17

    .line 389
    .line 390
    sget-object v1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const-string v2, "notificationMissedCall"

    .line 397
    .line 398
    check-cast v0, Ldv50;

    .line 399
    .line 400
    const/16 v3, 0x3039

    .line 401
    .line 402
    const-string v4, "missedCall"

    .line 403
    .line 404
    invoke-virtual {v0, v3, v1, v4, v2}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_17
    const-string v0, "notificationManager"

    .line 409
    .line 410
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :cond_18
    const-string v0, "detailsViewIntentBuilder"

    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v3

    .line 420
    :cond_19
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    :cond_1a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v3

    .line 428
    :cond_1b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v3

    .line 432
    :cond_1c
    const-string v0, "accountManger"

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    nop

    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x439da61f -> :sswitch_4
        -0x1df735e3 -> :sswitch_3
        -0x914ba55 -> :sswitch_2
        0x23fea626 -> :sswitch_1
        0x7d087471 -> :sswitch_0
    .end sparse-switch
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
