.class public final Lcom/ironsource/Gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Ig;


# instance fields
.field private final a:Lcom/ironsource/Bg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lcom/ironsource/Bg;)V
    .locals 0
    .param p1    # Lcom/ironsource/Bg;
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
    iput-object p1, p0, Lcom/ironsource/Gg;->a:Lcom/ironsource/Bg;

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
.method public a()V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ironsource/Gg;->a:Lcom/ironsource/Bg;

    invoke-interface {p0}, Lcom/ironsource/Bg;->a()V

    return-void
.end method

.method public a(Lcom/ironsource/B;)V
    .locals 1
    .param p1    # Lcom/ironsource/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ironsource/Gg;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/ironsource/Gg;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/ironsource/Gg;->a:Lcom/ironsource/Bg;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/ironsource/Bg;->a(Lcom/ironsource/B;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public b()Lcom/ironsource/Ad;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/ironsource/Gg;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/ironsource/Ad;->d:Lcom/ironsource/Ad;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ironsource/Gg;->a:Lcom/ironsource/Bg;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/ironsource/Bg;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/ironsource/Ad;->c:Lcom/ironsource/Ad;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/ironsource/Ad;->b:Lcom/ironsource/Ad;

    .line 21
    .line 22
    return-object p0
    .line 23
.end method

.method public c()Lcom/ironsource/B;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ironsource/Gg;->a:Lcom/ironsource/Bg;

    .line 2
    .line 3
    iget p0, p0, Lcom/ironsource/Gg;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/ironsource/Bg;->a(I)Lcom/ironsource/B;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
