.class public final synthetic Li7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/q61;

.field public final synthetic c:Lr5b0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q61;Lr5b0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li7b0;->a:B

    iput-object p1, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    iput-object p2, p0, Li7b0;->c:Lr5b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/ly2;

    .line 4
    .line 5
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 6
    .line 7
    check-cast p0, Lads_mobile_sdk/sx2;

    .line 8
    .line 9
    iget-object v1, p0, Lads_mobile_sdk/sx2;->e:Lads_mobile_sdk/g0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/sx2;->d:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object p0, v0, Lads_mobile_sdk/ly2;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    const-string p0, "rewardedAd"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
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
    .locals 2

    .line 1
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 2
    .line 3
    check-cast v0, Lads_mobile_sdk/ly2;

    .line 4
    .line 5
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 6
    .line 7
    check-cast p0, Lads_mobile_sdk/xi1;

    .line 8
    .line 9
    iget-object v1, p0, Lads_mobile_sdk/xi1;->d:Lads_mobile_sdk/g0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/xi1;->c:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object p0, v0, Lads_mobile_sdk/ly2;->e:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    const-string p0, "interstitialAd"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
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


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Li7b0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/ly2;

    .line 10
    .line 11
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 12
    .line 13
    check-cast p0, Lads_mobile_sdk/yh;

    .line 14
    .line 15
    iget-object v2, p0, Lads_mobile_sdk/yh;->d:Lads_mobile_sdk/g0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lads_mobile_sdk/yh;->c:Landroid/content/Context;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object p0, v0, Lads_mobile_sdk/ly2;->g:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_1
    const-string p0, "appOpenAd"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    invoke-direct {p0}, Li7b0;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    invoke-direct {p0}, Li7b0;->b()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 60
    .line 61
    check-cast v0, Lads_mobile_sdk/ko1;

    .line 62
    .line 63
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 64
    .line 65
    check-cast p0, Lads_mobile_sdk/ow2;

    .line 66
    .line 67
    iget-object v2, p0, Lads_mobile_sdk/ow2;->e:Lads_mobile_sdk/g0;

    .line 68
    .line 69
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v2, p0, Lads_mobile_sdk/ow2;->d:Landroid/content/Context;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lads_mobile_sdk/ko1;->e:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;->showAd(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p0, "rewardedAd"

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :pswitch_3
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 96
    .line 97
    check-cast v0, Lads_mobile_sdk/ko1;

    .line 98
    .line 99
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 100
    .line 101
    check-cast p0, Lads_mobile_sdk/gh;

    .line 102
    .line 103
    iget-object v2, p0, Lads_mobile_sdk/gh;->d:Lads_mobile_sdk/g0;

    .line 104
    .line 105
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v2, p0, Lads_mobile_sdk/gh;->c:Landroid/content/Context;

    .line 113
    .line 114
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Lads_mobile_sdk/ko1;->f:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;->showAd(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    const-string p0, "appOpenAd"

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :pswitch_4
    iget-object v0, p0, Li7b0;->b:Lads_mobile_sdk/q61;

    .line 132
    .line 133
    check-cast v0, Lads_mobile_sdk/ko1;

    .line 134
    .line 135
    iget-object p0, p0, Li7b0;->c:Lr5b0;

    .line 136
    .line 137
    check-cast p0, Lads_mobile_sdk/di1;

    .line 138
    .line 139
    iget-object v2, p0, Lads_mobile_sdk/di1;->d:Lads_mobile_sdk/g0;

    .line 140
    .line 141
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget-object v2, p0, Lads_mobile_sdk/di1;->c:Landroid/content/Context;

    .line 149
    .line 150
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, v0, Lads_mobile_sdk/ko1;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;->showAd(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    const-string p0, "interstitialAd"

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
