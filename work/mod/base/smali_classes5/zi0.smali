.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llj0;


# direct methods
.method public synthetic constructor <init>(Llj0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzi0;->b:B

    iput-object p1, p0, Lzi0;->c:Llj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzi0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzi0;->c:Llj0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llj0;->R:Lxi0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;->COMPLETE:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lxi0;->O(Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    :cond_0
    return-object v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Llj0;->R:Lxi0;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;->THIRD_QUARTILE:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lxi0;->O(Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :cond_1
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Llj0;->R:Lxi0;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;->MIDPOINT:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lxi0;->O(Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    :cond_2
    return-object v1

    .line 45
    :pswitch_2
    iget-object p0, p0, Llj0;->R:Lxi0;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;->FIRST_QUARTILE:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lxi0;->O(Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :cond_3
    return-object v1

    .line 57
    :pswitch_3
    iget-object p0, p0, Llj0;->R:Lxi0;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;->START:Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lxi0;->O(Lcom/truecaller/ads/adsrouter/ui/AdRouterNativeAd$VideoMetrics;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :cond_4
    return-object v1

    .line 69
    :pswitch_4
    invoke-static {p0}, Llj0;->p(Llj0;)Lkj0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    iget-object v0, p0, Llj0;->R:Lxi0;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {p0, v0, v1}, Llj0;->k(Lxi0;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Llj0;->m(Lxi0;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
