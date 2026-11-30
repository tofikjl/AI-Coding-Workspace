.class public final Lcom/ironsource/Fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Ja;


# instance fields
.field private final a:Lcom/ironsource/za;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/ironsource/L2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/za;Lcom/ironsource/L2;)V
    .locals 0
    .param p1    # Lcom/ironsource/za;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/L2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/Fa;->b:Lcom/ironsource/L2;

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
    .line 54
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 12
    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 13
    iget-object p0, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    const-string p1, "Received load failed while paused"

    invoke-virtual {p0, p1}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/u0;)V
    .locals 0
    .param p1    # Lcom/ironsource/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    .line 5
    .line 6
    const-string p1, "Received load success while paused"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    .line 2
    .line 3
    const-string v0, "Loading a loaded ad"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/ironsource/za;->a(Ljava/lang/String;)V

    .line 6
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
.end method

.method public final b(Lcom/ironsource/u0;)V
    .locals 0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/Fa;->b:Lcom/ironsource/L2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    .line 8
    .line 9
    new-instance v0, Lcom/ironsource/Ca;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/ironsource/Ca;-><init>(Lcom/ironsource/za;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/ironsource/za;->a(Lcom/ironsource/Ja;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ironsource/Fa;->a:Lcom/ironsource/za;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ironsource/Fa;->b:Lcom/ironsource/L2;

    .line 4
    .line 5
    new-instance v2, Lcom/ironsource/f3$a;

    .line 6
    .line 7
    sget-object p0, Lcom/ironsource/f3$b$c;->a:Lcom/ironsource/f3$b$c;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/ironsource/f3$a;-><init>(Lcom/ironsource/f3$b;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/ironsource/za;->a(Lcom/ironsource/za;Lcom/ironsource/L2;Lcom/ironsource/f3;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
