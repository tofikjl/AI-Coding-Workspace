.class public final Lcom/ironsource/F6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/G6;


# instance fields
.field private final a:Lcom/ironsource/A6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/ironsource/o6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/A6;Lcom/ironsource/o6;)V
    .locals 0
    .param p1    # Lcom/ironsource/A6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/o6;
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
    iput-object p1, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/F6;->b:Lcom/ironsource/o6;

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
.method public a()V
    .locals 1

    .line 29
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    const-string v0, "ad expired while loading"

    invoke-virtual {p0, v0}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/s6;

    move-result-object p0

    .line 27
    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/16 v0, 0x274

    const-string v1, "Show called before load success"

    invoke-direct {p1, v0, v1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    .line 28
    invoke-interface {p0, p1}, Lcom/ironsource/s6;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 6
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 2
    .line 3
    new-instance v0, Lcom/ironsource/B6;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ironsource/F6;->b:Lcom/ironsource/o6;

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/ironsource/B6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/o6;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/ironsource/A6;->a(Lcom/ironsource/G6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/s6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Lcom/ironsource/s6;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 0
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    const-string p1, "show success while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 0
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 5
    .line 6
    const-string p1, "load success with better ad while loading"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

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

.method public c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .locals 0
    .param p1    # Lcom/ironsource/mediationsdk/logger/IronSourceError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 26
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    const-string p1, "show failed while loading"

    invoke-virtual {p0, p1}, Lcom/ironsource/A6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .locals 3
    .param p1    # Lcom/unity3d/mediation/LevelPlayAdInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 5
    .line 6
    new-instance v1, Lcom/ironsource/E6;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/ironsource/F6;->b:Lcom/ironsource/o6;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/ironsource/E6;-><init>(Lcom/ironsource/A6;Lcom/ironsource/o6;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/ironsource/A6;->a(Lcom/ironsource/G6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/s6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Lcom/ironsource/s6;->b(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public loadAd()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/ironsource/F6;->a:Lcom/ironsource/A6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ironsource/A6;->d()Lcom/ironsource/s6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 8
    .line 9
    const/16 v1, 0x273

    .line 10
    .line 11
    const-string v2, "Load called before load success"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/ironsource/s6;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method
