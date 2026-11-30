.class public final Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;
.super Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "presentation"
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
.field public static final synthetic l0:I


# instance fields
.field public e0:Leuf;

.field public f0:Lsrx;

.field public g0:Lxup;

.field public h0:Lcn40;

.field public i0:Ldwf;

.field public j0:Lne8;

.field public final k0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrpf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lrpf;-><init>(Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lmxf;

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
    new-instance v3, Lrpf;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lrpf;-><init>(Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lrpf;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lrpf;-><init>(Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->k0:Lde90;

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
.end method

.method public static s0(Landroid/content/Intent;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "DetailsViewExtrasV2"

    .line 2
    .line 3
    const-class v1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Parcelable;

    .line 10
    .line 11
    check-cast p0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "Failed to read details view extras"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->s0(Landroid/content/Intent;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "[DetailsViewActivity]: Missing or incompatible extras, finishing"

    .line 27
    .line 28
    invoke-static {p1}, Lbxy;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;->getSource()Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;->getAction()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->t0(Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lopf;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, p1, v2}, Lopf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Litb;

    .line 53
    .line 54
    const v2, 0x6c40d3ed

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v2, v0, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lqpf;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v0, p0, v2, v1}, Lqpf;-><init>(Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x3

    .line 78
    invoke-static {p1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 79
    .line 80
    .line 81
    return-void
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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->j0:Lne8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, v0, Lne8;->e:Lbox;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Lbox;->c(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, v0, Lne8;->e:Lbox;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->k0:Lde90;

    .line 16
    .line 17
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmxf;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v2, v0, Lmxf;->h0:Lu7i;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lu7i;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v4, v0, Lmxf;->Y:Ly7i;

    .line 40
    .line 41
    iget-object v3, v0, Lmxf;->h0:Lu7i;

    .line 42
    .line 43
    iget-object v0, v4, Ly7i;->c:Lz7i;

    .line 44
    .line 45
    iget-object v5, v0, Lz7i;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v0, v3, Lu7i;->c:Ljava/lang/String;

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v8, v1

    .line 54
    :goto_1
    iget-object v0, v4, Ly7i;->d:Lxup;

    .line 55
    .line 56
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lrap;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lrap;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v0, v4, Ly7i;->b:Lfgd;

    .line 71
    .line 72
    new-instance v11, Lqap;

    .line 73
    .line 74
    invoke-direct {v11, v9}, Lqap;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lx7i;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-direct/range {v2 .. v10}, Lx7i;-><init>(Lu7i;Ly7i;Ljava/lang/String;ZLrap;Ljava/lang/String;Ljava/lang/String;Lh1d;)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v0, v11, v1, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-super {p0}, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;->onDestroy()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string p0, "callInterstitialCoordinator"

    .line 92
    .line 93
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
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
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->s0(Landroid/content/Intent;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;->getSource()Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;->getAction()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->t0(Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->k0:Lde90;

    .line 5
    .line 6
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lmxf;

    .line 11
    .line 12
    iget-boolean v0, p0, Lmxf;->f0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lmxf;->f0:Z

    .line 18
    .line 19
    iget-object p0, p0, Lmxf;->w:Lpqf;

    .line 20
    .line 21
    sget-object v0, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->CallFromDV:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lpqf;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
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

.method public final reportFullyDrawn()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->h0:Lcn40;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcn40;->i()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "viewFullyDrawnReporter"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_0
    invoke-static {v0, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final t0(Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v1

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action$RegisterForInterstitialLauncher;->getOutgoingCallSource()Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$OutgoingCallSource;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p2, v1

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->j0:Lne8;

    .line 19
    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lk840;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v2, p1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;->AfterInAppOutgoingCall:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object p1, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;->Other:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;

    .line 40
    .line 41
    :goto_2
    if-eqz p2, :cond_6

    .line 42
    .line 43
    sget-object v3, Lk840;->b:[I

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    aget p2, v3, p2

    .line 50
    .line 51
    if-eq p2, v2, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq p2, v3, :cond_4

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-ne p2, v3, :cond_3

    .line 58
    .line 59
    sget-object p2, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;->T9Search:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object p2, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;->Dialpad:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    sget-object p2, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;->CallLog:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$OutgoingCallSource;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    move-object p2, v1

    .line 73
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lne8;->e:Lbox;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3, p0}, Lbox;->c(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    iput-object v1, v0, Lne8;->e:Lbox;

    .line 84
    .line 85
    iget-object v1, v0, Lne8;->a:Lxup;

    .line 86
    .line 87
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v1, Lpyf;

    .line 95
    .line 96
    check-cast v1, Lqyf;

    .line 97
    .line 98
    invoke-virtual {v1}, Lqyf;->n()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Lqyf;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    sget-object v1, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;->AfterInAppOutgoingCall:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;

    .line 112
    .line 113
    if-ne p1, v1, :cond_8

    .line 114
    .line 115
    iget-object v1, v0, Lne8;->d:Ljava/util/Set;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    move p2, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move p2, v4

    .line 128
    :goto_4
    sget-object v1, Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;->AfterInAppOutgoingCall:Lcom/truecaller/calling/domaincallinterstitials/CallInterstitialCoordinator$Source;

    .line 129
    .line 130
    if-eq p1, v1, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move v2, v4

    .line 134
    :goto_5
    if-eqz p2, :cond_a

    .line 135
    .line 136
    iget-object p1, v0, Lne8;->b:Ljavax/inject/Provider;

    .line 137
    .line 138
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lbox;

    .line 143
    .line 144
    iput-object p1, v0, Lne8;->e:Lbox;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lbox;->b(Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_a
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iget-object p1, v0, Lne8;->c:Ljavax/inject/Provider;

    .line 153
    .line 154
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lbox;

    .line 159
    .line 160
    iput-object p1, v0, Lne8;->e:Lbox;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lbox;->b(Landroid/app/Activity;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    return-void

    .line 166
    :cond_c
    const-string p0, "callInterstitialCoordinator"

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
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
