.class public final Lads_mobile_sdk/xo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/rh0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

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
.end method


# virtual methods
.method public final onAdClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->b()V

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
.end method

.method public final onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V
    .locals 0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/rh0;->a(Lcom/google/android/gms/ads/AdError;)V

    return-void
.end method

.method public final onAdFailedToShow(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "undefined"

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lads_mobile_sdk/rh0;->a(Lcom/google/android/gms/ads/AdError;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public final onAdOpened()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->c()V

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
.end method

.method public final onUserEarnedReward()V
    .locals 5

    .line 44
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 45
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 46
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    new-instance v1, Lads_mobile_sdk/id3;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lads_mobile_sdk/id3;-><init>(Lads_mobile_sdk/ae3;Lh1d;B)V

    .line 47
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v2, Lcom/moloco/sdk/acm/eventprocessing/a;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    const/4 v1, 0x2

    .line 50
    invoke-static {v0, p0, v3, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    :cond_0
    return-void
.end method

.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lads_mobile_sdk/ae3;->a:Lfgd;

    .line 16
    .line 17
    new-instance v1, Lads_mobile_sdk/gp;

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v3, v2}, Lads_mobile_sdk/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {p1, v1, v3, v2}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, p0, v3, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final onVideoComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->f()V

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
.end method

.method public final onVideoStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->a()Lads_mobile_sdk/ae3;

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
.end method

.method public final reportAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->d()V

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
.end method

.method public final reportAdImpression()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/xo1;->a:Lads_mobile_sdk/rh0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lads_mobile_sdk/rh0;->e()V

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
.end method
