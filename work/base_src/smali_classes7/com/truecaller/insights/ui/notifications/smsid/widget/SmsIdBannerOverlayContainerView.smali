.class public final Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public e:Landroid/view/WindowManager$LayoutParams;

.field public f:Lc9v;

.field public g:Z

.field public final h:Landroid/os/Handler;

.field public i:Lj040;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lk040;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3}, Lk040;-><init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    const/16 p1, 0x10

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lf2r;->x(Ljava/lang/Number;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->c:I

    .line 36
    .line 37
    new-instance p1, Lk040;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lk040;-><init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->d:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->h:Landroid/os/Handler;

    .line 59
    .line 60
    return-void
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

.method public static final d(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getCalculatedWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    .line 35
    .line 36
.end method

.method public static e(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj040;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lj040;-><init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public static final f(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->g:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->f:Lc9v;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lc9v;->c:Ly5q;

    .line 18
    .line 19
    iget-object v2, v0, Lc9v;->b:Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lo4q;->ON_PAUSE:Lo4q;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ly5q;->f(Lo4q;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lo4q;->ON_STOP:Lo4q;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ly5q;->f(Lo4q;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lo4q;->ON_DESTROY:Lo4q;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ly5q;->f(Lo4q;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lc9v;->d:Lhe90;

    .line 39
    .line 40
    invoke-virtual {v0}, Lhe90;->a()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->f:Lc9v;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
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

.method private final getCalculatedWidth()I
    .locals 2

    .line 1
    sget-object v0, Ld320;->a:Lbgw;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld320;->a:Lbgw;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbgw;->e(Landroid/content/Context;)Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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

.method private final getContainer()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->b:Lkotlin/Lazy;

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
    check-cast p0, Landroid/widget/LinearLayout;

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
    .line 23
.end method

.method private final getMaxWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method private final getWindowManager()Landroid/view/WindowManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lv5c0;->I(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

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
    .line 23
.end method

.method private final getWindowType()I
    .locals 0

    const/16 p0, 0x7f6

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getMaxWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lf2r;->x(Ljava/lang/Number;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getContainer()Landroid/widget/LinearLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->e:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v1, "parentParams"

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getWindowManager()Landroid/view/WindowManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v3, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->e:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-interface {p1, p0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    new-instance p1, Lk040;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p1, p0, v1}, Lk040;-><init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getMaxWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    const/high16 v4, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float/2addr v3, v4

    .line 73
    neg-float v3, v3

    .line 74
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljj40;

    .line 78
    .line 79
    sget-object v4, Lyzg;->m:Lvzg;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4}, Lyzg;-><init>(Ljava/lang/Object;Lki10;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, Ljj40;->t:Lkj40;

    .line 85
    .line 86
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    .line 88
    .line 89
    iput v0, v3, Ljj40;->u:F

    .line 90
    .line 91
    iput-boolean v2, v3, Ljj40;->v:Z

    .line 92
    .line 93
    new-instance v0, Lkj40;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v0, v4}, Lkj40;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Ljj40;->t:Lkj40;

    .line 100
    .line 101
    const/high16 v4, 0x3f400000    # 0.75f

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lkj40;->a(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v3, Ljj40;->t:Lkj40;

    .line 107
    .line 108
    const/high16 v4, 0x43480000    # 200.0f

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lkj40;->b(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljj40;->d()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ldq20;

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    invoke-direct {v0, p0, v3}, Ldq20;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    new-array v1, v1, [F

    .line 124
    .line 125
    fill-array-data v1, :array_0

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v3, Lhw4;

    .line 133
    .line 134
    const/16 v4, 0x10

    .line 135
    .line 136
    invoke-direct {v3, v0, v4}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ltb2;

    .line 146
    .line 147
    const/16 v3, 0x8

    .line 148
    .line 149
    invoke-direct {v0, p1, v3}, Ltb2;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->b()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lj040;

    .line 159
    .line 160
    invoke-direct {p1, p0, v2}, Lj040;-><init>(Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->i:Lj040;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->h:Landroid/os/Handler;

    .line 166
    .line 167
    const-wide/16 v0, 0x4b0

    .line 168
    .line 169
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->i:Lj040;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->i:Lj040;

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
    .line 22
    .line 23
.end method

.method public final c(Lx62;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lc9v;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lc9v;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lc9v;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lc9v;->b:Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lc9v;->e:Lgg10;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Lgg10;->b(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lo4q;->ON_CREATE:Lo4q;

    .line 31
    .line 32
    iget-object v3, v1, Lc9v;->c:Ly5q;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ly5q;->f(Lo4q;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lo4q;->ON_START:Lo4q;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ly5q;->f(Lo4q;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lo4q;->ON_RESUME:Lo4q;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ly5q;->f(Lo4q;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->f:Lc9v;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f1412bf

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lec90;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getWindowManager()Landroid/view/WindowManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getMaxWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->getWindowType()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    const/high16 p2, 0x20000

    .line 80
    .line 81
    :goto_0
    move v6, p2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 p2, 0x8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/4 v7, -0x3

    .line 87
    const/4 v4, -0x2

    .line 88
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 89
    .line 90
    .line 91
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 92
    .line 93
    const/16 p2, 0x30

    .line 94
    .line 95
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 96
    .line 97
    const-string p2, "tc_message_id"

    .line 98
    .line 99
    invoke-virtual {v2, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->e:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    invoke-interface {v1, p0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lm040;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Ldx10;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/16 v8, 0x14

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const-class v4, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;

    .line 123
    .line 124
    const-string v5, "onDismiss"

    .line 125
    .line 126
    const-string v6, "onDismiss()V"

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    invoke-direct/range {v1 .. v8}, Ldx10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p2, v0, p1, v1}, Lm040;-><init>(Landroid/content/Context;Lx62;Ldx10;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    .line 137
    .line 138
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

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
.end method

.method public final setRemoved(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/truecaller/insights/ui/notifications/smsid/widget/SmsIdBannerOverlayContainerView;->g:Z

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
    .line 35
    .line 36
.end method
