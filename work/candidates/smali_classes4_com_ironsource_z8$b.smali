.class public final Lcom/ironsource/z8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/Pb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/z8;->f()Lcom/ironsource/z8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/z8;


# direct methods
.method public constructor <init>(Lcom/ironsource/z8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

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
.method public a()V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    invoke-virtual {p0}, Lcom/ironsource/z8;->b()Lcom/ironsource/D8$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ironsource/D8$a;->onNativeAdShown()V

    :cond_0
    return-void
.end method

.method public a(Lcom/ironsource/B8;)V
    .locals 3
    .param p1    # Lcom/ironsource/B8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    invoke-static {v0, p1}, Lcom/ironsource/z8;->a(Lcom/ironsource/z8;Lcom/ironsource/B8;)V

    .line 50
    iget-object v0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    invoke-static {v0}, Lcom/ironsource/z8;->c(Lcom/ironsource/z8;)Lcom/ironsource/q8;

    move-result-object v0

    sget-object v1, Lcom/ironsource/Ud;->l:Lcom/ironsource/Ud$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    invoke-static {v2}, Lcom/ironsource/z8;->a(Lcom/ironsource/z8;)Lcom/ironsource/p8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/p8;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lcom/ironsource/q8;->a(Lcom/ironsource/Ud$a;Ljava/util/Map;)V

    .line 51
    iget-object p0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    invoke-virtual {p0}, Lcom/ironsource/z8;->b()Lcom/ironsource/D8$a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ironsource/D8$a;->onNativeAdLoadSuccess(Lcom/ironsource/B8;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/ironsource/z8;->a(Lcom/ironsource/z8;)Lcom/ironsource/p8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "callfailreason"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/ironsource/p8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/p8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/ironsource/z8;->c(Lcom/ironsource/z8;)Lcom/ironsource/q8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/ironsource/Ud;->g:Lcom/ironsource/Ud$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ironsource/p8;->a()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2, v0}, Lcom/ironsource/q8;->a(Lcom/ironsource/Ud$a;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ironsource/z8;->b()Lcom/ironsource/D8$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcom/ironsource/D8$a;->onNativeAdLoadFailed(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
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
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/z8$b;->a:Lcom/ironsource/z8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ironsource/z8;->b()Lcom/ironsource/D8$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/ironsource/D8$a;->onNativeAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
