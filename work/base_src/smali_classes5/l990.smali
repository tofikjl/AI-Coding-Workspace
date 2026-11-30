.class public final Ll990;
.super Lti0;
.source "SourceFile"


# static fields
.field public static k:Ljava/lang/ref/WeakReference;


# instance fields
.field public final c:Ld790;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/truecaller/ads/adsrouter/ui/AdSource;

.field public final f:Lcom/truecaller/ads/adsrouter/ui/AdType;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public j:Lqpq;


# direct methods
.method public constructor <init>(Ld790;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lti0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll990;->c:Ld790;

    .line 5
    .line 6
    iget-object v0, p1, Ld790;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ll990;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p1, Ld790;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ll990;->e:Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 17
    .line 18
    sget-object v1, Lcom/truecaller/ads/adsrouter/ui/AdType;->INTERSTITIAL:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 19
    .line 20
    iput-object v1, p0, Ll990;->f:Lcom/truecaller/ads/adsrouter/ui/AdType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ll990;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld790;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Ll990;->h:J

    .line 33
    .line 34
    invoke-virtual {p1}, Ld790;->getGroupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ll990;->i:Ljava/lang/String;

    .line 39
    .line 40
    return-void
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


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll990;->g:Ljava/lang/String;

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
    iget-object p0, p0, Ll990;->d:Ljava/lang/String;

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
    iget-wide v0, p0, Ll990;->h:J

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
    iput-object p1, p0, Ll990;->j:Lqpq;

    .line 2
    .line 3
    new-instance v0, Lr85;

    .line 4
    .line 5
    const/4 v1, 0x1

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
    sput-object p0, Ll990;->k:Ljava/lang/ref/WeakReference;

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
    .locals 14

    .line 1
    iget-object v0, p0, Ll990;->c:Ld790;

    .line 2
    .line 3
    iget-object v1, v0, Ld790;->d:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getVideoUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getVastAdConfig()Lcom/truecaller/ads/adsrouter/model/VastAdConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getLandingUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v6, v0, Ld790;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getAdSource()Lcom/truecaller/ads/adsrouter/ui/AdSource;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v0}, Ld790;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-virtual {v0}, Ld790;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v0}, Ld790;->w()Lcom/truecaller/ads/adsrouter/model/RedirectBehaviour;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v0}, Ld790;->r()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v0}, Ld790;->g()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-direct/range {v2 .. v13}, Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;-><init>(Ljava/lang/String;Lcom/truecaller/ads/adsrouter/model/VastAdConfig;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/ads/adsrouter/ui/AdSource;JZLcom/truecaller/ads/adsrouter/model/RedirectBehaviour;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lcom/truecaller/ads/adsrouter/ui/VideoInterstitialInput;-><init>(Lcom/truecaller/ads/adsrouter/ui/VideoAdTransport;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v2, Lcom/truecaller/ads/adsrouter/ui/interstitial/AdRouterInterstitialActivity;

    .line 59
    .line 60
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "EXTRA_VIDEO_INPUT"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x10000000

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    iget-object p0, p0, Ll990;->j:Lqpq;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    new-instance p1, Lpf0;

    .line 82
    .line 83
    const-string v0, "Failed to show video ad."

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/16 v2, 0x1f4

    .line 87
    .line 88
    invoke-direct {p1, v2, v0, v1}, Lpf0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lqpq;->A(Lpf0;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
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
    iget-object p0, p0, Ll990;->e:Lcom/truecaller/ads/adsrouter/ui/AdSource;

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
    iget-object p0, p0, Ll990;->f:Lcom/truecaller/ads/adsrouter/ui/AdType;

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
    iget-object p0, p0, Ll990;->i:Ljava/lang/String;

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
    iget-object p0, p0, Ll990;->c:Ld790;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld790;->getResponseInfo()Lnl00;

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
