.class public Lcom/ironsource/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/j7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/O1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/D7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/ironsource/P1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/D7;)V
    .locals 0
    .param p1    # Lcom/ironsource/D7;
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
    iput-object p1, p0, Lcom/ironsource/O1;->a:Lcom/ironsource/D7;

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
.method public a(Lcom/ironsource/M1;)V
    .locals 2
    .param p1    # Lcom/ironsource/M1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/ironsource/O1;->b:Lcom/ironsource/P1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ironsource/O1$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ironsource/O1$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/ironsource/O1;->a:Lcom/ironsource/D7;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/ironsource/O1$a;->a(Lcom/ironsource/M1;Lcom/ironsource/D7;)Lcom/ironsource/P1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/ironsource/O1;->b:Lcom/ironsource/P1;

    .line 17
    .line 18
    :cond_0
    return-void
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

.method public a(Lcom/ironsource/ga;)V
    .locals 0
    .param p1    # Lcom/ironsource/ga;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lcom/ironsource/O1;->b:Lcom/ironsource/P1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ironsource/P1;->a(Lcom/ironsource/ga;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/ironsource/ga;)V
    .locals 0
    .param p1    # Lcom/ironsource/ga;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/ironsource/O1;->b:Lcom/ironsource/P1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/ironsource/P1;->b(Lcom/ironsource/ga;)V

    .line 9
    .line 10
    .line 11
    :cond_0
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
