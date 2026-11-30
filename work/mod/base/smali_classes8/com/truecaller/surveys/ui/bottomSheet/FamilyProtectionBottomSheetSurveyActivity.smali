.class public final Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;
.super Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "surveys"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f0:Ljava/lang/String;


# instance fields
.field public final e0:Lde90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;->f0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldgj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ldgj;-><init>(Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lwjj;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ldgj;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Ldgj;-><init>(Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ldgj;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Ldgj;-><init>(Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;->e0:Lde90;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Lw1j;->y(Landroid/content/res/Resources$Theme;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x106000d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;->e0:Lde90;

    .line 42
    .line 43
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwjj;

    .line 48
    .line 49
    iget-object v1, v1, Lwjj;->f:Lsiz;

    .line 50
    .line 51
    new-instance v2, Lzeb;

    .line 52
    .line 53
    const/16 v3, 0x1d

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Lzeb;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Ltzb0;->E(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lwjj;

    .line 66
    .line 67
    iget-boolean p1, p0, Lwjj;->g:Z

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lwjj;->g:Z

    .line 74
    .line 75
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lugj;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v1, p0, v2, v0}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x3

    .line 86
    invoke-static {p1, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 87
    .line 88
    .line 89
    return-void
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
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lnsd;->u(Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcgj;->u(Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
