.class public final Lppa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll760;


# instance fields
.field public final a:Ltx20;

.field public final b:Lwfd;

.field public final c:Lwfd;

.field public final d:Lph7;

.field public final e:Landroid/os/Handler;

.field public final f:Lh4p;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lppa0;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lh4p;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lh4p;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lppa0;->f:Lh4p;

    .line 22
    .line 23
    new-instance v0, Ltx20;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ltx20;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lppa0;->a:Ltx20;

    .line 29
    .line 30
    invoke-static {v0}, Ldwj;->p(Ljava/util/concurrent/Executor;)Lwfd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lppa0;->c:Lwfd;

    .line 35
    .line 36
    new-instance v1, Ltx20;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ltx20;-><init>(Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ldwj;->p(Ljava/util/concurrent/Executor;)Lwfd;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lppa0;->b:Lwfd;

    .line 46
    .line 47
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lppa0;->d:Lph7;

    .line 52
    .line 53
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
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lppa0;->a:Ltx20;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltx20;->execute(Ljava/lang/Runnable;)V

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
.end method
