.class public final Lcom/ironsource/rg$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/vg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/rg;->a(Lcom/ironsource/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/rg;


# direct methods
.method public constructor <init>(Lcom/ironsource/rg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/rg$a;->a:Lcom/ironsource/rg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/rg$a;->a:Lcom/ironsource/rg;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/ironsource/rg;->b(Lcom/ironsource/rg;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/ironsource/rg$a;->a:Lcom/ironsource/rg;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/ironsource/rg;->a(Lcom/ironsource/rg;)Lcom/ironsource/zg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1, p2}, Lcom/ironsource/zg;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public a(Lcom/ironsource/wg;)V
    .locals 1
    .param p1    # Lcom/ironsource/wg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p0, Lcom/ironsource/rg$a;->a:Lcom/ironsource/rg;

    invoke-static {v0}, Lcom/ironsource/rg;->b(Lcom/ironsource/rg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/ironsource/rg$a;->a:Lcom/ironsource/rg;

    invoke-static {p0, p1}, Lcom/ironsource/rg;->a(Lcom/ironsource/rg;Lcom/ironsource/wg;)V

    return-void
.end method
