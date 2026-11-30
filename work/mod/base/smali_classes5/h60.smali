.class public final Lh60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lee0;

.field public final b:Ldat;

.field public final c:Lf20;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lxk40;


# direct methods
.method public constructor <init>(Lee0;Lf20;)V
    .locals 9

    .line 1
    new-instance v0, Lf60;

    .line 2
    .line 3
    sget-object v1, Lzu30;->d:Lzu30;

    .line 4
    .line 5
    new-instance v3, Lem4;

    .line 6
    .line 7
    invoke-direct {v3}, Lem4;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v7, Lz60;->d:Lz60;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lh820;->a:Lh820;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lf60;-><init>(Lbnn;Ljava/lang/String;Lem4;Lj820;ZZLz60;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lh60;->a:Lee0;

    .line 38
    .line 39
    iput-object v0, p0, Lh60;->b:Ldat;

    .line 40
    .line 41
    iput-object p2, p0, Lh60;->c:Lf20;

    .line 42
    .line 43
    iput-object v1, p0, Lh60;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lh60;->e:Lxk40;

    .line 47
    .line 48
    return-void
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
