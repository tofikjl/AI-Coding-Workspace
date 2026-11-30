.class public final Lcom/ironsource/Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Qa;


# instance fields
.field private final a:Lcom/ironsource/La;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/La;)V
    .locals 0
    .param p1    # Lcom/ironsource/La;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    const-string p1, "Received load failed before load called"

    invoke-virtual {p0, p1}, Lcom/ironsource/La;->a(Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 5
    .line 6
    const-string p1, "Received load success before load called"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ironsource/La;->a(Ljava/lang/String;)V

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ironsource/La;->i()Lcom/ironsource/N2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/ironsource/N2;->a(Z)Lcom/ironsource/L2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/ironsource/La;->a(Lcom/ironsource/L2;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 18
    .line 19
    new-instance v2, Lcom/ironsource/Pa;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Lcom/ironsource/Pa;-><init>(Lcom/ironsource/La;Lcom/ironsource/L2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/ironsource/La;->a(Lcom/ironsource/Qa;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ironsource/La;->g()Lcom/ironsource/M0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lcom/ironsource/q0;->a(Lcom/ironsource/M0;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ironsource/La;->k()Lcom/ironsource/L2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/ironsource/La;->a(Lcom/ironsource/L2;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/La;

    .line 20
    .line 21
    new-instance v0, Lcom/ironsource/Na;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/ironsource/Na;-><init>(Lcom/ironsource/La;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/ironsource/La;->a(Lcom/ironsource/Qa;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method
