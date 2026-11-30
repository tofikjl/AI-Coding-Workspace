.class public final Loys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/moloco/sdk/publisher/InterstitialAdShowListener;


# instance fields
.field public final synthetic b:Lqys;

.field public final synthetic c:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;


# direct methods
.method public constructor <init>(Lqys;Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loys;->b:Lqys;

    .line 5
    .line 6
    iput-object p2, p0, Loys;->c:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;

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
    .line 60
    .line 61
.end method


# virtual methods
.method public final onAdClicked(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loys;->b:Lqys;

    .line 5
    .line 6
    iget-object p1, p0, Lqys;->d:Lub0;

    .line 7
    .line 8
    iget-object v0, p0, Lqys;->c:Lxjd;

    .line 9
    .line 10
    iget-object v1, p0, Lqys;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lrf0;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Lj0c0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lub0;->l(Lcnv;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqys;->h:Lqpq;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lqpq;->y()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
    .line 33
    .line 34
.end method

.method public final onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loys;->b:Lqys;

    .line 5
    .line 6
    iget-object p0, p0, Lqys;->h:Lqpq;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqpq;->z()V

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
    .line 33
    .line 34
.end method

.method public final onAdShowFailed(Lcom/moloco/sdk/publisher/MolocoAdError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loys;->b:Lqys;

    .line 5
    .line 6
    iget-object p0, p0, Lqys;->h:Lqpq;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lpf0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/moloco/sdk/publisher/MolocoAdError;->getErrorType()Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/moloco/sdk/publisher/MolocoAdError$ErrorType;->getErrorCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/moloco/sdk/publisher/MolocoAdError;->getDescription()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "MOLOCO"

    .line 25
    .line 26
    invoke-direct {v0, v1, p1, v2}, Lpf0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lqpq;->A(Lpf0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
    .line 33
    .line 34
.end method

.method public final onAdShowSuccess(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrov;

    .line 5
    .line 6
    new-instance v0, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Loys;->c:Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;-><init>(Lcom/truecaller/ads/mediation/helper/RtbDataHelperImpl$RtbAdData;Lcom/truecaller/ads/mediation/model/Partner;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lrov;-><init>(Lcom/truecaller/ads/mediation/model/PartnerNotificationBidResult;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loys;->b:Lqys;

    .line 19
    .line 20
    iget-object v0, p0, Lqys;->d:Lub0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lub0;->p(Lcom/truecaller/ads/mediation/model/PartnerNotification;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqys;->c:Lxjd;

    .line 26
    .line 27
    iget-object v1, p0, Lqys;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lrf0;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lj0c0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1, v1, v2}, Lzgv;->x(Lrf0;Ljava/lang/String;Ljava/lang/String;)Lcnv;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lub0;->m(Lcnv;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqys;->h:Lqpq;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lqpq;->B()V

    .line 47
    .line 48
    .line 49
    :cond_0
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
