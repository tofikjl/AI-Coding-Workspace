.class public final Lcom/chartboost/sdk/impl/wb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/w7;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/w7;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/chartboost/sdk/impl/wb;->a:Lcom/chartboost/sdk/impl/w7;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/chartboost/sdk/impl/wb;->b:J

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
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/wb;)Lcom/chartboost/sdk/impl/w7;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/chartboost/sdk/impl/wb;->a:Lcom/chartboost/sdk/impl/w7;

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/wb;Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/wb;->a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 82
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 83
    :cond_0
    sget-object v0, Lvag;->a:Lk8f;

    .line 84
    sget-object v0, Ln9r;->a:Ljqm;

    .line 85
    new-instance v2, Lcom/chartboost/sdk/impl/wb$a;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/chartboost/sdk/impl/wb$a;-><init>(Lcom/chartboost/sdk/impl/wb;Landroid/content/Context;Ljava/util/List;Lh1d;)V

    .line 86
    invoke-static {v0, v2, p3}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/chartboost/sdk/impl/wb$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/chartboost/sdk/impl/wb$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/chartboost/sdk/impl/wb$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/chartboost/sdk/impl/wb$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/wb$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/chartboost/sdk/impl/wb$b;-><init>(Lcom/chartboost/sdk/impl/wb;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/chartboost/sdk/impl/wb$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/chartboost/sdk/impl/wb$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, p0, Lcom/chartboost/sdk/impl/wb;->b:J

    .line 51
    .line 52
    new-instance p0, Lcom/chartboost/sdk/impl/wb$c;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v3}, Lcom/chartboost/sdk/impl/wb$c;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lh1d;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcom/chartboost/sdk/impl/wb$b;->d:I

    .line 58
    .line 59
    invoke-static {v5, v6, p0, v0}, Ls000;->q(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 p0, 0x0

    .line 76
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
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
.end method
