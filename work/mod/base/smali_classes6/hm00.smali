.class public final Lhm00;
.super Lrxm;
.source "SourceFile"

# interfaces
.implements Ljm00;
.implements Ll860;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lhm00;",
        "Len40;",
        "Ljm00;",
        "Ll860;",
        "<init>",
        "()V",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lymf;
.end annotation


# instance fields
.field public h:Lom00;

.field public i:Lkotlin/coroutines/CoroutineContext;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ProgressBar;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrxm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfxy;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfxy;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lhm00;->n:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final N3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lom00;->j:Lc1;

    .line 6
    .line 7
    iget-object p0, p0, Lom00;->l:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->DISMISS_SKIP_RESTORE_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 10
    .line 11
    invoke-static {p0, v0}, Le590;->h(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;)Lbb90;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lgx1;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lgx1;->c(Logi;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final a5()Lom00;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm00;->h:Lom00;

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

.method public final b5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhm00;->k:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Ljty;->F(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhm00;->l:Landroid/widget/Button;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Ljty;->H(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhm00;->m:Landroid/widget/Button;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Ljty;->H(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "buttonRestore"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    const-string p0, "buttonSkip"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    const-string p0, "progressBar"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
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

.method public final c5()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v7, Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;->VERTICAL:Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;

    .line 9
    .line 10
    const v1, 0x7f080896

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const v1, 0x7f14072a

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/16 v8, 0x80

    .line 25
    .line 26
    const-string v1, "TAG_CONFIRM_RESTORE_SKIP_DIALOG"

    .line 27
    .line 28
    const v2, 0x7f1415db

    .line 29
    .line 30
    .line 31
    const v3, 0x7f1415da

    .line 32
    .line 33
    .line 34
    const v5, 0x7f14075d

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v8}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, p0, Lom00;->j:Lc1;

    .line 45
    .line 46
    iget-object p0, p0, Lom00;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lc1;->a:Lkw1;

    .line 49
    .line 50
    const-string v1, "restoreBackup_skipBackup"

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final dismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public final e2(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lom00;->j:Lc1;

    .line 6
    .line 7
    iget-object p0, p0, Lom00;->l:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->CANCEL_SKIP_RESTORE_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 10
    .line 11
    invoke-static {p0, v0}, Le590;->h(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;)Lbb90;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lgx1;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lgx1;->c(Logi;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final i3(Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lom00;->j:Lc1;

    .line 6
    .line 7
    iget-boolean v0, p0, Lom00;->n:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lom00;->i:Lcz4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcz4;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lom00;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lc1;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljm00;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljm00;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lom00;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;->Restore:Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;

    .line 35
    .line 36
    iget-object v1, p0, Lom00;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->Cancelled:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lc1;->d(Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;->Restore:Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget-object v2, p0, Lom00;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lc1;->g(Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Lom00;->l:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;->CONFIRM_SKIP_RESTORE_WARNING:Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;

    .line 58
    .line 59
    invoke-static {p0, v0}, Le590;->h(Ljava/lang/String;Lcom/truecaller/analytics/common/event/ViewActionEvent$BackupAction;)Lbb90;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p1, Lc1;->a:Lkw1;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p1, Lgx1;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lgx1;->c(Logi;)V

    .line 71
    .line 72
    .line 73
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const/16 v0, 0x10e1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p3, Lom00;->f:Lkz4;

    .line 13
    .line 14
    iget-object p0, p0, Lkz4;->a:Lftg;

    .line 15
    .line 16
    check-cast p0, Lxtg;

    .line 17
    .line 18
    iget-object p0, p0, Lxtg;->b:Ld1m;

    .line 19
    .line 20
    invoke-virtual {p0}, Ld1m;->w()Lodm;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lodm;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0x10e2

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    if-ne p2, p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p3, Lom00;->d:Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    iget-object p2, p3, Lom00;->k:Lb9p;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ldvx;

    .line 44
    .line 45
    const/16 v0, 0x17

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, p3, p0, v1, v0}, Ldvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    sget-object p3, Lb6m;->b:Lb6m;

    .line 53
    .line 54
    invoke-static {p3, p1, v1, p2, p0}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance p1, Lyr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f15054f

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lyr2;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljsb;->getOnBackPressedDispatcher()Lyqu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lem00;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lem00;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1, p0}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 26
    .line 27
    .line 28
    return-object p1
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-static {p1, p0}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x7f0d0268

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lhm00;->n:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lom00;->P0()V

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0a14b0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p2, p0, Lhm00;->j:Landroid/widget/TextView;

    .line 25
    .line 26
    const p2, 0x7f0a03ae

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p2, Landroid/widget/Button;

    .line 37
    .line 38
    iput-object p2, p0, Lhm00;->m:Landroid/widget/Button;

    .line 39
    .line 40
    const p2, 0x7f0a03b0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p2, Landroid/widget/Button;

    .line 51
    .line 52
    iput-object p2, p0, Lhm00;->l:Landroid/widget/Button;

    .line 53
    .line 54
    const p2, 0x7f0a06c3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroid/widget/TextView;

    .line 65
    .line 66
    const p2, 0x7f0a1025

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p1, Landroid/widget/ProgressBar;

    .line 77
    .line 78
    iput-object p1, p0, Lhm00;->k:Landroid/widget/ProgressBar;

    .line 79
    .line 80
    iget-object p1, p0, Lhm00;->m:Landroid/widget/Button;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    new-instance v0, Ldm00;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p0, v1}, Ldm00;-><init>(Lhm00;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lhm00;->l:Landroid/widget/Button;

    .line 95
    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    new-instance v0, Ldm00;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v0, p0, v2}, Ldm00;-><init>(Lhm00;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, p0}, Lom00;->m0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lhm00;->n:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 129
    .line 130
    new-instance v3, Landroid/content/IntentFilter;

    .line 131
    .line 132
    const-string v4, "com.truecaller.action.RESTORE_COMPLETED"

    .line 133
    .line 134
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    if-eqz p1, :cond_0

    .line 147
    .line 148
    const-string v0, "last_backup_time"

    .line 149
    .line 150
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move-wide v5, v3

    .line 156
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    const-string v0, "context"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, p2

    .line 170
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    const-string v7, "enable_backup_if_skipped"

    .line 177
    .line 178
    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move v0, v1

    .line 184
    :goto_2
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    cmp-long v3, v5, v3

    .line 189
    .line 190
    if-nez v3, :cond_3

    .line 191
    .line 192
    const-string v1, ""

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_3
    iget-object v3, v7, Lme5;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljm00;

    .line 198
    .line 199
    if-eqz v3, :cond_5

    .line 200
    .line 201
    check-cast v3, Lhm00;

    .line 202
    .line 203
    invoke-virtual {v3}, Lrxm;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-object v3, p2

    .line 215
    :goto_3
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object v3, p2

    .line 227
    :goto_4
    iget-object v4, v7, Lme5;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ljm00;

    .line 230
    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    check-cast v4, Lhm00;

    .line 234
    .line 235
    invoke-virtual {v4}, Lrxm;->getContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_5

    .line 246
    :cond_6
    move-object v4, p2

    .line 247
    :goto_5
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    move-object v4, p2

    .line 259
    :goto_6
    iget-object v5, v7, Lom00;->c:Landroid/content/Context;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    new-array v6, v6, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v3, v6, v1

    .line 265
    .line 266
    aput-object v4, v6, v2

    .line 267
    .line 268
    const v1, 0x7f1415d8

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :goto_7
    iget-object v2, v7, Lme5;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljm00;

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    check-cast v2, Lhm00;

    .line 285
    .line 286
    iget-object v2, v2, Lhm00;->j:Landroid/widget/TextView;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    const-string p0, "timestampText"

    .line 295
    .line 296
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p2

    .line 300
    :cond_9
    :goto_8
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    iput-object p1, p2, Lom00;->l:Ljava/lang/String;

    .line 307
    .line 308
    :cond_a
    iget-object p1, p2, Lom00;->j:Lc1;

    .line 309
    .line 310
    sget-object v1, Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;->Restore:Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;

    .line 311
    .line 312
    iget-object p2, p2, Lom00;->l:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1, v1, p2}, Lc1;->h(Lcom/truecaller/wizard/api/backup/BackupOnboardingEventsHelper$Type;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lhm00;->a5()Lom00;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-boolean v0, p0, Lom00;->n:Z

    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    const-string p0, "buttonSkip"

    .line 325
    .line 326
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p2

    .line 330
    :cond_c
    const-string p0, "buttonRestore"

    .line 331
    .line 332
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p2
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
.end method

.method public final p4(Ljava/lang/String;Lcom/truecaller/common/ui/dialogs/TcSystemDialog;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
