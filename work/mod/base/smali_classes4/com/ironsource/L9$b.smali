.class public final Lcom/ironsource/L9$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/ge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/L9;->a(Landroid/content/Context;Lcom/unity3d/ironsourceads/InitRequest;Lcom/unity3d/ironsourceads/InitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/ironsource/f5;

.field final synthetic c:Lcom/unity3d/ironsourceads/InitListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/L9$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/L9$b;->b:Lcom/ironsource/f5;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/L9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
.end method


# virtual methods
.method public a(Lcom/ironsource/ae;)V
    .locals 3
    .param p1    # Lcom/ironsource/ae;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ironsource/L9;->a:Lcom/ironsource/L9;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/ironsource/L9$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ironsource/ae;->d()Lcom/ironsource/Ie;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v2, p0, Lcom/ironsource/L9$b;->b:Lcom/ironsource/f5;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/ironsource/L9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    .line 15
    .line 16
    invoke-static {v0, v1, p1, v2, p0}, Lcom/ironsource/L9;->a(Lcom/ironsource/L9;Landroid/content/Context;Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public a(Lcom/ironsource/ce;Lcom/ironsource/b9;)V
    .locals 1
    .param p1    # Lcom/ironsource/ce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/b9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p2, Lcom/ironsource/L9;->a:Lcom/ironsource/L9;

    iget-object v0, p0, Lcom/ironsource/L9$b;->c:Lcom/unity3d/ironsourceads/InitListener;

    iget-object p0, p0, Lcom/ironsource/L9$b;->b:Lcom/ironsource/f5;

    invoke-static {p2, v0, p0, p1}, Lcom/ironsource/L9;->a(Lcom/ironsource/L9;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V

    return-void
.end method
