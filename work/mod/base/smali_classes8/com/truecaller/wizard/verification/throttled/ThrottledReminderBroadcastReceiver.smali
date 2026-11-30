.class public final Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lcbe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->a:Z

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Luib0;->w(Landroid/content/Context;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lto60;

    .line 20
    .line 21
    check-cast p1, Ldbe;

    .line 22
    .line 23
    iget-object p1, p1, Ldbe;->H:Ldbe;

    .line 24
    .line 25
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object p1, p1, Ljbe;->K6:Lcbe;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->c:Lcbe;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->a:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p2

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    .line 1
    invoke-static/range {p0 .. p2}, Lcom/truecaller/analytics/technical/AppStartTracker;->onBroadcastReceive(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p2}, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/truecaller/wizard/verification/throttled/ThrottledReminderBroadcastReceiver;->c:Lcbe;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lso60;

    .line 22
    .line 23
    iget-object v2, v0, Lso60;->b:Lbv50;

    .line 24
    .line 25
    iget-object v3, v0, Lso60;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, v0, Lso60;->c:Lxja0;

    .line 28
    .line 29
    iget-object v5, v4, Lxja0;->a:Lxup;

    .line 30
    .line 31
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lvma0;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "registration_reminder_set"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_1
    iget-object v8, v0, Lso60;->a:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0x7a

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const-string v10, "notificationThrottledReminder"

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v8 .. v13}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v5, "EXTRA_THROTTLED"

    .line 68
    .line 69
    invoke-virtual {v0, v5, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-object v14, v2

    .line 83
    check-cast v14, Ldv50;

    .line 84
    .line 85
    const v10, 0x7f0a1499

    .line 86
    .line 87
    .line 88
    const/high16 v11, 0x14000000

    .line 89
    .line 90
    move-object v2, v14

    .line 91
    const-string v14, "notificationThrottledReminder"

    .line 92
    .line 93
    move-object v12, v8

    .line 94
    move-object v8, v2

    .line 95
    invoke-virtual/range {v8 .. v14}, Ldv50;->j(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v14, v8

    .line 100
    new-instance v5, Ly8u;

    .line 101
    .line 102
    const-string v8, "miscellaneous_channel"

    .line 103
    .line 104
    invoke-virtual {v14, v8}, Ldv50;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-direct {v5, v3, v8}, Ly8u;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const v8, 0x7f141ca8

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iput-object v8, v5, Ly8u;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    const v8, 0x7f141ca7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v5, Ly8u;->f:Ljava/lang/CharSequence;

    .line 136
    .line 137
    const v9, 0x7f0808ba

    .line 138
    .line 139
    .line 140
    iget-object v10, v5, Ly8u;->S:Landroid/app/Notification;

    .line 141
    .line 142
    iput v9, v10, Landroid/app/Notification;->icon:I

    .line 143
    .line 144
    new-instance v9, Lt8u;

    .line 145
    .line 146
    invoke-direct {v9, v7}, Lt8u;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8}, Ly8u;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v8, v9, Lt8u;->f:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v5, v9}, Ly8u;->r(Lk37;)V

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    iput v8, v5, Ly8u;->m:I

    .line 164
    .line 165
    const/4 v8, -0x1

    .line 166
    invoke-virtual {v5, v8}, Ly8u;->j(I)V

    .line 167
    .line 168
    .line 169
    const v8, 0x7f080bf6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v3, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 188
    .line 189
    invoke-static {v1, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/graphics/Canvas;

    .line 197
    .line 198
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v3, v7, v7, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v5, v1}, Ly8u;->l(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    iput-object v2, v5, Ly8u;->h:Landroid/app/PendingIntent;

    .line 219
    .line 220
    const/16 v1, 0x10

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-static {v5, v1, v2}, Lemb0;->u(Ly8u;IZ)Landroid/app/Notification;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    const-string v19, "notificationThrottledReminder"

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const v16, 0x7f0a06d7

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v14 .. v19}, Ldv50;->t(Ljava/lang/String;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v4, Lxja0;->a:Lxup;

    .line 241
    .line 242
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lvma0;

    .line 247
    .line 248
    invoke-virtual {v0, v6, v7}, Lory;->v(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_3
    const-string v0, "throttledNotificationManager"

    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1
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
.end method
