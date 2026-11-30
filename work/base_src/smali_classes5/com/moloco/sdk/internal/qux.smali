.class public final Lcom/moloco/sdk/internal/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5q;
.implements Lig10;


# instance fields
.field public final b:Ly5q;

.field public final c:Lgg10;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5q;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ly5q;-><init>(Lv5q;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/moloco/sdk/internal/qux;->b:Ly5q;

    .line 11
    .line 12
    new-instance v0, Lhg10;

    .line 13
    .line 14
    new-instance v1, Lae10;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, p0, v2}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lhg10;-><init>(Lig10;Lae10;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgg10;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgg10;-><init>(Lhg10;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/moloco/sdk/internal/qux;->c:Lgg10;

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
    .line 65
    .line 66
    .line 67
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v1, "ViewLifecycleOwner"

    .line 13
    .line 14
    const-string v2, "RootView is absent, skipping"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lxsy;->l(Landroid/view/View;)Lig10;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0a167d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/moloco/sdk/internal/qux;->c:Lgg10;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lgg10;->b(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    sget-object v0, Lun00;->c:Lan00;

    .line 46
    .line 47
    :goto_0
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 48
    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v2, "ViewLifecycleOwner"

    .line 53
    .line 54
    const-string v3, "ViewTreeSavedStateRegistryOwner is absent, setting custom one"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p1}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const v0, 0x7f0a167a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lo4q;->ON_CREATE:Lo4q;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/moloco/sdk/internal/qux;->b:Ly5q;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ly5q;->f(Lo4q;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lo4q;->ON_START:Lo4q;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ly5q;->f(Lo4q;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lo4q;->ON_RESUME:Lo4q;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ly5q;->f(Lo4q;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 91
    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-string v1, "ViewLifecycleOwner"

    .line 96
    .line 97
    const-string v2, "ViewTreeLifecycleOwner is absent, setting custom one"

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final getLifecycle()Lr4q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/qux;->b:Ly5q;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final getSavedStateRegistry()Lfg10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/qux;->c:Lgg10;

    .line 2
    .line 3
    iget-object p0, p0, Lgg10;->b:Lfg10;

    .line 4
    .line 5
    return-object p0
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
.end method
