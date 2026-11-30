.class public final Ltech/crackle/cracklertbsdk/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/cracklertbsdk/listeners/CrackleRtbMrecListener;


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

.field public final synthetic b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 11
    .line 12
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 22
    .line 23
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getClickTracker()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 33
    .line 34
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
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
.end method

.method public final onAdDisplayed()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdDisplayed()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
.end method

.method public final onAdFailedToDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 5
    .line 6
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdFailedToDisplay()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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
.end method

.method public final onAdFirstQuartileGenerated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getFirstQuarterTracker()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final onAdFourthQuartileGenerated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getFourthQuarterTracker()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdImpression()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 11
    .line 12
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getImpressionTracker()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 22
    .line 23
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 32
    .line 33
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ltech/crackle/cracklertbsdk/core/domain/utils/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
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
.end method

.method public final onAdLoadFailed()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltech/crackle/cracklertbsdk/AdError;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const-string v2, "Internal Error"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ltech/crackle/cracklertbsdk/AdError;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadFailed(Ltech/crackle/cracklertbsdk/AdError;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdLoadSucceeded()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a:Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltech/crackle/cracklertbsdk/data/AdData;

    .line 8
    .line 9
    iget-object v2, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 10
    .line 11
    invoke-virtual {v2}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getPrice()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 16
    .line 17
    invoke-virtual {v4}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 22
    .line 23
    invoke-virtual {v5}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getCreativeHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v6, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 28
    .line 29
    invoke-virtual {v6}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getExpiryTime()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v7, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 34
    .line 35
    invoke-virtual {v7}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getDemandPartner()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    .line 40
    .line 41
    iget-object v8, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Ltech/crackle/cracklertbsdk/data/AdData;-><init>(DIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ltech/crackle/cracklertbsdk/listeners/CrackleRtbBannerViewListener;->onAdLoadSucceeded(Ltech/crackle/cracklertbsdk/data/AdData;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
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
.end method

.method public final onAdSecondQuartileGenerated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getSecondQuarterTracker()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final onAdThirdQuartileGenerated()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getThirdQuarterTracker()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public final onAdViewabilityGenerated()V
    .locals 1

    .line 1
    sget-object v0, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a:Ltech/crackle/cracklertbsdk/core/domain/manager/d;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/e;->b:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;->getViewabilityUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/core/domain/manager/d;->a(Ljava/lang/String;)V

    .line 10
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
.end method
