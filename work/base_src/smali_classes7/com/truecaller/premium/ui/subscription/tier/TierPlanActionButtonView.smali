.class public final Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final z:Lsm60;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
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
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lsm60;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lsm60;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->z:Lsm60;

    .line 19
    .line 20
    const p1, 0x7f0a0367

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->A:Lkotlin/Lazy;

    .line 28
    .line 29
    const p1, 0x7f0a01db

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->B:Lkotlin/Lazy;

    .line 37
    .line 38
    const p1, 0x7f0a14c5

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->C:Lkotlin/Lazy;

    .line 46
    .line 47
    const p1, 0x7f0a0ffd

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->D:Lkotlin/Lazy;

    .line 55
    .line 56
    const p1, 0x7f0a11ac

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->E:Lkotlin/Lazy;

    .line 64
    .line 65
    const p1, 0x7f0a1363

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->F:Lkotlin/Lazy;

    .line 73
    .line 74
    const p1, 0x7f0a06fe

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->G:Lkotlin/Lazy;

    .line 82
    .line 83
    const p1, 0x7f0a06f8

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->H:Lkotlin/Lazy;

    .line 91
    .line 92
    const p1, 0x7f0d0ac2

    .line 93
    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-static {p0, p1, p2}, Lw1j;->J(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    return-void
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
.end method

.method private final getAnimationBackground()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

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
    .line 23
.end method

.method private final getButtonBackground()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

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
    .line 23
.end method

.method private final getDisclaimerBottomTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method private final getDisclaimerTopTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method private final getPriceTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method private final getSavingsTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method private final getStruckPriceTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method private final getTitleTv()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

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
    .line 23
.end method

.method public static synthetic m(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->setBackground$lambda$0$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static n(Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1, v2}, Leh2;->o0(Landroid/widget/TextView;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p0, p1, Lnm4;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lnm4;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-interface {p1, v1, v2, p0, v0}, Lnm4;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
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
.end method

.method private static final setBackground$lambda$0$0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final setPrice(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getPriceTv()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    xor-int/2addr v1, v2

    .line 22
    invoke-static {v0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getPriceTv()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->n(Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getPriceTv()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method private final setTextColor(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getTitleTv()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getPriceTv()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getTitleTv()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    xor-int/2addr v1, v2

    .line 22
    invoke-static {v0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getTitleTv()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->n(Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getTitleTv()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public final setButtonConfig(Lj950;)V
    .locals 9
    .param p1    # Lj950;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lj950;->b:Lu650;

    .line 5
    .line 6
    iget-object p1, p1, Lj950;->c:Lax70;

    .line 7
    .line 8
    iget-object v1, v0, Lu650;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->setTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lu650;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->setPrice(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lu650;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, v0, Lu650;->h:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lu650;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Lax70;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getSavingsTv()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v6, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    move v6, v3

    .line 55
    :goto_1
    xor-int/2addr v6, v3

    .line 56
    invoke-static {v5, v6}, Ljty;->I(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getSavingsTv()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v5}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->n(Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;Landroid/widget/TextView;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getSavingsTv()Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getSavingsTv()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p1, Lax70;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v4, p1, Lax70;->g:Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object v5, p1, Lax70;->k:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->z:Lsm60;

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getAnimationBackground()Lcom/airbnb/lottie/LottieAnimationView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Ln8l;

    .line 105
    .line 106
    invoke-static {v7}, Lfd00;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    invoke-direct {v4, v8}, Ln8l;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lyf0;

    .line 121
    .line 122
    invoke-direct {v4, v7}, Lyf0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lr6r;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const v1, 0x7f080eb9

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getButtonBackground()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getButtonBackground()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    iget-object v1, p1, Lax70;->j:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget-object v4, p1, Lax70;->i:Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getSavingsTv()Landroid/widget/TextView;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v1, Lr8m;

    .line 194
    .line 195
    invoke-direct {v1, v6}, Lr8m;-><init>(Lrm60;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lfd00;->t(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    if-eqz v4, :cond_7

    .line 208
    .line 209
    const v1, 0x7f070797

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v1}, Lsm60;->c(I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    const/16 v6, 0x8

    .line 218
    .line 219
    new-array v6, v6, [F

    .line 220
    .line 221
    aput v1, v6, v2

    .line 222
    .line 223
    aput v1, v6, v3

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    aput v1, v6, v8

    .line 227
    .line 228
    const/4 v8, 0x3

    .line 229
    aput v1, v6, v8

    .line 230
    .line 231
    aput v1, v6, v7

    .line 232
    .line 233
    const/4 v7, 0x5

    .line 234
    aput v1, v6, v7

    .line 235
    .line 236
    const/4 v7, 0x6

    .line 237
    aput v1, v6, v7

    .line 238
    .line 239
    const/4 v7, 0x7

    .line 240
    aput v1, v6, v7

    .line 241
    .line 242
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 243
    .line 244
    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-direct {v7, v6, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const v1, 0x7f080277

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lu650;->d:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, p1, Lax70;->d:Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerTopTv()Landroid/widget/TextView;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_8

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move v6, v2

    .line 296
    goto :goto_5

    .line 297
    :cond_9
    :goto_4
    move v6, v3

    .line 298
    :goto_5
    xor-int/2addr v6, v3

    .line 299
    invoke-static {v5, v6}, Ljty;->I(Landroid/view/View;Z)V

    .line 300
    .line 301
    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerTopTv()Landroid/widget/TextView;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerTopTv()Landroid/widget/TextView;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lu650;->e:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, p1, Lax70;->d:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerBottomTv()Landroid/widget/TextView;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-nez v6, :cond_b

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    move v6, v2

    .line 343
    goto :goto_7

    .line 344
    :cond_c
    :goto_6
    move v6, v3

    .line 345
    :goto_7
    xor-int/2addr v3, v6

    .line 346
    invoke-static {v5, v3}, Ljty;->I(Landroid/view/View;Z)V

    .line 347
    .line 348
    .line 349
    if-eqz v4, :cond_d

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerBottomTv()Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    :cond_d
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getDisclaimerBottomTv()Landroid/widget/TextView;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p1, Lax70;->b:Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-direct {p0, v1}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->setTextColor(Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Lu650;->g:Ljava/lang/String;

    .line 375
    .line 376
    iget-object p1, p1, Lax70;->f:Ljava/lang/Integer;

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getStruckPriceTv()Landroid/widget/TextView;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getStruckPriceTv()Landroid/widget/TextView;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getStruckPriceTv()Landroid/widget/TextView;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->n(Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;Landroid/widget/TextView;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getStruckPriceTv()Landroid/widget/TextView;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    or-int/lit8 v1, v1, 0x10

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 418
    .line 419
    .line 420
    :cond_e
    if-eqz p1, :cond_f

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    invoke-direct {p0}, Lcom/truecaller/premium/ui/subscription/tier/TierPlanActionButtonView;->getStruckPriceTv()Landroid/widget/TextView;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    :cond_f
    return-void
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
.end method
