.class public final Lqi0;
.super Lgl0;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

.field public final i:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/truecaller/ads/adsrouter/ui/AdSource;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Z

.field public final o:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

.field public final synthetic p:Lr85;

.field public final synthetic q:Lcat;


# direct methods
.method public constructor <init>(Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;Lr85;Lcat;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqi0;->p:Lr85;

    .line 2
    .line 3
    iput-object p3, p0, Lqi0;->q:Lcat;

    .line 4
    .line 5
    invoke-direct {p0}, Lgl0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getVideoUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lqi0;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getVastAdConfig()Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lqi0;->e:Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getWidth()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lqi0;->f:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getHeight()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lqi0;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object p2, Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;->BottomRight:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 33
    .line 34
    iput-object p2, p0, Lqi0;->h:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 35
    .line 36
    sget-object p2, Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;->TapToRedirect:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 37
    .line 38
    iput-object p2, p0, Lqi0;->i:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getAdRequestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lqi0;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lqi0;->k:Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getLandingUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lqi0;->l:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getTtl()J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    iput-wide p2, p0, Lqi0;->m:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getInAppBrowser()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput-boolean p2, p0, Lqi0;->n:Z

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;->getRedirectBehaviour()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lqi0;->o:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 75
    .line 76
    return-void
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
.end method


# virtual methods
.method public final A(Lcom/truecaller/ads/adsrouter/ui/VideoStats;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/VideoStats;->VIDEO_START:Lcom/truecaller/ads/adsrouter/ui/VideoStats;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;->f0:I

    .line 9
    .line 10
    iget-object p1, p0, Lqi0;->q:Lcat;

    .line 11
    .line 12
    invoke-interface {p1}, Loo40;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lqi0;->p:Lr85;

    .line 25
    .line 26
    invoke-virtual {p0}, Lr85;->g()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lr85;->h()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqi0;->m:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->k:Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getResponseInfo()Lnl00;
    .locals 2

    .line 1
    new-instance p0, Lnl00;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-direct {p0, v0, v0, v1}, Lnl00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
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
.end method

.method public final h()Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->h:Lcom/truecaller/ads/adsrouter/model/VideoMutePosition;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final i()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->i:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final k()Lcom/truecaller/ads/adsrouter/model/VastAdConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->e:Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqi0;->n:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi0;->o:Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
