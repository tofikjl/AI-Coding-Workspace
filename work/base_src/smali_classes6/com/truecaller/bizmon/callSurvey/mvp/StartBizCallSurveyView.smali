.class public final Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbm40;
.implements Lzhl;


# static fields
.field public static final synthetic h:I


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public d:Lam40;

.field public final e:Lkotlin/Lazy;

.field public f:Litu;

.field public g:Lj46;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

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
    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->c:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->c:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->c4()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lyl40;

    .line 31
    .line 32
    check-cast p2, Lkbe;

    .line 33
    .line 34
    new-instance v0, Lxl40;

    .line 35
    .line 36
    iget-object p2, p2, Lkbe;->c:Ldbe;

    .line 37
    .line 38
    iget-object p3, p2, Ldbe;->c2:Lcbe;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcbe;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    move-object v1, p3

    .line 45
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    iget-object p3, p2, Ldbe;->Q:Lcbe;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcbe;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    move-object v2, p3

    .line 54
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    iget-object p3, p2, Ldbe;->kp:Lcbe;

    .line 57
    .line 58
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p3, p2, Ldbe;->Uo:Lcbe;

    .line 63
    .line 64
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object p3, p2, Ldbe;->ap:Lcbe;

    .line 69
    .line 70
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object p3, p2, Ldbe;->dp:Lphf;

    .line 75
    .line 76
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object p3, p2, Ldbe;->Zo:Lzsy;

    .line 81
    .line 82
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object p3, p2, Ldbe;->x1:Lzsy;

    .line 87
    .line 88
    invoke-static {p3}, Lyjg;->a(Lzsy;)Lxup;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-object p2, p2, Ldbe;->I2:Lcbe;

    .line 93
    .line 94
    invoke-static {p2}, Lyjg;->a(Lzsy;)Lxup;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct/range {v0 .. v9}, Lxl40;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->d:Lam40;

    .line 102
    .line 103
    :cond_1
    new-instance p2, Ldv10;

    .line 104
    .line 105
    const/16 p3, 0x1a

    .line 106
    .line 107
    invoke-direct {p2, p1, p0, p3}, Ldv10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->e:Lkotlin/Lazy;

    .line 115
    .line 116
    return-void
    .line 117
    .line 118
    .line 119
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lul40;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;->CONTINUE:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;

    .line 11
    .line 12
    iput-object v1, v0, Lul40;->l:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lgup;->b:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v1, 0x7f140991

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lul40;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;->CONTINUE:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;

    .line 11
    .line 12
    iput-object v1, v0, Lul40;->l:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lgup;->c:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v1, 0x7f140990

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->b:Lpa3;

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
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->b:Lpa3;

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
.end method

.method public final getBinding()Lgup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgup;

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
.end method

.method public final getPresenter()Lam40;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->d:Lam40;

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
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->f:Litu;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;->ACTION_CLICKED:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lul40;

    .line 12
    .line 13
    iget-object v1, v1, Lul40;->l:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lul40;

    .line 20
    .line 21
    iget-object p0, p0, Lul40;->m:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p0}, Litu;->c(Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyActionType;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "surveyId"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_1
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lac5;->P0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->f:Litu;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lgup;->b:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lgup;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 28
    .line 29
    .line 30
    return-void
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
    .line 62
    .line 63
    .line 64
.end method

.method public setCallSurveyTextTheme(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgup;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lgup;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v0, p0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    aget-object v2, p0, v1

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {v3, p1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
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

.method public final setPresenter(Lam40;)V
    .locals 0
    .param p1    # Lam40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->d:Lam40;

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

.method public setStartCallSurveyButtonTheme(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getBinding()Lgup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgup;->b:Landroid/widget/Button;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final setStartCallSurveyTheme(Lcom/truecaller/data/entity/Contact;)V
    .locals 2
    .param p1    # Lcom/truecaller/data/entity/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->getPresenter()Lam40;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lxl40;

    .line 9
    .line 10
    iget-object v0, p0, Lxl40;->o:Lxup;

    .line 11
    .line 12
    iget-object v1, p0, Lxl40;->n:Lxup;

    .line 13
    .line 14
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lw86;

    .line 19
    .line 20
    check-cast v1, Lx86;

    .line 21
    .line 22
    invoke-virtual {v1}, Lx86;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lwk00;

    .line 39
    .line 40
    const v0, 0x7f06099f

    .line 41
    .line 42
    .line 43
    check-cast p1, Lsm60;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lsm60;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v1, 0x80

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwk00;

    .line 67
    .line 68
    const v0, 0x7f060a2f

    .line 69
    .line 70
    .line 71
    check-cast p1, Lsm60;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lsm60;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_0
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->setCallSurveyTextTheme(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const p1, 0x7f0801f9

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const p1, 0x7f0801fa

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->setStartCallSurveyButtonTheme(I)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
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
.end method

.method public final setTakeSurveyClickListener(Litu;)V
    .locals 0
    .param p1    # Litu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->f:Litu;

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
