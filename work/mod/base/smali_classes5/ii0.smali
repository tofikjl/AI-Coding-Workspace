.class public final synthetic Lii0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

.field public final synthetic d:Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

.field public final synthetic e:Lr85;

.field public final synthetic f:Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;Lr85;Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lii0;->b:B

    iput-object p1, p0, Lii0;->c:Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    iput-object p2, p0, Lii0;->d:Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

    iput-object p3, p0, Lii0;->e:Lr85;

    iput-object p4, p0, Lii0;->f:Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lii0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Lnel;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget p2, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->f0:I

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v1, :cond_0

    .line 23
    .line 24
    move p2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v2

    .line 27
    :goto_0
    and-int/2addr p1, v3

    .line 28
    invoke-virtual {v9, p1, p2}, Lnel;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    iget-object p1, p0, Lii0;->c:Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    .line 35
    .line 36
    iget-object v4, p0, Lii0;->d:Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

    .line 37
    .line 38
    iget-object v6, p0, Lii0;->e:Lr85;

    .line 39
    .line 40
    sget-object p2, Lgwb;->a:Lm80;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const p0, 0x25658ba7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, p0}, Lnel;->d0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;->getTransport()Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v7, v4, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->e0:La81;

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v9, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    or-int/2addr p0, p1

    .line 67
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance p1, Lmi0;

    .line 76
    .line 77
    invoke-direct {p1, v6, v4, v2}, Lmi0;-><init>(Lr85;Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, p1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v8, p1

    .line 84
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual/range {v4 .. v10}, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->s0(Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;Lr85;La81;Lkotlin/jvm/functions/Function0;Lnel;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string p0, "exoplayerManager"

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    throw p0

    .line 101
    :cond_4
    iget-object p0, p0, Lii0;->f:Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    const p1, 0x256ccf0c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, p1}, Lnel;->d0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;->getHtmlContent()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0}, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;->getMaxSize()Lcom/truecaller/ads/adsrouter/model/Size;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v9, v6}, Lnel;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v9, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    or-int/2addr p1, v0

    .line 128
    invoke-virtual {v9}, Lnel;->O()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    if-ne v0, p2, :cond_6

    .line 135
    .line 136
    :cond_5
    new-instance v0, Lmi0;

    .line 137
    .line 138
    invoke-direct {v0, v6, v4, v3}, Lmi0;-><init>(Lr85;Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    move-object v8, v0

    .line 145
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    move-object v10, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    move-object v7, v6

    .line 151
    move-object v6, p0

    .line 152
    invoke-virtual/range {v4 .. v11}, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->t0(Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Size;Lr85;Lkotlin/jvm/functions/Function0;ILnel;I)V

    .line 153
    .line 154
    .line 155
    move-object v9, v10

    .line 156
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const p0, 0x257351c8

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, p0}, Lnel;->d0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v2}, Lnel;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-virtual {v9}, Lnel;->W()V

    .line 171
    .line 172
    .line 173
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_0
    move-object v4, p1

    .line 177
    check-cast v4, Lnel;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget p2, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->f0:I

    .line 186
    .line 187
    and-int/lit8 p2, p1, 0x3

    .line 188
    .line 189
    if-eq p2, v1, :cond_9

    .line 190
    .line 191
    move v2, v3

    .line 192
    :cond_9
    and-int/2addr p1, v3

    .line 193
    invoke-virtual {v4, p1, v2}, Lnel;->T(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    new-instance v5, Lii0;

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    iget-object v6, p0, Lii0;->c:Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    .line 203
    .line 204
    iget-object v7, p0, Lii0;->d:Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

    .line 205
    .line 206
    iget-object v8, p0, Lii0;->e:Lr85;

    .line 207
    .line 208
    iget-object v9, p0, Lii0;->f:Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    .line 209
    .line 210
    invoke-direct/range {v5 .. v10}, Lii0;-><init>(Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;Lr85;Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;B)V

    .line 211
    .line 212
    .line 213
    const p0, -0x2569dd66

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v5, v4}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v5, 0xc00

    .line 221
    .line 222
    const/4 v6, 0x7

    .line 223
    const/4 v0, 0x0

    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static/range {v0 .. v6}, Lskr;->b(Ljab;Lwd30;Lin70;Litb;Lnel;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    invoke-virtual {v4}, Lnel;->W()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
.end method
