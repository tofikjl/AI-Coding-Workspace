.class public final Lads_mobile_sdk/v42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerListener;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;


# instance fields
.field public final synthetic a:Lcom/moloco/sdk/acm/eventprocessing/b;

.field public final synthetic b:Lads_mobile_sdk/z42;

.field public final synthetic c:Lads_mobile_sdk/rh0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rh0;Lcom/moloco/sdk/acm/eventprocessing/b;Lads_mobile_sdk/z42;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    iput-object p3, p0, Lads_mobile_sdk/v42;->b:Lads_mobile_sdk/z42;

    iput-object p1, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->d()V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->d()V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->b()V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lads_mobile_sdk/cd3;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lads_mobile_sdk/cd3;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 15
    .line 16
    const-string v1, "undefined"

    .line 17
    .line 18
    invoke-direct {v0, p2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    invoke-virtual {p0, p2}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;I)V
    .locals 2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    iget-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/b;->e:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/cd3;

    .line 27
    invoke-virtual {p1, p2}, Lads_mobile_sdk/cd3;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    const-string v1, "undefined"

    invoke-direct {v0, p2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    invoke-virtual {p0, p2}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/google/android/gms/ads/AdError;

    .line 13
    .line 14
    const-string p1, "Adapter returned a non-null View for getBannerView() after invoking the onAdLoaded() callback."

    .line 15
    .line 16
    const-string v1, "com.google.android.libraries.ads.mobile.sdk"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/v42;->b:Lads_mobile_sdk/z42;

    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/z42;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, p0, Lads_mobile_sdk/v42;->b:Lads_mobile_sdk/z42;

    .line 36
    iput-object p1, v0, Lads_mobile_sdk/z42;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 37
    iget-object p0, p0, Lads_mobile_sdk/v42;->a:Lcom/moloco/sdk/acm/eventprocessing/b;

    invoke-virtual {p0}, Lcom/moloco/sdk/acm/eventprocessing/b;->a()V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->c()V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .locals 0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->c()V

    return-void
.end method

.method public onAppEvent(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/v42;->c:Lads_mobile_sdk/rh0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, v1, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 22
    .line 23
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    invoke-direct {p2, v0, v4, p3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-static {p0, p1, v4, p2, p3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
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
.end method
