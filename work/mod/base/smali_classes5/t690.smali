.class public final Lt690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd$Listener;


# instance fields
.field public final synthetic a:Lsrz;

.field public final synthetic b:Lky9;

.field public final synthetic c:Lw690;

.field public final synthetic d:Livr;


# direct methods
.method public constructor <init>(Lsrz;Lky9;Lw690;Livr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt690;->a:Lsrz;

    .line 5
    .line 6
    iput-object p2, p0, Lt690;->b:Lky9;

    .line 7
    .line 8
    iput-object p3, p0, Lt690;->c:Lw690;

    .line 9
    .line 10
    iput-object p4, p0, Lt690;->d:Livr;

    .line 11
    .line 12
    return-void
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
    .line 254
    .line 255
    .line 256
.end method


# virtual methods
.method public final onInterstitialClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt690;->c:Lw690;

    .line 2
    .line 3
    iget-object p0, p0, Lw690;->b:Lr690;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr690;->j:Ljna;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljna;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onInterstitialDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt690;->c:Lw690;

    .line 2
    .line 3
    iget-object p0, p0, Lw690;->b:Lr690;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr690;->j:Ljna;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljna;->z()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onInterstitialImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt690;->c:Lw690;

    .line 2
    .line 3
    iget-object p0, p0, Lw690;->b:Lr690;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr690;->j:Ljna;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljna;->B()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onInterstitialLoadFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrur;

    .line 5
    .line 6
    new-instance v1, Lknv;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "VERVE"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lknv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v0, v1, p1}, Lrur;-><init>(Lpf0;Lcom/truecaller/ads/mediation/model/Partner;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lt690;->b:Lky9;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final onInterstitialLoaded()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt690;->a:Lsrz;

    .line 2
    .line 3
    iget-object v0, v0, Lsrz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "VERVE"

    .line 9
    .line 10
    iget-object v3, p0, Lt690;->b:Lky9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v4, Llvr;

    .line 15
    .line 16
    new-instance v5, Lr690;

    .line 17
    .line 18
    invoke-direct {v5}, Lrf0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v5, Lr690;->i:Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;

    .line 22
    .line 23
    iput-object v2, v5, Lrf0;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lt690;->d:Livr;

    .line 26
    .line 27
    iget-object v6, v2, Livr;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lrf0;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/interstitial/HyBidInterstitialAd;->getBidPoints()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v6, Lnet/pubnative/lite/sdk/utils/PrebidUtils$KeywordMode;->THREE_DECIMALS:Lnet/pubnative/lite/sdk/utils/PrebidUtils$KeywordMode;

    .line 37
    .line 38
    invoke-static {v0, v6}, Lnet/pubnative/lite/sdk/utils/PrebidUtils;->getBidFromPoints(Ljava/lang/Integer;Lnet/pubnative/lite/sdk/utils/PrebidUtils$KeywordMode;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, v5, Lrf0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Lrf0;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Livr;->d:Llp0;

    .line 51
    .line 52
    iput-object v0, v5, Lrf0;->a:Llp0;

    .line 53
    .line 54
    iget-wide v6, v2, Livr;->c:J

    .line 55
    .line 56
    iput-wide v6, v5, Lrf0;->d:J

    .line 57
    .line 58
    iget-object v0, v2, Livr;->e:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v5, Lrf0;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, p0, Lt690;->c:Lw690;

    .line 63
    .line 64
    iput-object v5, p0, Lw690;->b:Lr690;

    .line 65
    .line 66
    const/4 p0, 0x6

    .line 67
    invoke-direct {v4, v5, v1, p0}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p0, Lrur;

    .line 75
    .line 76
    new-instance v0, Lknv;

    .line 77
    .line 78
    const-string v4, "Interstitial ad is null"

    .line 79
    .line 80
    invoke-direct {v0, v4, v2}, Lknv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lrur;-><init>(Lpf0;Lcom/truecaller/ads/mediation/model/Partner;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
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
.end method
