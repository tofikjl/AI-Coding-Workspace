.class public final Ls85;
.super Lti0;
.source "SourceFile"


# static fields
.field public static n:Ljava/lang/ref/WeakReference;


# instance fields
.field public final c:Lp65;

.field public final d:Lcom/truecaller/ads/adsrouter/model/Ad;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/truecaller/ads/adsrouter/ui/AdSource;

.field public final g:Lcom/truecaller/ads/adsrouter/ui/AdType;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public m:Lqpq;


# direct methods
.method public constructor <init>(Lp65;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lti0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls85;->c:Lp65;

    .line 5
    .line 6
    iget-object v0, p1, Lp65;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 7
    .line 8
    iput-object v0, p0, Ls85;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 9
    .line 10
    iget-object v1, p1, Lp65;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ls85;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ls85;->f:Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 19
    .line 20
    sget-object v1, Lcom/truecaller/ads/adsrouter/ui/AdType;->INTERSTITIAL:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 21
    .line 22
    iput-object v1, p0, Ls85;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ls85;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lp65;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Ls85;->i:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lp65;->getGroupId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ls85;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getHtmlContent()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lp65;->e:Lcom/truecaller/ads/adsrouter/model/Size;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    iput-object v1, p0, Ls85;->k:Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, p1, v1}, Lnhy;->M(Lcom/truecaller/ads/adsrouter/model/Ad;Lcom/truecaller/ads/adsrouter/model/Size;Z)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ls85;->l:Ljava/lang/Integer;

    .line 67
    .line 68
    return-void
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


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls85;->h:Ljava/lang/String;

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
    iget-object p0, p0, Ls85;->e:Ljava/lang/String;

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
    iget-wide v0, p0, Ls85;->i:J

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

.method public final c(Lqpq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls85;->m:Lqpq;

    .line 2
    .line 3
    new-instance v0, Lr85;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lr85;-><init>(Lti0;Lqpq;B)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object p0, Ls85;->n:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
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

.method public final g(Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "EXTRA_INPUT"

    .line 12
    .line 13
    new-instance v2, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;

    .line 14
    .line 15
    iget-object v3, p0, Ls85;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Ad;->getHtmlContent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 22
    .line 23
    iget-object v5, p0, Ls85;->k:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    iget-object v7, p0, Ls85;->l:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    :cond_1
    invoke-direct {v4, v5, v6}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lcom/truecaller/ads/adsrouter/ui/BannerInterstitialAd$InterstitialInput;-><init>(Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/Size;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    iget-object p0, p0, Ls85;->m:Lqpq;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    sget-object p1, Lpnv;->d:Lpnv;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lqpq;->A(Lpf0;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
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

.method public final getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;
    .locals 0

    .line 1
    iget-object p0, p0, Ls85;->f:Lcom/truecaller/ads/adsrouter/ui/AdSource;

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

.method public final getAdType()Lcom/truecaller/ads/adsrouter/ui/AdType;
    .locals 0

    .line 1
    iget-object p0, p0, Ls85;->g:Lcom/truecaller/ads/adsrouter/ui/AdType;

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

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls85;->j:Ljava/lang/String;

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
    .locals 0

    .line 1
    iget-object p0, p0, Ls85;->c:Lp65;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp65;->getResponseInfo()Lnl00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final q()V
    .locals 13

    .line 1
    iget-object v0, p0, Ls85;->c:Lp65;

    .line 2
    .line 3
    iget-object v0, v0, Lp65;->d:Limz;

    .line 4
    .line 5
    new-instance v1, Lsmw;

    .line 6
    .line 7
    sget-object v2, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->VIEW:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ls85;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getViewImpression()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x3c8

    .line 25
    .line 26
    iget-object v3, p0, Lti0;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Ls85;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v1 .. v12}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Limz;->b(Lsmw;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final recordImpression()V
    .locals 13

    .line 1
    iget-object v0, p0, Ls85;->c:Lp65;

    .line 2
    .line 3
    iget-object v0, v0, Lp65;->d:Limz;

    .line 4
    .line 5
    new-instance v1, Lsmw;

    .line 6
    .line 7
    sget-object v2, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->IMPRESSION:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ls85;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getImpression()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x3c8

    .line 25
    .line 26
    iget-object v3, p0, Lti0;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v6, p0, Ls85;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v1 .. v12}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Limz;->b(Lsmw;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ls85;->c:Lp65;

    .line 5
    .line 6
    iget-object p2, p2, Lp65;->d:Limz;

    .line 7
    .line 8
    new-instance v0, Lsmw;

    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->EVENT_PIXEL:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ls85;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/Tracking;->getEventPixels()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0x3c0

    .line 28
    .line 29
    iget-object v2, p0, Lti0;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Ls85;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v0 .. v11}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Limz;->b(Lsmw;)V

    .line 42
    .line 43
    .line 44
    return-void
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
