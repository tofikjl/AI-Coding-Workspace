.class public final Ll300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/permissionui/LocationButtonClient;


# instance fields
.field public final synthetic a:Lm300;

.field public final synthetic b:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lm300;Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll300;->a:Lm300;

    .line 5
    .line 6
    iput-object p2, p0, Ll300;->b:Landroid/view/SurfaceView;

    .line 7
    .line 8
    return-void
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
    .line 54
.end method


# virtual methods
.method public final onPermissionResult(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll300;->a:Lm300;

    .line 2
    .line 3
    iget-object p0, p0, Lm300;->a:Lizq;

    .line 4
    .line 5
    invoke-virtual {p0}, Lizq;->getOnPermissionResultListener$locationbutton()Lusu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ldg00;

    .line 12
    .line 13
    iget-object v0, p0, Ldg00;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object p0, p0, Ldg00;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
    .line 31
.end method

.method public final onSessionError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll300;->a:Lm300;

    .line 5
    .line 6
    iget-object v0, p1, Lm300;->c:Landroid/app/permissionui/LocationButtonSession;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ly42;->h(Landroid/app/permissionui/LocationButtonSession;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lm300;->c:Landroid/app/permissionui/LocationButtonSession;

    .line 15
    .line 16
    iget-object p0, p0, Ll300;->b:Landroid/view/SurfaceView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lqc;->m(Landroid/view/SurfaceView;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p1, Lm300;->a:Lizq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lizq;->getOnErrorListener$locationbutton()Lvru;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    check-cast p0, Llre;

    .line 38
    .line 39
    iget-object p0, p0, Llre;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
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
.end method

.method public final onSessionOpened(Landroid/app/permissionui/LocationButtonSession;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll300;->a:Lm300;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lm300;->a:Lizq;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ly42;->h(Landroid/app/permissionui/LocationButtonSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrww;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iput-object p1, v0, Lm300;->c:Landroid/app/permissionui/LocationButtonSession;

    .line 22
    .line 23
    iget-object p0, p0, Ll300;->b:Landroid/view/SurfaceView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ly42;->f(Landroid/app/permissionui/LocationButtonSession;)Landroid/view/SurfaceControlViewHost$SurfacePackage;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Llwt;->r(Landroid/view/SurfaceView;Landroid/view/SurfaceControlViewHost$SurfacePackage;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lqc;->o(Landroid/view/SurfaceView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Lm300;->a:Lizq;

    .line 43
    .line 44
    invoke-virtual {p0}, Lizq;->getLocalButtonView$locationbutton()Loxq;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lrww;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-static {}, Lrww;->e()V

    .line 58
    .line 59
    .line 60
    throw p0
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
.end method
