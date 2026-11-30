.class public final Lcom/ironsource/Pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Qa;


# instance fields
.field private final a:Lcom/ironsource/La;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/ironsource/L2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/La;Lcom/ironsource/L2;)V
    .locals 0
    .param p1    # Lcom/ironsource/La;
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
    iput-object p1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/L2;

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
.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 1
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/ironsource/La;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/L2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/ironsource/q0;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/ironsource/La;->a(Lcom/ironsource/L2;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 19
    .line 20
    new-instance p1, Lcom/ironsource/Na;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/ironsource/Na;-><init>(Lcom/ironsource/La;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/ironsource/La;->a(Lcom/ironsource/Qa;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
.end method

.method public a(Lcom/ironsource/u0;)V
    .locals 2
    .param p1    # Lcom/ironsource/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    iget-object v1, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/L2;

    invoke-virtual {v0, p1, v1}, Lcom/ironsource/La;->a(Lcom/ironsource/u0;Lcom/ironsource/L2;)V

    .line 30
    iget-object p1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    new-instance v0, Lcom/ironsource/Oa;

    iget-object p0, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/L2;

    invoke-direct {v0, p1, p0}, Lcom/ironsource/Oa;-><init>(Lcom/ironsource/La;Lcom/ironsource/L2;)V

    invoke-virtual {p1, v0}, Lcom/ironsource/La;->a(Lcom/ironsource/Qa;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 2
    .line 3
    const-string v0, "Loading an ad while loading"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/ironsource/La;->a(Ljava/lang/String;)V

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

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/L2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/ironsource/La;->a(Lcom/ironsource/L2;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/La;

    .line 14
    .line 15
    new-instance v0, Lcom/ironsource/Na;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/ironsource/Na;-><init>(Lcom/ironsource/La;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/ironsource/La;->a(Lcom/ironsource/Qa;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
