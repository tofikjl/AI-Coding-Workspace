.class public final Ltech/crackle/cracklertbsdk/ads/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/cracklertbsdk/listeners/a;


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 93
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 94
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    .line 96
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 97
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 98
    new-instance v2, Ltech/crackle/cracklertbsdk/data/CrackleReward;

    const-string v3, "crackle-reward"

    invoke-direct {v2, v1, v3}, Ltech/crackle/cracklertbsdk/data/CrackleReward;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v2}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onUserRewarded(Ltech/crackle/cracklertbsdk/data/CrackleReward;)V

    .line 99
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 100
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    :cond_1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 103
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    if-eqz v0, :cond_2

    .line 104
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onAdDismissed()V

    .line 105
    :cond_2
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 106
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 107
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getRewardedUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 109
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    .line 110
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 112
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 114
    :cond_4
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 115
    iput-object v1, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 5
    .line 6
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onAdFailedToDisplay(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 14
    .line 15
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 22
    .line 23
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->h:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->h:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    sget-object v1, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 36
    .line 37
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->l:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Sdk Ver: 2.2.20.6  Time is : "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "ErrMsg: is "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, "  and err Code is "

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "\nAdm is \n "

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 75
    .line 76
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 86
    .line 87
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->n:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p1, p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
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
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onAdClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 11
    .line 12
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 21
    .line 22
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 39
    .line 40
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getClickTracker()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :cond_1
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final onAdDisplayed()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onAdDisplayed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 11
    .line 12
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->c:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbRewardedAdListener;->onAdImpression()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 20
    .line 21
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 30
    .line 31
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v1

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 48
    .line 49
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getImpressionTracker()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_2
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method

.method public final onAdViewabilityGenerated()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/m1;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbRewardedAd;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getViewabilityUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
