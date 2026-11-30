.class public final Lwqd;
.super Lmxh;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwqd;->a:B

    iput-object p1, p0, Lwqd;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwqd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwqd;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lemf;->d:Ljr;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lemf;->values()[Lemf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v3, v0

    .line 20
    :goto_0
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v1

    .line 23
    .line 24
    iget v5, v4, Lemf;->b:I

    .line 25
    .line 26
    if-ne v5, p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v2

    .line 33
    :goto_1
    if-eqz v4, :cond_3

    .line 34
    .line 35
    check-cast p0, Lfmf;

    .line 36
    .line 37
    iget-object p1, p0, Lfmf;->i:Lshq;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, v4, Lemf;->c:Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lshq;->I(Lcom/truecaller/onboarding_education/analytics/OnboardingEducationStep;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lemf;->e:Lemf;

    .line 47
    .line 48
    if-ne v4, p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lemf;->f:Lemf;

    .line 51
    .line 52
    invoke-virtual {p0}, Lfmf;->e5()Lzc90;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lzc90;->j:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 57
    .line 58
    iget p1, p1, Lemf;->b:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string p0, "onboardingEducationAnalytics"

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_3
    :goto_2
    return-void

    .line 71
    :pswitch_0
    const v0, 0x7f0a12d6

    .line 72
    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    check-cast p0, Lyqd;

    .line 77
    .line 78
    iget-object p0, p0, Lyqd;->o:Lbv;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lbv;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    invoke-static {v2, v3, p0, v1}, Ljty;->O(JLandroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const-string p0, "binding"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_5
    :goto_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 100
    .line 101
    .line 102
    .line 103
.end method
