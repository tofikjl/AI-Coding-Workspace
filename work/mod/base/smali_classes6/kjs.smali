.class public final Lkjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvlr;


# instance fields
.field public final synthetic a:Lcat;

.field public final synthetic b:Lfmr;

.field public final synthetic c:Lgwg;


# direct methods
.method public constructor <init>(Lcat;Lfmr;Lgwg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjs;->a:Lcat;

    .line 5
    .line 6
    iput-object p2, p0, Lkjs;->b:Lfmr;

    .line 7
    .line 8
    iput-object p3, p0, Lkjs;->c:Lgwg;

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
.end method


# virtual methods
.method public final a(Lxlr;Ljava/util/List;J)Lwlr;
    .locals 7

    .line 1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkjs;->a:Lcat;

    .line 7
    .line 8
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lryo;->getLayoutDirection()Lvrp;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lkjs;->c:Lgwg;

    .line 16
    .line 17
    iget-object v0, p0, Lkjs;->b:Lfmr;

    .line 18
    .line 19
    move-object v5, p2

    .line 20
    move-wide v1, p3

    .line 21
    invoke-virtual/range {v0 .. v6}, Lfmr;->h(JLvrp;Lldc;Ljava/util/List;Ljava/util/LinkedHashMap;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    const/16 p4, 0x20

    .line 26
    .line 27
    shr-long v0, p2, p4

    .line 28
    .line 29
    long-to-int p4, v0

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p2, v0

    .line 36
    long-to-int p2, p2

    .line 37
    new-instance p3, Lwr3;

    .line 38
    .line 39
    iget-object p0, p0, Lkjs;->b:Lfmr;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-direct {p3, p0, v5, v6, v0}, Lwr3;-><init>(Lfmr;Ljava/util/List;Ljava/util/LinkedHashMap;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p4, p2, p3}, Ljgr;->o(Lxlr;IILkotlin/jvm/functions/Function1;)Lwlr;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
.end method

.method public final synthetic b(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->d(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->h(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->b(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic e(Lryo;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljgr;->f(Lvlr;Lryo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
