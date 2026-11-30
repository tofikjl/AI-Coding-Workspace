.class public final Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final b:F

.field public final c:F

.field public d:I

.field public e:F

.field public f:Landroid/animation/ValueAnimator;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    const/high16 p2, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-static {p1, p2}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    iput p2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->b:F

    .line 21
    .line 22
    const/high16 p2, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-static {p1, p2}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    iput p2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->c:F

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    iput p2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->d:I

    .line 33
    .line 34
    new-instance p2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    const p3, 0x7f0408e5

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->g:Landroid/graphics/Paint;

    .line 50
    .line 51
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


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->e:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->b:F

    .line 5
    .line 6
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget v2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->d:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lrpo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lrpo;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->e:F

    .line 35
    .line 36
    sub-float/2addr v2, v3

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v3, v2

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float v5, v0, v4

    .line 52
    .line 53
    mul-float/2addr v5, v3

    .line 54
    const v6, 0x3f333333    # 0.7f

    .line 55
    .line 56
    .line 57
    mul-float/2addr v3, v6

    .line 58
    const v6, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    add-float/2addr v3, v6

    .line 62
    const/high16 v6, 0x437f0000    # 255.0f

    .line 63
    .line 64
    mul-float/2addr v3, v6

    .line 65
    float-to-int v3, v3

    .line 66
    iget-object v13, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->g:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget v10, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->b:F

    .line 72
    .line 73
    neg-float v7, v10

    .line 74
    neg-float v8, v10

    .line 75
    add-float v9, v10, v5

    .line 76
    .line 77
    move v11, v10

    .line 78
    move v12, v10

    .line 79
    move-object v6, p1

    .line 80
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    mul-float/2addr v4, v0

    .line 84
    add-float/2addr v4, v5

    .line 85
    iget p1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->c:F

    .line 86
    .line 87
    add-float/2addr v4, p1

    .line 88
    invoke-virtual {v6, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    move-object p1, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-void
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

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->b:F

    .line 2
    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float v0, p1, p2

    .line 6
    .line 7
    iget v1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->d:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    mul-float/2addr v0, v2

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->c:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    add-float/2addr v2, v0

    .line 20
    float-to-int v0, v2

    .line 21
    mul-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 24
    .line 25
    .line 26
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
.end method

.method public final setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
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
.end method

.method public final setSelectedPage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->e:F

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput p1, v1, v0

    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;->f:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    return-void
    .line 33
.end method
