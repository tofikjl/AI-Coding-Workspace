.class public final Ltech/crackle/cracklertbsdk/ads/h0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Ltech/crackle/cracklertbsdk/ads/h0;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ltech/crackle/cracklertbsdk/ads/h0;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    new-instance p1, Ltech/crackle/cracklertbsdk/ads/h0;

    .line 6
    .line 7
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Ltech/crackle/cracklertbsdk/ads/h0;-><init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;Lh1d;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/ads/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/iab/omid/library/crackletech/Omid;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 13
    .line 14
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->s:Lcom/iab/omid/library/crackletech/adsession/Partner;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->q:Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;

    .line 26
    .line 27
    iget-object v1, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->r:Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/crackletech/adsession/AdSessionConfiguration;Lcom/iab/omid/library/crackletech/adsession/AdSessionContext;)Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 34
    .line 35
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 36
    .line 37
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->d:Landroid/webkit/WebView;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 47
    .line 48
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/crackletech/adsession/AdSession;)Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->u:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 55
    .line 56
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 57
    .line 58
    iget-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/iab/omid/library/crackletech/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/crackletech/adsession/AdSession;)Lcom/iab/omid/library/crackletech/adsession/media/MediaEvents;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->v:Lcom/iab/omid/library/crackletech/adsession/media/MediaEvents;

    .line 65
    .line 66
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 67
    .line 68
    iget-object p1, p1, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->t:Lcom/iab/omid/library/crackletech/adsession/AdSession;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/iab/omid/library/crackletech/adsession/AdSession;->start()V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object p1, Lcom/iab/omid/library/crackletech/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/crackletech/adsession/media/Position;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0, p1}, Lcom/iab/omid/library/crackletech/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/crackletech/adsession/media/Position;)Lcom/iab/omid/library/crackletech/adsession/media/VastProperties;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/h0;->a:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    .line 83
    .line 84
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->u:Lcom/iab/omid/library/crackletech/adsession/AdEvents;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/crackletech/adsession/AdEvents;->loaded(Lcom/iab/omid/library/crackletech/adsession/media/VastProperties;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :catchall_0
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
