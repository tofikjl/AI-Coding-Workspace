.class public final synthetic Lx9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcb0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/z42;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/z42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9b0;->a:Lads_mobile_sdk/z42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx9b0;->a:Lads_mobile_sdk/z42;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/z42;->d:Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "interstitialAd"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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
