.class public final Lxsw;
.super Lac5;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lac5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxsw;->e:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    new-instance p1, Lssw;

    .line 10
    .line 11
    const v0, 0x7f1401c1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const-string v2, "PlaybackSpeed100"

    .line 21
    .line 22
    invoke-direct {p1, v1, v2, v0}, Lssw;-><init>(FLjava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lssw;

    .line 26
    .line 27
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 28
    .line 29
    const-string v2, "PlaybackSpeed125"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lssw;-><init>(FLjava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lssw;

    .line 36
    .line 37
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    const-string v4, "PlaybackSpeed150"

    .line 40
    .line 41
    invoke-direct {v1, v2, v4, v3}, Lssw;-><init>(FLjava/lang/String;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lssw;

    .line 45
    .line 46
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 47
    .line 48
    const-string v5, "PlaybackSpeed175"

    .line 49
    .line 50
    invoke-direct {v2, v4, v5, v3}, Lssw;-><init>(FLjava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lssw;

    .line 54
    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 56
    .line 57
    const-string v6, "PlaybackSpeed200"

    .line 58
    .line 59
    invoke-direct {v4, v5, v6, v3}, Lssw;-><init>(FLjava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    new-array v3, v3, [Lssw;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object p1, v3, v5

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object v0, v3, p1

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object v1, v3, p1

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    aput-object v2, v3, p1

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    aput-object v4, v3, p1

    .line 79
    .line 80
    invoke-static {v3}, Lk9b;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lxsw;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    return-void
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
.end method


# virtual methods
.method public final m0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lvsw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lvxd;

    .line 9
    .line 10
    iget-object v1, p1, Lvsw;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lvxd;-><init>(Lvsw;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lvsw;->l:Lvxd;

    .line 16
    .line 17
    iget-object v0, p1, Lvsw;->j:Lpxk;

    .line 18
    .line 19
    sget-object v1, Lvsw;->n:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lau6;

    .line 29
    .line 30
    iget-object v0, v0, Lau6;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v1, p1, Lvsw;->l:Lvxd;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v3, "adapter"

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lxsw;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lvsw;->l:Lvxd;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lkjq;->submitList(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2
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
.end method
