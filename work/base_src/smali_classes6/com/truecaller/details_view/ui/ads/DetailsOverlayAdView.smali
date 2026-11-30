.class public final Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/os/CountDownTimer;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lpof;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lpof;-><init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p2, Lpof;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p2, p0, p3}, Lpof;-><init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->c:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p2, Lpof;

    .line 37
    .line 38
    invoke-direct {p2, p0, v0}, Lpof;-><init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->d:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p2, Lpof;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p2, p0, v0}, Lpof;-><init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance p2, Lpof;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p2, p0, v0}, Lpof;-><init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->f:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const p2, 0x7f0d05f1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lnsb;

    .line 86
    .line 87
    const/16 p3, 0x1b

    .line 88
    .line 89
    invoke-direct {p2, p0, p3}, Lnsb;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public static final synthetic a(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic b(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic c(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final d(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;Landroid/view/View;Lsha0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lsha0;->a:Lpha0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2}, Lpha0;->u(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Lpha0;->i(I)Lj5o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Lj5o;->d:I

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, p1}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->setAdsContainerBottomMargin(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lec90;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, p1}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method private final getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->b:Lkotlin/Lazy;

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
    check-cast p0, Lcom/truecaller/ads/ui/AdsContainer;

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
.end method

.method private final getBtnClose()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->d:Lkotlin/Lazy;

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
    check-cast p0, Landroid/view/View;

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
.end method

.method private final getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->c:Lkotlin/Lazy;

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
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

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
.end method

.method private final getProgressBar()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->f:Lkotlin/Lazy;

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
    check-cast p0, Landroid/view/View;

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
.end method

.method private final getTvCountdown()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e:Lkotlin/Lazy;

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
    check-cast p0, Landroid/widget/TextView;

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
.end method

.method public static final h(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method private final setAdsContainerBottomMargin(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lpcc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lpcc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->i:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->j:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->k:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->l:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lec90;->a:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Ljty;->D(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ljty;->D(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Ljty;->D(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    invoke-static {v3, v4}, Lv5c0;->u(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {v2, v3}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f0802f3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object v2, v0

    .line 132
    :goto_0
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    instance-of v3, v2, Lpcc;

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    move-object v0, v2

    .line 156
    check-cast v0, Lpcc;

    .line 157
    .line 158
    :cond_4
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const/4 v2, -0x1

    .line 161
    iput v2, v0, Lpcc;->i:I

    .line 162
    .line 163
    iput v2, v0, Lpcc;->l:I

    .line 164
    .line 165
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 166
    .line 167
    const/4 v2, -0x2

    .line 168
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 174
    .line 175
    .line 176
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 177
    .line 178
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final f(Lqf0;Lcom/truecaller/ads/configmanagement/model/DetailsOverlayAdConfig;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Leg0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Leg0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lfg0;->a:Lof0;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    instance-of v2, v0, Lag0;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v0, Lag0;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :goto_2
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lag0;->o()Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/CreativeBehaviour;->getRenderStyle()Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object v2, v1

    .line 42
    :goto_3
    sget-object v3, Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;->TRANSPARENT:Lcom/truecaller/ads/adsrouter/model/AdRenderStyle;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v2, v3, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v2, v4

    .line 51
    :goto_4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e()V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->k:Z

    .line 55
    .line 56
    instance-of v3, p1, Lfg0;

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lfg0;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object v3, v1

    .line 65
    :goto_5
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v3, v3, Lfg0;->a:Lof0;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object v3, v1

    .line 71
    :goto_6
    instance-of v6, v3, Lgl0;

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    check-cast v3, Lgl0;

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object v3, v1

    .line 79
    :goto_7
    invoke-interface {p1}, Lqf0;->o()Lcom/truecaller/ads/adsrouter/model/Size;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_c

    .line 84
    .line 85
    if-eqz v3, :cond_9

    .line 86
    .line 87
    invoke-virtual {v3}, Lgl0;->r()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v3}, Lgl0;->g()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    new-instance v8, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 108
    .line 109
    invoke-direct {v8, v7, v6}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object v8, v1

    .line 114
    :goto_8
    move-object v6, v8

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move-object v6, v1

    .line 117
    :goto_9
    if-nez v6, :cond_c

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    invoke-virtual {v0}, Lag0;->k()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v0}, Lag0;->g()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v7, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 142
    .line 143
    invoke-direct {v7, v0, v6}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    move-object v7, v1

    .line 148
    :goto_a
    move-object v6, v7

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    move-object v6, v1

    .line 151
    :goto_b
    if-nez v6, :cond_c

    .line 152
    .line 153
    new-instance v6, Lcom/truecaller/ads/adsrouter/model/Size;

    .line 154
    .line 155
    const/16 v0, 0x500

    .line 156
    .line 157
    const/16 v7, 0x2d0

    .line 158
    .line 159
    invoke-direct {v6, v0, v7}, Lcom/truecaller/ads/adsrouter/model/Size;-><init>(II)V

    .line 160
    .line 161
    .line 162
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    const/4 v8, -0x2

    .line 174
    const/4 v9, -0x1

    .line 175
    if-eqz v2, :cond_11

    .line 176
    .line 177
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual {v0, v3}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/high16 v3, 0x42480000    # 50.0f

    .line 210
    .line 211
    invoke-static {v0, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v6, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    move-object v1, v3

    .line 228
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    :cond_d
    if-eqz v1, :cond_e

    .line 231
    .line 232
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 233
    .line 234
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getOverlayRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    invoke-virtual {p0, v9, v9, v8}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->i(III)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lec90;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {p0}, Lwb90;->a(Landroid/view/View;)Lsha0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_10

    .line 251
    .line 252
    iget-object v0, v0, Lsha0;->a:Lpha0;

    .line 253
    .line 254
    invoke-virtual {v0, v7}, Lpha0;->u(I)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_f

    .line 259
    .line 260
    move v0, v4

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    invoke-virtual {v0, v7}, Lpha0;->i(I)Lj5o;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v0, v0, Lj5o;->d:I

    .line 267
    .line 268
    :goto_c
    invoke-direct {p0, v0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->setAdsContainerBottomMargin(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :cond_10
    new-instance v0, Lvdf;

    .line 274
    .line 275
    invoke-direct {v0, p0, v7}, Lvdf;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v0}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/high16 v11, 0x41200000    # 10.0f

    .line 291
    .line 292
    invoke-static {v10, v11}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    instance-of v12, v11, Lpcc;

    .line 305
    .line 306
    if-eqz v12, :cond_12

    .line 307
    .line 308
    check-cast v11, Lpcc;

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_12
    move-object v11, v1

    .line 312
    :goto_d
    if-eqz v11, :cond_13

    .line 313
    .line 314
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 318
    .line 319
    .line 320
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 321
    .line 322
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 323
    .line 324
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    mul-int/2addr v10, v7

    .line 332
    sub-int/2addr v0, v10

    .line 333
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/Size;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v6}, Lcom/truecaller/ads/adsrouter/model/Size;->getHeight()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-lez v7, :cond_18

    .line 342
    .line 343
    if-gtz v6, :cond_14

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_14
    if-nez v3, :cond_17

    .line 347
    .line 348
    invoke-interface {p1}, Lqf0;->o()Lcom/truecaller/ads/adsrouter/model/Size;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_15

    .line 353
    .line 354
    sget-object v1, Lcom/truecaller/details_view/ui/ads/OverlayAdSize;->SMALL:Lcom/truecaller/details_view/ui/ads/OverlayAdSize;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/truecaller/details_view/ui/ads/OverlayAdSize;->getWidthPx()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v7, v3, :cond_17

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/truecaller/details_view/ui/ads/OverlayAdSize;->getHeightPx()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-ne v6, v1, :cond_17

    .line 367
    .line 368
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    int-to-float v3, v7

    .line 376
    invoke-static {v1, v3}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    int-to-float v6, v6

    .line 388
    invoke-static {v3, v6}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-le v1, v0, :cond_16

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    int-to-float v0, v0

    .line 399
    int-to-float v3, v3

    .line 400
    int-to-float v1, v1

    .line 401
    div-float/2addr v3, v1

    .line 402
    mul-float/2addr v3, v0

    .line 403
    float-to-int v0, v3

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    new-instance v3, Lkotlin/Pair;

    .line 423
    .line 424
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    move-object v1, v3

    .line 428
    goto :goto_f

    .line 429
    :cond_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    int-to-float v0, v0

    .line 434
    int-to-float v3, v6

    .line 435
    int-to-float v6, v7

    .line 436
    div-float/2addr v3, v6

    .line 437
    mul-float/2addr v3, v0

    .line 438
    float-to-int v0, v3

    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v3, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_18
    :goto_f
    if-eqz v1, :cond_19

    .line 450
    .line 451
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    :cond_19
    if-eqz v1, :cond_1a

    .line 460
    .line 461
    iget-object v0, v1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    :cond_1a
    invoke-virtual {p0, v4, v9, v8}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->i(III)V

    .line 470
    .line 471
    .line 472
    :goto_10
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lrof;

    .line 477
    .line 478
    invoke-direct {v1, v2, p0}, Lrof;-><init>(ZLcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Ll6w;

    .line 488
    .line 489
    const/4 v1, 0x7

    .line 490
    invoke-direct {v0, p0, v2, v1}, Ll6w;-><init>(Ljava/lang/Object;ZB)V

    .line 491
    .line 492
    .line 493
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sget-object v3, Lcom/truecaller/ads/AdLayoutTypeX;->DETAILS:Lcom/truecaller/ads/AdLayoutTypeX;

    .line 498
    .line 499
    invoke-virtual {v1, p1, v3, v0, v5}, Lcom/truecaller/ads/ui/AdsContainer;->s(Lqf0;Lx90;Luq0;Z)V

    .line 500
    .line 501
    .line 502
    if-eqz v2, :cond_1b

    .line 503
    .line 504
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-static {p0}, Ljty;->D(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_1b
    invoke-virtual {p2}, Lcom/truecaller/ads/configmanagement/model/DetailsOverlayAdConfig;->getTimer()I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    int-to-long v0, p1

    .line 531
    const-wide/16 v2, 0x3e8

    .line 532
    .line 533
    mul-long/2addr v0, v2

    .line 534
    invoke-virtual {p2}, Lcom/truecaller/ads/configmanagement/model/DetailsOverlayAdConfig;->getTimer()I

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-lez p1, :cond_1c

    .line 539
    .line 540
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-static {p1, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 545
    .line 546
    .line 547
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-static {p1, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 552
    .line 553
    .line 554
    new-instance p1, Lqof;

    .line 555
    .line 556
    invoke-direct {p1, p0, v0, v1, v4}, Lqof;-><init>(Ljava/lang/Object;JB)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_1c
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {p1}, Ljty;->D(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    return-void
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final g(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->j:J

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getTvCountdown()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getProgressBar()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    new-array v0, v3, [F

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lhw4;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ltb2;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v1, p0, v2}, Ltb2;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->g:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance v0, Lij0;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    invoke-direct {v0, p1, p2, p0, v1}, Lij0;-><init>(JLjava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->h:Landroid/os/CountDownTimer;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
.end method

.method public final getCanClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getBtnClose()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
    .line 20
    .line 21
.end method

.method public final getOnDismissListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->m:Lkotlin/jvm/functions/Function0;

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
.end method

.method public final i(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lpcc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lpcc;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p1, v0, Lpcc;->i:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, v0, Lpcc;->l:I

    .line 23
    .line 24
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 25
    .line 26
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->getAdsContainer()Lcom/truecaller/ads/ui/AdsContainer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e()V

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
.end method

.method public final setOnDismissListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->m:Lkotlin/jvm/functions/Function0;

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
.end method
