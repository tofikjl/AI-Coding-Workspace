.class public final Lads_mobile_sdk/to1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;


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
    iput-object p1, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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

.method public final onAdLeftApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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

.method public final onAdOpened()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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

.method public final reportAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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
    iget-object p0, p0, Lads_mobile_sdk/to1;->a:Lads_mobile_sdk/rh0;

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
