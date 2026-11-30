.class public final Lads_mobile_sdk/ap1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/moloco/sdk/acm/eventprocessing/b;

.field public final synthetic c:Lads_mobile_sdk/rh0;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rh0;Lcom/moloco/sdk/acm/eventprocessing/b;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/ap1;->d:B

    iput-object p3, p0, Lads_mobile_sdk/ap1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lads_mobile_sdk/ap1;->b:Lcom/moloco/sdk/acm/eventprocessing/b;

    iput-object p1, p0, Lads_mobile_sdk/ap1;->c:Lads_mobile_sdk/rh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/ap1;->d:B

    iget-object p0, p0, Lads_mobile_sdk/ap1;->b:Lcom/moloco/sdk/acm/eventprocessing/b;

    packed-switch v0, :pswitch_data_0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 87
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 89
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 91
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 93
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ap1;->d:B

    .line 2
    .line 3
    const-string v1, "undefined"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lads_mobile_sdk/ap1;->b:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 15
    .line 16
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 27
    .line 28
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 39
    .line 40
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 51
    .line 52
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 63
    .line 64
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 75
    .line 76
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ap1;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/ap1;->c:Lads_mobile_sdk/rh0;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ap1;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/ap1;->b:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lads_mobile_sdk/xo1;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lads_mobile_sdk/xo1;-><init>(Lads_mobile_sdk/rh0;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/NativeAdMapper;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lads_mobile_sdk/vo1;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, v1, p1}, Lads_mobile_sdk/vo1;-><init>(Lads_mobile_sdk/rh0;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance p0, Lads_mobile_sdk/to1;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lads_mobile_sdk/to1;-><init>(Lads_mobile_sdk/rh0;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lads_mobile_sdk/ro1;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lads_mobile_sdk/ro1;-><init>(Lads_mobile_sdk/rh0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance p0, Lads_mobile_sdk/po1;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lads_mobile_sdk/po1;-><init>(Lads_mobile_sdk/rh0;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lads_mobile_sdk/vo1;

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    invoke-direct {p0, v1, p1}, Lads_mobile_sdk/vo1;-><init>(Lads_mobile_sdk/rh0;B)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
