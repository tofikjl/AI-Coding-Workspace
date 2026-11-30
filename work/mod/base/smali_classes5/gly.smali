.class public final Lgly;
.super Llib0;
.source "SourceFile"

# interfaces
.implements Loq;


# instance fields
.field public final o:Lx00;

.field public volatile p:Ljava/lang/Object;

.field public q:Lwk7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwk7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx00;

    .line 5
    .line 6
    const-string v1, "uncaught exception when delivering result from"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx00;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgly;->o:Lx00;

    .line 12
    .line 13
    iput-object p2, p0, Lgly;->q:Lwk7;

    .line 14
    .line 15
    iput-object p1, p0, Lgly;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgly;->q:Lwk7;

    .line 2
    .line 3
    iget-object v1, p0, Lgly;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lgly;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v2, p0, Lgly;->q:Lwk7;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwk7;->n(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final a0(Lf10;Lao00;)Loq;
    .locals 3

    .line 1
    iget-object v0, p0, Lgly;->q:Lwk7;

    .line 2
    .line 3
    iget-object v1, p0, Lgly;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lgly;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v2, p0, Lgly;->q:Lwk7;

    .line 9
    .line 10
    new-instance v2, Lfly;

    .line 11
    .line 12
    iget-object p0, p0, Lgly;->o:Lx00;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p2}, Lfly;-><init>(Lx00;Lwk7;Lao00;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lao00;

    .line 18
    .line 19
    invoke-interface {p1, p0, v2}, Lf10;->a(Ljava/lang/Class;Ljava/lang/Object;)Lz00;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lz00;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lao00;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lao00;->onResult(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2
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
.end method

.method public final b0(Lao00;)Loq;
    .locals 3

    .line 1
    iget-object v0, p0, Lgly;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lgly;->q:Lwk7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lgly;->p:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lao00;->onResult(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lwk7;->n(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object v2, p0, Lgly;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, p0, Lgly;->q:Lwk7;

    .line 24
    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public final c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgly;->q:Lwk7;

    .line 3
    .line 4
    iput-object v0, p0, Lgly;->p:Ljava/lang/Object;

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
.end method

.method public final x()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgly;->p:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lgly;->p:Ljava/lang/Object;

    .line 5
    .line 6
    return-object v0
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
