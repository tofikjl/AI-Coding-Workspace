.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnf0;


# direct methods
.method public synthetic constructor <init>(Lnf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lef;->b:B

    iput-object p1, p0, Lef;->c:Lnf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lef;->b:B

    .line 2
    .line 3
    const-string v1, "BOTTOM_AD_RENDERED"

    .line 4
    .line 5
    const-string v2, "TOP_AD_RENDERED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lef;->c:Lnf0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lprt;->g0:Lqxh;

    .line 14
    .line 15
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 16
    .line 17
    instance-of v0, p0, Ldg;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ldg;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v3

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v2}, Ldg;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    :cond_1
    return-object v3

    .line 39
    :pswitch_0
    sget-object v0, Lprt;->g0:Lqxh;

    .line 40
    .line 41
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 42
    .line 43
    instance-of v0, p0, Ldg;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p0, Ldg;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p0, v3

    .line 51
    :goto_1
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ldg;->recordImpression()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ldg;->q()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0, v1}, Ldg;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :cond_3
    return-object v3

    .line 71
    :pswitch_1
    sget-object v0, Lrk1;->b0:Lit0;

    .line 72
    .line 73
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 74
    .line 75
    instance-of v0, p0, Ldg;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast p0, Ldg;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p0, v3

    .line 83
    :goto_2
    if-eqz p0, :cond_5

    .line 84
    .line 85
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0, v2}, Ldg;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :cond_5
    return-object v3

    .line 97
    :pswitch_2
    sget-object v0, Lrk1;->b0:Lit0;

    .line 98
    .line 99
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 100
    .line 101
    instance-of v0, p0, Ldg;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast p0, Ldg;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object p0, v3

    .line 109
    :goto_3
    if-eqz p0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0}, Ldg;->recordImpression()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ldg;->q()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0, v0, v1}, Ldg;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :cond_7
    return-object v3

    .line 129
    :pswitch_3
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 130
    .line 131
    invoke-interface {p0}, Lof0;->recordImpression()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Lof0;->q()V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p0, v0, v1}, Lof0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    iget-object p0, p0, Lfg0;->a:Lof0;

    .line 150
    .line 151
    sget-object v0, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p0, v0, v2}, Lof0;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
