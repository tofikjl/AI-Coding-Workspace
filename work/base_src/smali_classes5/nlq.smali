.class public final Lnlq;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public final d:I

.field public final e:Le41;

.field public final f:Lcom/truecaller/ads/AdLayoutTypeX;

.field public final g:Lkotlin/Lazy;

.field public h:Lflq;

.field public final i:Lkotlin/Lazy;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILe41;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lnlq;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lnlq;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lnlq;->c4()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lslq;

    .line 24
    .line 25
    check-cast v0, Lkbe;

    .line 26
    .line 27
    iget-object v0, v0, Lkbe;->c:Ldbe;

    .line 28
    .line 29
    iget-object v0, v0, Ldbe;->b:Ljbe;

    .line 30
    .line 31
    iget-object v0, v0, Ljbe;->lb:Lzsy;

    .line 32
    .line 33
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lflq;

    .line 38
    .line 39
    iput-object v0, p0, Lnlq;->h:Lflq;

    .line 40
    .line 41
    :cond_0
    iput p2, p0, Lnlq;->d:I

    .line 42
    .line 43
    iput-object p3, p0, Lnlq;->e:Le41;

    .line 44
    .line 45
    sget-object p2, Lcom/truecaller/ads/AdLayoutTypeX;->LIST:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 46
    .line 47
    iput-object p2, p0, Lnlq;->f:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 48
    .line 49
    new-instance p2, Lgpp;

    .line 50
    .line 51
    const/16 p3, 0xb

    .line 52
    .line 53
    invoke-direct {p2, p1, p0, p3}, Lgpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lnlq;->g:Lkotlin/Lazy;

    .line 61
    .line 62
    new-instance p2, Lflp;

    .line 63
    .line 64
    const/16 p3, 0x11

    .line 65
    .line 66
    invoke-direct {p2, p0, p3}, Lflp;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lnlq;->i:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const p2, 0x7f0d0684

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    return-void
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

.method private final getAdsContainer()Lcom/truecaller/ads/ui/AdsContainerLight;
    .locals 0

    .line 1
    iget-object p0, p0, Lnlq;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/ads/ui/AdsContainerLight;

    .line 11
    .line 12
    return-object p0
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

.method private final getHouseAdView()Lzmq;
    .locals 0

    .line 1
    iget-object p0, p0, Lnlq;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzmq;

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


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnlq;->b:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnlq;->b:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getPresenter()Lflq;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lnlq;->h:Lflq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnlq;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnlq;->e:Le41;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/truecaller/ads/adsrouter/ui/AdNetwork;->GAM:Lcom/truecaller/ads/adsrouter/ui/AdNetwork;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Le41;->w(Lcom/truecaller/ads/adsrouter/ui/AdNetwork;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lnlq;->getPresenter()Lflq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lglq;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lglq;->e:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget v2, p0, Lnlq;->d:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lnlq;

    .line 39
    .line 40
    if-ne v3, p0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lglq;->a(ILnlq;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lglq;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public setAd(Lf3n;)V
    .locals 2
    .param p1    # Lf3n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Lnlq;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainerLight;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    invoke-direct {p0}, Lnlq;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainerLight;

    move-result-object v0

    invoke-direct {p0}, Lnlq;->getHouseAdView()Lzmq;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    invoke-direct {p0}, Lnlq;->getHouseAdView()Lzmq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzmq;->a(Lf3n;)V

    return-void
.end method

.method public setAd(Lq80;)V
    .locals 2
    .param p1    # Lq80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lj20;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lj20;

    .line 10
    .line 11
    invoke-static {v0}, Lj0c0;->W(Lj20;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lnlq;->e:Le41;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/truecaller/ads/adsrouter/ui/AdNetwork;->GAM:Lcom/truecaller/ads/adsrouter/ui/AdNetwork;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Le41;->w(Lcom/truecaller/ads/adsrouter/ui/AdNetwork;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lnlq;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainerLight;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lnlq;->f:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lcom/truecaller/ads/ui/AdsContainerLight;->d(Lq80;Lx90;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
.end method

.method public setAd(Lqf0;)V
    .locals 1
    .param p1    # Lqf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Lnlq;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainerLight;

    move-result-object v0

    iget-object p0, p0, Lnlq;->f:Lcom/truecaller/ads/AdLayoutTypeX;

    invoke-virtual {v0, p1, p0}, Lcom/truecaller/ads/ui/AdsContainerLight;->e(Lqf0;Lx90;)V

    return-void
.end method

.method public setGamAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnlq;->j:Z

    .line 2
    .line 3
    return-void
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

.method public final setPresenter(Lflq;)V
    .locals 0
    .param p1    # Lflq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnlq;->h:Lflq;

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
    .line 32
    .line 33
    .line 34
.end method
