.class public final Ltech/crackle/cracklertbsdk/ads/c;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;)V
    .locals 0

    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/c;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/c;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 7
    .line 8
    sget v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->p:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->e(Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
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
