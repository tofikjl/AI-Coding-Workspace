.class public final Le04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;


# direct methods
.method public constructor <init>(Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le04;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Le04;->b:Lxup;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a()Lrgk;
    .locals 2

    .line 1
    iget-object v0, p0, Le04;->a:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue8;

    .line 8
    .line 9
    check-cast v0, Lwe8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwe8;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Le04;->b:Lxup;

    .line 18
    .line 19
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvn3;

    .line 24
    .line 25
    iget-object p0, p0, Lvn3;->f:Lsiz;

    .line 26
    .line 27
    new-instance v0, Lee2;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lee2;-><init>(Lrgk;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lo7t;->x(Lrgk;)Lrgk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;->DISABLED:Lcom/truecaller/calllog/api/internal/data/assistant/AssistantStatus;

    .line 39
    .line 40
    new-instance v0, Lkj3;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
