.class public abstract Lcom/appnext/adunits/banner/BannerViewBase;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008&\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0014\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0004J2\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0007J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\"\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010#\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\nH\u0016J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001bH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/appnext/adunits/banner/BannerViewBase;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "bannerSize",
        "Lcom/appnext/adunits/banner/BannerSize;",
        "callbacks",
        "Lcom/appnext/nexdk/callbacks/AdCallbacks;",
        "customWebView",
        "Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;",
        "internalEcpmCallback",
        "Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;",
        "layoutParams",
        "Landroid/view/ViewGroup$LayoutParams;",
        "loadFinished",
        "Lcom/appnext/adunits/banner/LoadFinished;",
        "onECPMLoaded",
        "Lcom/appnext/nexdk/callbacks/OnECPMLoaded;",
        "placementId",
        "",
        "postback",
        "smartBanner",
        "",
        "getECPM",
        "",
        "initCustomWebView",
        "loadAds",
        "onDetachedFromWindow",
        "setPlacementId",
        "setPostBack",
        "setSize",
        "size",
        "setSmartBanner",
        "isSmart",
        "NexDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bannerSize:Lcom/appnext/adunits/banner/BannerSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private callbacks:Lcom/appnext/nexdk/callbacks/AdCallbacks;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private internalEcpmCallback:Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private layoutParams:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private loadFinished:Lcom/appnext/adunits/banner/LoadFinished;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onECPMLoaded:Lcom/appnext/nexdk/callbacks/OnECPMLoaded;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private placementId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private postback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private smartBanner:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/appnext/adunits/banner/BannerViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/appnext/adunits/banner/BannerViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    iput-object p3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/appnext/adunits/banner/BannerSize;->LARGE_BANNER:Lcom/appnext/adunits/banner/BannerSize;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->postback:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/appnext/adunits/banner/BannerViewBase$loadFinished$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/appnext/adunits/banner/BannerViewBase$loadFinished$1;-><init>(Lcom/appnext/adunits/banner/BannerViewBase;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->loadFinished:Lcom/appnext/adunits/banner/LoadFinished;

    .line 23
    .line 24
    new-instance v0, Lcom/appnext/adunits/banner/BannerViewBase$internalEcpmCallback$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/appnext/adunits/banner/BannerViewBase$internalEcpmCallback$1;-><init>(Lcom/appnext/adunits/banner/BannerViewBase;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->internalEcpmCallback:Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/appnext/nexdk/R$styleable;->BannerView:[I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    sget p2, Lcom/appnext/nexdk/R$styleable;->BannerView_bannerSize:I

    .line 43
    .line 44
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {}, Lcom/appnext/adunits/banner/BannerSize;->values()[Lcom/appnext/adunits/banner/BannerSize;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aget-object p2, v0, p2

    .line 53
    .line 54
    iput-object p2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    .line 55
    .line 56
    sget p2, Lcom/appnext/nexdk/R$styleable;->BannerView_placementId:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p3, p2

    .line 66
    :goto_0
    iput-object p3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    .line 67
    .line 68
    sget p2, Lcom/appnext/nexdk/R$styleable;->BannerView_isSmartBanner:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput-boolean p2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->smartBanner:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :catchall_1
    return-void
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 88
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/appnext/adunits/banner/BannerViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/appnext/adunits/banner/BannerViewBase;)Lcom/appnext/nexdk/callbacks/AdCallbacks;
    .locals 0

    iget-object p0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->callbacks:Lcom/appnext/nexdk/callbacks/AdCallbacks;

    return-object p0
.end method

.method public static final synthetic access$getOnECPMLoaded$p(Lcom/appnext/adunits/banner/BannerViewBase;)Lcom/appnext/nexdk/callbacks/OnECPMLoaded;
    .locals 0

    iget-object p0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->onECPMLoaded:Lcom/appnext/nexdk/callbacks/OnECPMLoaded;

    return-object p0
.end method

.method public static synthetic initCustomWebView$default(Lcom/appnext/adunits/banner/BannerViewBase;Lcom/appnext/nexdk/callbacks/AdCallbacks;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/appnext/adunits/banner/BannerViewBase;->initCustomWebView(Lcom/appnext/nexdk/callbacks/AdCallbacks;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: initCustomWebView"

    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic loadAds$default(Lcom/appnext/adunits/banner/BannerViewBase;Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appnext/adunits/banner/BannerViewBase;->loadAds(Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: loadAds"

    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getECPM(Lcom/appnext/nexdk/callbacks/OnECPMLoaded;)V
    .locals 3
    .param p1    # Lcom/appnext/nexdk/callbacks/OnECPMLoaded;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No placement ID"

    invoke-interface {p1, v0}, Lcom/appnext/nexdk/callbacks/OnECPMLoaded;->error(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->onECPMLoaded:Lcom/appnext/nexdk/callbacks/OnECPMLoaded;

    sget-object p1, Lcom/appnext/nexdk/adapter/NexDKAdapter;->Companion:Lcom/appnext/nexdk/adapter/NexDKAdapter$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    iget-object v2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v2}, Lcom/appnext/adunits/banner/BannerSize;->getAdUnitType()Lcom/appnext/nexdk/domain/model/AdUnitType;

    move-result-object v2

    iget-object p0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->internalEcpmCallback:Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/appnext/nexdk/adapter/NexDKAdapter$Companion;->getECPM$NexDK_release(Landroid/content/Context;Ljava/lang/String;Lcom/appnext/nexdk/domain/model/AdUnitType;Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final initCustomWebView(Lcom/appnext/nexdk/callbacks/AdCallbacks;)V
    .locals 5
    .param p1    # Lcom/appnext/nexdk/callbacks/AdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    iget-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->destroyWebView()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->smartBanner:Z

    if-eqz v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v2}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v2}, Lcom/appnext/adunits/banner/BannerSize;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {v3}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v0, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/appnext/core/UserCallbacks;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {p1}, Lcom/appnext/adunits/banner/BannerSize;->getAdUnitType()Lcom/appnext/nexdk/domain/model/AdUnitType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setAdUnitType(Lcom/appnext/nexdk/domain/model/AdUnitType;)V

    iget-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {p1}, Lcom/appnext/adunits/banner/BannerSize;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setAdUnitId(I)V

    iget-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setPlacementId(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->smartBanner:Z

    invoke-virtual {v0, p1}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->setSmartBanner(Z)V

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->startLoadingUrl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public final loadAds(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/appnext/adunits/banner/BannerViewBase;->loadAds$default(Lcom/appnext/adunits/banner/BannerViewBase;Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAds(Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nexdk/callbacks/AdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/appnext/adunits/banner/BannerViewBase;->loadAds$default(Lcom/appnext/adunits/banner/BannerViewBase;Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAds(Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nexdk/callbacks/AdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/appnext/adunits/banner/BannerViewBase;->loadAds$default(Lcom/appnext/adunits/banner/BannerViewBase;Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAds(Landroid/content/Context;Lcom/appnext/nexdk/callbacks/AdCallbacks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appnext/nexdk/callbacks/AdCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/appnext/nexdk/AppLogger;->INSTANCE:Lcom/appnext/nexdk/AppLogger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/appnext/nexdk/AppLogger;->startTimer()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/appnext/nexdk/AppnextSDK;->Companion:Lcom/appnext/nexdk/AppnextSDK$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/appnext/nexdk/AppnextSDK$Companion;->getInstance()Lcom/appnext/nexdk/AppnextSDK;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/appnext/nexdk/AppnextSDK;->isInitialized()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "BannerView"

    .line 25
    .line 26
    const-string v3, "SDK not Initialized initializing"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/appnext/nexdk/AppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/appnext/nexdk/AppnextSDK$Companion;->getInstance()Lcom/appnext/nexdk/AppnextSDK;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lcom/appnext/nexdk/AppnextSDK;->initialize(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    iput-object p4, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-lez p4, :cond_2

    .line 53
    .line 54
    iput-object p3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->postback:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    const-string p3, "loadAds"

    .line 57
    .line 58
    invoke-virtual {v0, p3}, Lcom/appnext/nexdk/AppLogger;->logTimerEvent(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/appnext/adunits/banner/BannerViewBase;->callbacks:Lcom/appnext/nexdk/callbacks/AdCallbacks;

    .line 62
    .line 63
    sget-object v1, Lcom/appnext/nexdk/adapter/NexDKAdapter;->Companion:Lcom/appnext/nexdk/adapter/NexDKAdapter$Companion;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/appnext/adunits/banner/BannerViewBase;->postback:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/appnext/adunits/banner/BannerSize;->getAdUnitType()Lcom/appnext/nexdk/domain/model/AdUnitType;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, p0, Lcom/appnext/adunits/banner/BannerViewBase;->loadFinished:Lcom/appnext/adunits/banner/LoadFinished;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v5, p2

    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/appnext/nexdk/adapter/NexDKAdapter$Companion;->loadByAdUnit$NexDK_release(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/appnext/core/UserCallbacks;Lcom/appnext/nexdk/domain/model/AdUnitType;Lcom/appnext/adunits/banner/LoadFinished;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    return-void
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    :try_start_0
    iget-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;->destroyWebView()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->onECPMLoaded:Lcom/appnext/nexdk/callbacks/OnECPMLoaded;

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->callbacks:Lcom/appnext/nexdk/callbacks/AdCallbacks;

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->customWebView:Lcom/appnext/nexdk/presentation/ui/views/CustomWebView;

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->loadFinished:Lcom/appnext/adunits/banner/LoadFinished;

    iput-object v0, p0, Lcom/appnext/adunits/banner/BannerViewBase;->internalEcpmCallback:Lcom/appnext/nexdk/callbacks/InternalEcpmCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setPlacementId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->placementId:Ljava/lang/String;

    return-void
.end method

.method public setPostBack(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->postback:Ljava/lang/String;

    return-void
.end method

.method public setSize(Lcom/appnext/adunits/banner/BannerSize;)V
    .locals 3
    .param p1    # Lcom/appnext/adunits/banner/BannerSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->bannerSize:Lcom/appnext/adunits/banner/BannerSize;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->smartBanner:Z

    if-eqz v1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/appnext/adunits/banner/BannerSize;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/appnext/adunits/banner/BannerSize;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->layoutParams:Landroid/view/ViewGroup$LayoutParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setSmartBanner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/appnext/adunits/banner/BannerViewBase;->smartBanner:Z

    return-void
.end method
