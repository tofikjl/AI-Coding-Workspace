.class public final Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;
.super Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "ghost-call"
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
.field public static final synthetic h0:I


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public g0:Ls0m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a007d

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->e0:Lkotlin/Lazy;

    .line 12
    .line 13
    const v0, 0x7f0a008a

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ljty;->r(Landroidx/appcompat/app/AppCompatActivity;I)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->f0:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
    .line 23
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p1, v0}, Lw1j;->y(Landroid/content/res/Resources$Theme;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lgu50;

    .line 19
    .line 20
    new-instance v1, Lwo50;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lwo50;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p1, v3, v3, v0, v1}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v2}, Lhhh;->b(Landroidx/activity/ComponentActivity;Lgu50;I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0d004e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->s0()Ls0m;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->e0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lq0m;

    .line 54
    .line 55
    invoke-direct {v1, p0, v3}, Lq0m;-><init>(Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->f0:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    new-instance v1, Lq0m;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lq0m;-><init>(Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->s0()Ls0m;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->s0()Ls0m;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-boolean v0, p0, Ls0m;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
.end method

.method public final s0()Ls0m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->g0:Ls0m;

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
    .line 23
.end method
