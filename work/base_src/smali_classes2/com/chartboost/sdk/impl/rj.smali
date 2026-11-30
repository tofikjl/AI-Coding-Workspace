.class public abstract Lcom/chartboost/sdk/impl/rj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/rj$a;,
        Lcom/chartboost/sdk/impl/rj$b;,
        Lcom/chartboost/sdk/impl/rj$c;,
        Lcom/chartboost/sdk/impl/rj$d;,
        Lcom/chartboost/sdk/impl/rj$e;,
        Lcom/chartboost/sdk/impl/rj$f;,
        Lcom/chartboost/sdk/impl/rj$g;,
        Lcom/chartboost/sdk/impl/rj$h;,
        Lcom/chartboost/sdk/impl/rj$i;,
        Lcom/chartboost/sdk/impl/rj$j;,
        Lcom/chartboost/sdk/impl/rj$k;,
        Lcom/chartboost/sdk/impl/rj$l;,
        Lcom/chartboost/sdk/impl/rj$m;,
        Lcom/chartboost/sdk/impl/rj$n;,
        Lcom/chartboost/sdk/impl/rj$o;,
        Lcom/chartboost/sdk/impl/rj$p;,
        Lcom/chartboost/sdk/impl/rj$q;,
        Lcom/chartboost/sdk/impl/rj$r;,
        Lcom/chartboost/sdk/impl/rj$s;,
        Lcom/chartboost/sdk/impl/rj$t;,
        Lcom/chartboost/sdk/impl/rj$u;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chartboost/sdk/impl/rj;->a:Ljava/lang/String;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/chartboost/sdk/impl/rj;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/sj;Lcom/chartboost/sdk/impl/pb;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->a(Ljava/lang/Integer;)V

    .line 114
    invoke-virtual {p3, p1}, Lcom/chartboost/sdk/impl/pb;->b(Ljava/lang/Integer;)V

    .line 115
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->n()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->a(Ljava/lang/Boolean;)V

    .line 116
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->a()Lcom/chartboost/sdk/impl/u;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->a(Lcom/chartboost/sdk/impl/u;)V

    .line 117
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->l()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->c(Ljava/lang/Long;)V

    .line 118
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->f()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->a(Ljava/lang/Long;)V

    .line 119
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->b(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->c(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->d(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->a(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/sj;->j()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/chartboost/sdk/impl/pb;->b(Ljava/lang/Long;)V

    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 111
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/rj;->a(Lcom/chartboost/sdk/impl/sj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: fireTracker"

    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rj;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/chartboost/sdk/impl/sj;)V
    .locals 0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/sj;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/sj;->k()Lcom/chartboost/sdk/impl/ii;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/ii;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/sj;->b()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/sj;->h()Lcom/chartboost/sdk/impl/ae;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/sj;->g()Lcom/chartboost/sdk/impl/u2;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lzc80;

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    invoke-direct {v6, p2, p3, p1, v7}, Lzc80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v5, v6}, Lcom/chartboost/sdk/impl/rb;->a(Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Lkotlin/jvm/functions/Function1;)Lcom/chartboost/sdk/impl/ob;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/rb;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/ob;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/dj;->b()Lcom/chartboost/sdk/impl/e3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance p3, Lcom/chartboost/sdk/impl/tj;

    .line 55
    .line 56
    invoke-direct {p3, p1}, Lcom/chartboost/sdk/impl/tj;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/chartboost/sdk/impl/e3;->a(Lcom/chartboost/sdk/impl/a3;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p2, "Failed to submit tracking request for "

    .line 64
    .line 65
    const-string p3, ". Network service is null."

    .line 66
    .line 67
    invoke-static {p2, p1, p3}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rj;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string p2, "` fired: "

    .line 77
    .line 78
    const-string p3, " (raw: "

    .line 79
    .line 80
    const-string v3, "Tracking URL for event `"

    .line 81
    .line 82
    invoke-static {v3, p0, p2, p1, p3}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, ")"

    .line 87
    .line 88
    invoke-static {v0, p1, p0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/rj;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string p1, "Failed to fire tracking URL for event `"

    .line 99
    .line 100
    const-string p2, "`. URL is null in TrackingEvent."

    .line 101
    .line 102
    invoke-static {p1, p0, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public b(Lcom/chartboost/sdk/impl/sj;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/chartboost/sdk/impl/rj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
