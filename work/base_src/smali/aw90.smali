.class public final synthetic Law90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Law90;->b:B

    iput-object p1, p0, Law90;->d:Ljava/lang/Object;

    iput-object p2, p0, Law90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    iput-byte v0, p0, Law90;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law90;->c:Ljava/lang/Object;

    iput-object p2, p0, Law90;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrr50;

    .line 4
    .line 5
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lrr50;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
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
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/ew1;

    .line 4
    .line 5
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lads_mobile_sdk/ew1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/ew1;->c:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, p0}, Lroz;->f(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p0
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


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Law90;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/g43;

    .line 10
    .line 11
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lads_mobile_sdk/xk2;

    .line 14
    .line 15
    iget-object v1, v0, Lads_mobile_sdk/g43;->a:Lads_mobile_sdk/vn3;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lads_mobile_sdk/vn3;->c:Lads_mobile_sdk/z6;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    :try_start_0
    invoke-virtual {v1, p0}, Lads_mobile_sdk/vn3;->a(Lads_mobile_sdk/xk2;)Lads_mobile_sdk/cm1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1, v5}, Lads_mobile_sdk/vn3;->a(Lads_mobile_sdk/cm1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long v9, v5, v3

    .line 38
    .line 39
    iget-object v7, v2, Lads_mobile_sdk/z6;->a:Lads_mobile_sdk/qm1;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/16 v8, 0xbb8

    .line 44
    .line 45
    invoke-virtual/range {v7 .. v12}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lads_mobile_sdk/tn3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lads_mobile_sdk/g43;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "2.945319811."

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lads_mobile_sdk/xk2;->a:Lads_mobile_sdk/kl2;

    .line 71
    .line 72
    invoke-virtual {p0}, Lads_mobile_sdk/kl2;->r()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto :goto_1

    .line 93
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    sub-long/2addr v0, v3

    .line 98
    const/16 v3, 0xfaa

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0, v1, p0}, Lads_mobile_sdk/z6;->a(IJLjava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    iget-short v0, p0, Lads_mobile_sdk/tn3;->a:S

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sub-long/2addr v5, v3

    .line 111
    invoke-virtual {v2, v0, v5, v6, p0}, Lads_mobile_sdk/z6;->a(IJLjava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    new-instance p0, Lv910;

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    invoke-direct {p0, v0}, Lv910;-><init>(I)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_0
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ltech/crackle/cracklertbsdk/ads/g;

    .line 124
    .line 125
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Landroid/app/Activity;

    .line 128
    .line 129
    invoke-static {v0, p0}, Ltech/crackle/cracklertbsdk/ads/g;->a(Ltech/crackle/cracklertbsdk/ads/g;Landroid/app/Activity;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    invoke-direct {p0}, Law90;->b()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/mbridge/msdk/config/component/info/provider/subprovider/e;

    .line 140
    .line 141
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/info/provider/subprovider/e;->e(Lcom/mbridge/msdk/config/component/info/provider/subprovider/e;Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Law90;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    iget-object p0, p0, Law90;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/core/d;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ltech/crackle/core_sdk/ssp/ca;

    .line 166
    .line 167
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/ca;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ca;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_5
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ltech/crackle/core_sdk/ssp/c9;

    .line 176
    .line 177
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/c9;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/c9;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/unity3d/ironsourceads/banner/BannerAdView;

    .line 184
    .line 185
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lcom/ironsource/c3;

    .line 188
    .line 189
    invoke-static {v0, p0}, Lcom/ironsource/c3;->c(Lcom/unity3d/ironsourceads/banner/BannerAdView;Lcom/ironsource/c3;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 196
    .line 197
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/ironsource/c3;

    .line 200
    .line 201
    invoke-static {v0, p0}, Lcom/ironsource/c3;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/c3;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_8
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/vungle/ads/internal/platform/c;

    .line 208
    .line 209
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lffc;

    .line 212
    .line 213
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lffc;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_9
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/vungle/ads/internal/load/g;

    .line 220
    .line 221
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lcom/vungle/ads/internal/model/b;

    .line 224
    .line 225
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/load/g;Lcom/vungle/ads/internal/model/b;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_a
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_b
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 244
    .line 245
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->b([Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_c
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/widget/ImageView;

    .line 256
    .line 257
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lcom/mbridge/msdk/video/dynview/shape/a;

    .line 260
    .line 261
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->i(Landroid/widget/ImageView;Lcom/mbridge/msdk/video/dynview/shape/a;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_d
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lcom/vungle/ads/internal/session/b;

    .line 268
    .line 269
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/session/b;->a(Lcom/vungle/ads/internal/session/b;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_e
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/ironsource/a3;

    .line 280
    .line 281
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 284
    .line 285
    invoke-static {v0, p0}, Lcom/ironsource/a3;->b(Lcom/ironsource/a3;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_f
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/mbridge/msdk/config/component/pipeline/a;

    .line 292
    .line 293
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lcom/mbridge/msdk/config/component/base/b;

    .line 296
    .line 297
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/pipeline/a;->c(Lcom/mbridge/msdk/config/component/pipeline/a;Lcom/mbridge/msdk/config/component/base/b;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_10
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ltech/crackle/core_sdk/ssp/ZZS11;

    .line 306
    .line 307
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/ZZS11;->i(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ZZS11;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_11
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ltech/crackle/core_sdk/ssp/ZZS10;

    .line 316
    .line 317
    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ssp/ZZS10;->a(Ljava/lang/Object;Ltech/crackle/core_sdk/ssp/ZZS10;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_12
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/content/Context;

    .line 324
    .line 325
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lcom/inmobi/media/X1;

    .line 328
    .line 329
    invoke-static {v0, p0}, Lcom/inmobi/media/X1;->a(Landroid/content/Context;Lcom/inmobi/media/X1;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_13
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lmta0;

    .line 336
    .line 337
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lr4q;

    .line 340
    .line 341
    iget-boolean v1, v0, Lmta0;->d:Z

    .line 342
    .line 343
    if-nez v1, :cond_0

    .line 344
    .line 345
    iput-object p0, v0, Lmta0;->e:Lr4q;

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lr4q;->a(Lu5q;)V

    .line 348
    .line 349
    .line 350
    :cond_0
    return-void

    .line 351
    :pswitch_14
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/inmobi/media/nl;

    .line 354
    .line 355
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Landroid/graphics/Bitmap;

    .line 358
    .line 359
    invoke-static {v0, p0}, Lcom/inmobi/media/Wk;->a(Lcom/inmobi/media/nl;Landroid/graphics/Bitmap;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_15
    invoke-direct {p0}, Law90;->a()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_16
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lloa;

    .line 370
    .line 371
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 374
    .line 375
    iget-object v0, v0, Lloa;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lrr50;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_1

    .line 384
    .line 385
    new-instance v1, Ljava/lang/Thread;

    .line 386
    .line 387
    new-instance v2, Law90;

    .line 388
    .line 389
    const/4 v3, 0x7

    .line 390
    invoke-direct {v2, v0, p0, v3}, Law90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    const-string p0, "ExoPlayer:WifiLockManager"

    .line 394
    .line 395
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 399
    .line 400
    .line 401
    :cond_1
    return-void

    .line 402
    :pswitch_17
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcea0;

    .line 405
    .line 406
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lbpx;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcea0;->j:Lsrx;

    .line 418
    .line 419
    if-eqz v2, :cond_2

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    check-cast v2, Ltrx;

    .line 429
    .line 430
    invoke-virtual {v2, v0, p0}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_2
    const-string p0, "premiumScreenNavigator"

    .line 435
    .line 436
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :pswitch_18
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lbca0;

    .line 443
    .line 444
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lbpx;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lbca0;->n:Lsrx;

    .line 456
    .line 457
    if-eqz v2, :cond_3

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    check-cast v2, Ltrx;

    .line 467
    .line 468
    invoke-virtual {v2, v0, p0}, Ltrx;->d(Landroid/content/Context;Lbpx;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_3
    const-string p0, "premiumScreenNavigator"

    .line 473
    .line 474
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :pswitch_19
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcom/mbridge/msdk/config/component/wei/WeiCpt;

    .line 481
    .line 482
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lcom/mbridge/msdk/config/component/wei/model/a;

    .line 485
    .line 486
    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/component/wei/WeiCpt;->g(Lcom/mbridge/msdk/config/component/wei/WeiCpt;Lcom/mbridge/msdk/config/component/wei/model/a;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_1a
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 493
    .line 494
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Landroidx/webkit/WebViewStartUpResult;

    .line 497
    .line 498
    sget-object v1, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 499
    .line 500
    invoke-interface {v0, p0}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_1b
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v1, v0

    .line 507
    check-cast v1, Lcn40;

    .line 508
    .line 509
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 512
    .line 513
    monitor-enter v1

    .line 514
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_4

    .line 519
    .line 520
    iget-object p0, v1, Lcn40;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 523
    .line 524
    if-eqz p0, :cond_4

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 527
    .line 528
    .line 529
    goto :goto_3

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    move-object p0, v0

    .line 532
    goto :goto_4

    .line 533
    :cond_4
    :goto_3
    monitor-exit v1

    .line 534
    return-void

    .line 535
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    throw p0

    .line 537
    :pswitch_1c
    iget-object v0, p0, Law90;->d:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lloa;

    .line 540
    .line 541
    iget-object p0, p0, Law90;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    iget-object v0, v0, Lloa;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lcn40;

    .line 548
    .line 549
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_5

    .line 554
    .line 555
    new-instance v1, Ljava/lang/Thread;

    .line 556
    .line 557
    new-instance v2, Law90;

    .line 558
    .line 559
    const/4 v3, 0x1

    .line 560
    invoke-direct {v2, v0, p0, v3}, Law90;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 564
    .line 565
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 569
    .line 570
    .line 571
    :cond_5
    return-void

    .line 572
    nop

    .line 573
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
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
.end method
