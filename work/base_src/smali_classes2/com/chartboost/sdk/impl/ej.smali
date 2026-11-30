.class public final Lcom/chartboost/sdk/impl/ej;
.super Lcom/chartboost/sdk/impl/j2;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/tf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/ej$a;,
        Lcom/chartboost/sdk/impl/ej$b;
    }
.end annotation


# static fields
.field public static final C:Lcom/chartboost/sdk/impl/ej$a;


# instance fields
.field public A:J

.field public final B:Lcom/chartboost/sdk/impl/ej$d;

.field public final n:Landroid/content/Context;

.field public final o:Ljava/lang/String;

.field public final p:Lcom/chartboost/sdk/impl/wh;

.field public final q:Lcom/chartboost/sdk/impl/rk;

.field public final r:Lcom/chartboost/sdk/impl/ld;

.field public final s:Lcom/chartboost/sdk/impl/il;

.field public final t:Lcom/chartboost/sdk/impl/ae;

.field public final u:Lcom/chartboost/sdk/impl/u2;

.field public final v:Z

.field public w:Lcom/chartboost/sdk/impl/hd;

.field public x:Lcom/chartboost/sdk/impl/bk;

.field public y:Ljava/util/Set;

.field public z:Lcom/chartboost/sdk/impl/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/ej$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/ej$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/chartboost/sdk/impl/ej;->C:Lcom/chartboost/sdk/impl/ej$a;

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
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/rk;Lcom/chartboost/sdk/impl/ld;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/il;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v9, 0xc0

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p3

    .line 44
    move-object v2, p4

    .line 45
    move-object/from16 v3, p5

    .line 46
    .line 47
    move-object/from16 v4, p6

    .line 48
    .line 49
    move-object/from16 v5, p9

    .line 50
    .line 51
    move-object/from16 v6, p11

    .line 52
    .line 53
    invoke-direct/range {v0 .. v10}, Lcom/chartboost/sdk/impl/j2;-><init>(Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/Mediation;Lwfd;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/chartboost/sdk/impl/ej;->o:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 61
    .line 62
    move-object/from16 p1, p7

    .line 63
    .line 64
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->q:Lcom/chartboost/sdk/impl/rk;

    .line 65
    .line 66
    move-object/from16 p1, p8

    .line 67
    .line 68
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->r:Lcom/chartboost/sdk/impl/ld;

    .line 69
    .line 70
    move-object/from16 p1, p10

    .line 71
    .line 72
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->s:Lcom/chartboost/sdk/impl/il;

    .line 73
    .line 74
    move-object/from16 p1, p12

    .line 75
    .line 76
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 77
    .line 78
    move-object/from16 p1, p13

    .line 79
    .line 80
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 81
    .line 82
    move/from16 p1, p14

    .line 83
    .line 84
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/ej;->v:Z

    .line 85
    .line 86
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->y:Ljava/util/Set;

    .line 92
    .line 93
    const-wide/high16 p1, -0x8000000000000000L

    .line 94
    .line 95
    iput-wide p1, p0, Lcom/chartboost/sdk/impl/ej;->A:J

    .line 96
    .line 97
    new-instance p1, Lcom/chartboost/sdk/impl/ej$d;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/ej$d;-><init>(Lcom/chartboost/sdk/impl/ej;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->B:Lcom/chartboost/sdk/impl/ej$d;

    .line 103
    .line 104
    return-void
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
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
.end method

.method public static synthetic a(Lcom/chartboost/sdk/impl/ej;Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2372
    invoke-virtual/range {v0 .. v6}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;)Lcom/chartboost/sdk/impl/ac;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/ej;Landroid/content/Context;Lcom/chartboost/sdk/impl/gj;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 2530
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/impl/ej;->a(Landroid/content/Context;Lcom/chartboost/sdk/impl/gj;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/chartboost/sdk/impl/rj;)V
    .locals 2

    .line 2623
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/rj;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/chartboost/sdk/impl/ej;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2624
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/ii;

    .line 2625
    invoke-direct {p0, p1, v1}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/ii;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/ii;)V
    .locals 21

    move-object/from16 v0, p0

    .line 2605
    iget-object v1, v0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/chartboost/sdk/impl/j2;

    .line 2607
    instance-of v4, v4, Lcom/chartboost/sdk/impl/kk;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 2608
    :goto_0
    check-cast v3, Lcom/chartboost/sdk/impl/j2;

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 2609
    :goto_1
    instance-of v1, v3, Lcom/chartboost/sdk/impl/kk;

    if-eqz v1, :cond_3

    check-cast v3, Lcom/chartboost/sdk/impl/kk;

    goto :goto_2

    :cond_3
    move-object v3, v2

    .line 2610
    :goto_2
    sget-object v1, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 2611
    iget-object v7, v0, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    .line 2612
    iget-object v8, v0, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2613
    iget-object v9, v0, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    if-eqz v3, :cond_4

    .line 2614
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->P()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v2

    .line 2615
    :goto_3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    move-result-object v11

    .line 2616
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/qf;->d()Lcom/chartboost/sdk/impl/k5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_5
    move-object v15, v2

    :goto_4
    if-eqz v3, :cond_6

    .line 2617
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->T()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v14, v0

    goto :goto_5

    :cond_6
    move-object v14, v2

    :goto_5
    if-eqz v3, :cond_7

    .line 2618
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->S()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_6

    :cond_7
    move-object/from16 v16, v2

    :goto_6
    if-eqz v3, :cond_8

    .line 2619
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->V()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_7

    :cond_8
    move-object/from16 v17, v2

    :goto_7
    if-eqz v3, :cond_9

    .line 2620
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_9
    move-object/from16 v18, v2

    .line 2621
    new-instance v4, Lcom/chartboost/sdk/impl/sj;

    const/16 v19, 0x181

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v20}, Lcom/chartboost/sdk/impl/sj;-><init>(Lcom/chartboost/sdk/impl/zk;Lcom/chartboost/sdk/impl/ii;Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/lang/Boolean;Lcom/chartboost/sdk/impl/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    .line 2622
    invoke-virtual {v1, v0, v4}, Lcom/chartboost/sdk/impl/dj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;)V

    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/impl/kk;)Z
    .locals 0

    .line 2531
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/kk;->Q()Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/chartboost/sdk/impl/j2;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->y:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/chartboost/sdk/impl/ii;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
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
.end method

.method public static final b(Lcom/chartboost/sdk/impl/kk;)Z
    .locals 0

    .line 40
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/kk;->Q()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string v2, "VAST starting: auctionId="

    .line 26
    .line 27
    const-string v3, ", renderableCount="

    .line 28
    .line 29
    invoke-static {v1, v2, v0, v3}, Ly2b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->C()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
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
.end method

.method public final E()Lcom/chartboost/sdk/impl/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final F()Lcom/chartboost/sdk/impl/hd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final G()Lcom/chartboost/sdk/impl/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->x:Lcom/chartboost/sdk/impl/bk;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->y()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v0

    .line 12
    :goto_0
    if-lez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public a(Z)F
    .locals 0

    .line 2543
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/hd;->a(Z)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final a(Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;)Lcom/chartboost/sdk/impl/ac;
    .locals 9

    .line 2373
    new-instance v0, Lcom/chartboost/sdk/impl/ac;

    .line 2374
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/chartboost/sdk/impl/ej;->A:J

    sub-long/2addr v1, v3

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 2375
    invoke-direct/range {v0 .. v8}, Lcom/chartboost/sdk/impl/ac;-><init>(JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lcom/chartboost/sdk/impl/gj;Lh1d;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v8, "\""

    .line 8
    .line 9
    instance-of v3, v2, Lcom/chartboost/sdk/impl/ej$c;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lcom/chartboost/sdk/impl/ej$c;

    .line 15
    .line 16
    iget v4, v3, Lcom/chartboost/sdk/impl/ej$c;->u:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcom/chartboost/sdk/impl/ej$c;->u:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/chartboost/sdk/impl/ej$c;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lcom/chartboost/sdk/impl/ej$c;-><init>(Lcom/chartboost/sdk/impl/ej;Lh1d;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v9, Lcom/chartboost/sdk/impl/ej$c;->s:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v3, v9, Lcom/chartboost/sdk/impl/ej$c;->u:I

    .line 40
    .line 41
    const-string v11, "x"

    .line 42
    .line 43
    const-string v12, "]"

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v15, 0x2

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v13, :cond_2

    .line 50
    .line 51
    if-ne v3, v15, :cond_1

    .line 52
    .line 53
    iget v0, v9, Lcom/chartboost/sdk/impl/ej$c;->r:I

    .line 54
    .line 55
    iget-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/net/URL;

    .line 58
    .line 59
    iget-object v3, v9, Lcom/chartboost/sdk/impl/ej$c;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/chartboost/sdk/impl/ub;

    .line 62
    .line 63
    iget-object v5, v9, Lcom/chartboost/sdk/impl/ej$c;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v6, v9, Lcom/chartboost/sdk/impl/ej$c;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lcom/chartboost/sdk/impl/ne;

    .line 70
    .line 71
    iget-object v7, v9, Lcom/chartboost/sdk/impl/ej$c;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lcom/chartboost/sdk/impl/cj;

    .line 74
    .line 75
    iget-object v10, v9, Lcom/chartboost/sdk/impl/ej$c;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lcom/chartboost/sdk/impl/zb;

    .line 78
    .line 79
    const/16 p3, 0x0

    .line 80
    .line 81
    iget-object v4, v9, Lcom/chartboost/sdk/impl/ej$c;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lcom/chartboost/sdk/impl/y5;

    .line 84
    .line 85
    iget-object v14, v9, Lcom/chartboost/sdk/impl/ej$c;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Lcom/chartboost/sdk/impl/v4;

    .line 88
    .line 89
    iget-object v15, v9, Lcom/chartboost/sdk/impl/ej$c;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v15, Ljava/util/List;

    .line 92
    .line 93
    iget-object v13, v9, Lcom/chartboost/sdk/impl/ej$c;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, Ljava/util/Set;

    .line 96
    .line 97
    move/from16 p0, v0

    .line 98
    .line 99
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    .line 103
    move-object/from16 p1, v0

    .line 104
    .line 105
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 p2, v0

    .line 110
    .line 111
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/chartboost/sdk/impl/gj;

    .line 120
    .line 121
    move-object/from16 v17, v0

    .line 122
    .line 123
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v9, v9, Lcom/chartboost/sdk/impl/ej$c;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lcom/chartboost/sdk/impl/ej;

    .line 130
    .line 131
    :try_start_0
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    move-object/from16 v22, v6

    .line 135
    .line 136
    move-object/from16 v21, v11

    .line 137
    .line 138
    move-object v11, v13

    .line 139
    move-object/from16 v18, v15

    .line 140
    .line 141
    move-object/from16 v13, v16

    .line 142
    .line 143
    move-object v6, v1

    .line 144
    move-object/from16 v16, v8

    .line 145
    .line 146
    move-object v15, v14

    .line 147
    move-object/from16 v1, v17

    .line 148
    .line 149
    move-object/from16 v8, p1

    .line 150
    .line 151
    move-object/from16 v14, p2

    .line 152
    .line 153
    move-object/from16 v17, v12

    .line 154
    .line 155
    move-object v12, v3

    .line 156
    move-object v3, v2

    .line 157
    move/from16 v2, p0

    .line 158
    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object v7, v5

    .line 163
    move-object v2, v9

    .line 164
    goto/16 :goto_28

    .line 165
    .line 166
    :cond_1
    const/16 p3, 0x0

    .line 167
    .line 168
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p3

    .line 174
    :cond_2
    const/16 p3, 0x0

    .line 175
    .line 176
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    iget-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Long;

    .line 183
    .line 184
    iget-object v3, v9, Lcom/chartboost/sdk/impl/ej$c;->n:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/chartboost/sdk/impl/ne;

    .line 187
    .line 188
    iget-object v4, v9, Lcom/chartboost/sdk/impl/ej$c;->m:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lcom/chartboost/sdk/impl/cj;

    .line 191
    .line 192
    iget-object v5, v9, Lcom/chartboost/sdk/impl/ej$c;->l:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lcom/chartboost/sdk/impl/zb;

    .line 195
    .line 196
    iget-object v6, v9, Lcom/chartboost/sdk/impl/ej$c;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v6, Lcom/chartboost/sdk/impl/y5;

    .line 199
    .line 200
    iget-object v7, v9, Lcom/chartboost/sdk/impl/ej$c;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lcom/chartboost/sdk/impl/v4;

    .line 203
    .line 204
    iget-object v10, v9, Lcom/chartboost/sdk/impl/ej$c;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, Ljava/util/List;

    .line 207
    .line 208
    iget-object v13, v9, Lcom/chartboost/sdk/impl/ej$c;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Ljava/util/Set;

    .line 211
    .line 212
    iget-object v14, v9, Lcom/chartboost/sdk/impl/ej$c;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v14, Ljava/util/List;

    .line 215
    .line 216
    iget-object v15, v9, Lcom/chartboost/sdk/impl/ej$c;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v15, Ljava/util/List;

    .line 219
    .line 220
    move-object/from16 p0, v0

    .line 221
    .line 222
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 p1, v0

    .line 227
    .line 228
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/chartboost/sdk/impl/gj;

    .line 231
    .line 232
    move-object/from16 p2, v0

    .line 233
    .line 234
    iget-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroid/content/Context;

    .line 237
    .line 238
    iget-object v9, v9, Lcom/chartboost/sdk/impl/ej$c;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Lcom/chartboost/sdk/impl/ej;

    .line 241
    .line 242
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v28, v1

    .line 246
    .line 247
    move-object/from16 v27, v3

    .line 248
    .line 249
    move-object/from16 v24, v5

    .line 250
    .line 251
    move-object v5, v7

    .line 252
    move-object/from16 v16, v8

    .line 253
    .line 254
    move-object/from16 v23, v9

    .line 255
    .line 256
    move-object/from16 v21, v11

    .line 257
    .line 258
    move-object/from16 v17, v12

    .line 259
    .line 260
    move-object v3, v13

    .line 261
    move-object/from16 v13, p1

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    move-object v7, v6

    .line 266
    move-object/from16 v6, p0

    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_3
    const/16 p3, 0x0

    .line 271
    .line 272
    invoke-static {v2}, Lgpb0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    new-instance v14, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v15, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v1, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 292
    .line 293
    iget-object v4, v1, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 294
    .line 295
    const/16 v6, 0x8

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    move-object/from16 v16, v8

    .line 300
    .line 301
    move-object v8, v2

    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    invoke-static/range {v2 .. v7}, Lcom/chartboost/sdk/impl/rb;->a(Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ob;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Lcom/chartboost/sdk/impl/mj;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Lcom/chartboost/sdk/impl/mj;-><init>(Lcom/chartboost/sdk/impl/ob;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lcom/chartboost/sdk/impl/al;->e:Lcom/chartboost/sdk/impl/al$b;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/gj;->b()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v3, v5, v4}, Lcom/chartboost/sdk/impl/al$b;->b(Ljava/util/List;Lcom/chartboost/sdk/impl/si;)Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/gj;->b()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v3, v6, v4}, Lcom/chartboost/sdk/impl/al$b;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/si;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_9

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Lcom/chartboost/sdk/impl/c;

    .line 350
    .line 351
    instance-of v7, v6, Lcom/chartboost/sdk/impl/c$a;

    .line 352
    .line 353
    if-eqz v7, :cond_5

    .line 354
    .line 355
    check-cast v6, Lcom/chartboost/sdk/impl/c$a;

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_5
    const/4 v6, 0x0

    .line 359
    :goto_3
    if-eqz v6, :cond_4

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/c$a;->a()Lcom/chartboost/sdk/impl/la;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_4

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/la;->b()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_4

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_8

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Lcom/chartboost/sdk/impl/l5;

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    instance-of v4, v7, Lcom/chartboost/sdk/impl/l5$a;

    .line 392
    .line 393
    if-eqz v4, :cond_7

    .line 394
    .line 395
    check-cast v7, Lcom/chartboost/sdk/impl/l5$a;

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/l5$a;->a()Lcom/chartboost/sdk/impl/y4;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/y4;->a()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 406
    .line 407
    .line 408
    :cond_6
    move-object/from16 v4, v17

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_7
    instance-of v4, v7, Lcom/chartboost/sdk/impl/l5$b;

    .line 412
    .line 413
    if-eqz v4, :cond_6

    .line 414
    .line 415
    check-cast v7, Lcom/chartboost/sdk/impl/l5$b;

    .line 416
    .line 417
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/l5$b;->a()Lcom/chartboost/sdk/impl/db;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/db;->a()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    if-eqz v18, :cond_6

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    move-object/from16 v19, v4

    .line 440
    .line 441
    move-object/from16 v4, v18

    .line 442
    .line 443
    check-cast v4, Lcom/chartboost/sdk/impl/ub;

    .line 444
    .line 445
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/l5$b;->a()Lcom/chartboost/sdk/impl/db;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/db;->c()Lcom/chartboost/sdk/impl/bk;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, v19

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_8
    move-object/from16 v17, v4

    .line 463
    .line 464
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    move-object/from16 v4, v17

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    new-instance v17, Lcom/chartboost/sdk/impl/wf;

    .line 479
    .line 480
    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 481
    .line 482
    iget v7, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 483
    .line 484
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 485
    .line 486
    const/16 v23, 0x18

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    move/from16 v20, v4

    .line 495
    .line 496
    move/from16 v18, v6

    .line 497
    .line 498
    move/from16 v19, v7

    .line 499
    .line 500
    invoke-direct/range {v17 .. v24}, Lcom/chartboost/sdk/impl/wf;-><init>(IIFLsha0;Lj5o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v4, v17

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_a

    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/cj;->h()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    const/4 v7, 0x1

    .line 520
    if-ne v6, v7, :cond_a

    .line 521
    .line 522
    sget-object v6, Lcom/chartboost/sdk/impl/x4;->a:Lcom/chartboost/sdk/impl/x4;

    .line 523
    .line 524
    invoke-virtual {v6, v15, v4}, Lcom/chartboost/sdk/impl/x4;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/wf;)Lcom/chartboost/sdk/impl/v4;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    goto :goto_6

    .line 529
    :cond_a
    const/4 v6, 0x0

    .line 530
    :goto_6
    new-instance v7, Lcom/chartboost/sdk/impl/y5;

    .line 531
    .line 532
    invoke-direct {v7}, Lcom/chartboost/sdk/impl/y5;-><init>()V

    .line 533
    .line 534
    .line 535
    move-object v15, v11

    .line 536
    move-object/from16 v17, v12

    .line 537
    .line 538
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    iput-wide v11, v1, Lcom/chartboost/sdk/impl/ej;->A:J

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-virtual {v11}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    if-eqz v11, :cond_b

    .line 553
    .line 554
    invoke-virtual {v11}, Lcom/chartboost/sdk/impl/cj;->e()Lcom/chartboost/sdk/impl/zb;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    if-nez v11, :cond_c

    .line 559
    .line 560
    :cond_b
    sget-object v11, Lcom/chartboost/sdk/impl/zb;->d:Lcom/chartboost/sdk/impl/zb;

    .line 561
    .line 562
    :cond_c
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    if-eqz v12, :cond_d

    .line 571
    .line 572
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/cj;->j()Z

    .line 573
    .line 574
    .line 575
    move-result v18

    .line 576
    if-eqz v18, :cond_d

    .line 577
    .line 578
    sget-object v18, Lcom/chartboost/sdk/impl/ne;->d:Lcom/chartboost/sdk/impl/ne;

    .line 579
    .line 580
    move-object/from16 v19, v5

    .line 581
    .line 582
    move-object/from16 v20, v6

    .line 583
    .line 584
    invoke-static {v12}, Lcom/chartboost/sdk/impl/fj;->a(Lcom/chartboost/sdk/impl/cj;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v5

    .line 588
    move-object/from16 v21, v15

    .line 589
    .line 590
    new-instance v15, Ljava/lang/Long;

    .line 591
    .line 592
    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 593
    .line 594
    .line 595
    move-object v6, v15

    .line 596
    move-object/from16 v5, v18

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_d
    move-object/from16 v19, v5

    .line 600
    .line 601
    move-object/from16 v20, v6

    .line 602
    .line 603
    move-object/from16 v21, v15

    .line 604
    .line 605
    sget-object v5, Lcom/chartboost/sdk/impl/ne;->c:Lcom/chartboost/sdk/impl/ne;

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    :goto_7
    sget-object v15, Lcom/chartboost/sdk/impl/yb;->a:Lcom/chartboost/sdk/impl/yb;

    .line 609
    .line 610
    invoke-virtual {v15, v14, v4}, Lcom/chartboost/sdk/impl/yb;->a(Ljava/util/List;Lcom/chartboost/sdk/impl/wf;)Lcom/chartboost/sdk/impl/xb;

    .line 611
    .line 612
    .line 613
    move-result-object v15

    .line 614
    move-object/from16 v18, v4

    .line 615
    .line 616
    instance-of v4, v15, Lcom/chartboost/sdk/impl/xb$b;

    .line 617
    .line 618
    if-eqz v4, :cond_35

    .line 619
    .line 620
    check-cast v15, Lcom/chartboost/sdk/impl/xb$b;

    .line 621
    .line 622
    invoke-virtual {v15}, Lcom/chartboost/sdk/impl/xb$b;->a()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    sget-object v15, Lcom/chartboost/sdk/impl/zb;->e:Lcom/chartboost/sdk/impl/zb;

    .line 627
    .line 628
    if-ne v11, v15, :cond_12

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    invoke-virtual {v15}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    if-eqz v15, :cond_e

    .line 639
    .line 640
    invoke-virtual {v15}, Lcom/chartboost/sdk/impl/cj;->f()I

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    :goto_8
    move-object/from16 v18, v4

    .line 645
    .line 646
    move-object/from16 v22, v5

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_e
    const/16 v15, 0x1e

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :goto_9
    int-to-long v4, v15

    .line 653
    const-wide/16 v23, 0x3e8

    .line 654
    .line 655
    mul-long v4, v4, v23

    .line 656
    .line 657
    new-instance v15, Lcom/chartboost/sdk/impl/wb;

    .line 658
    .line 659
    invoke-direct {v15, v7, v4, v5}, Lcom/chartboost/sdk/impl/wb;-><init>(Lcom/chartboost/sdk/impl/w7;J)V

    .line 660
    .line 661
    .line 662
    iput-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->b:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v9, Lcom/chartboost/sdk/impl/ej$c;->c:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->d:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v13, v9, Lcom/chartboost/sdk/impl/ej$c;->e:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v14, v9, Lcom/chartboost/sdk/impl/ej$c;->f:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v8, v9, Lcom/chartboost/sdk/impl/ej$c;->g:Ljava/lang/Object;

    .line 673
    .line 674
    move-object/from16 v4, v19

    .line 675
    .line 676
    iput-object v4, v9, Lcom/chartboost/sdk/impl/ej$c;->h:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v3, v9, Lcom/chartboost/sdk/impl/ej$c;->i:Ljava/lang/Object;

    .line 679
    .line 680
    move-object/from16 v5, v20

    .line 681
    .line 682
    iput-object v5, v9, Lcom/chartboost/sdk/impl/ej$c;->j:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v7, v9, Lcom/chartboost/sdk/impl/ej$c;->k:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v11, v9, Lcom/chartboost/sdk/impl/ej$c;->l:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v12, v9, Lcom/chartboost/sdk/impl/ej$c;->m:Ljava/lang/Object;

    .line 689
    .line 690
    move-object/from16 v19, v12

    .line 691
    .line 692
    move-object/from16 v12, v22

    .line 693
    .line 694
    iput-object v12, v9, Lcom/chartboost/sdk/impl/ej$c;->n:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v6, v9, Lcom/chartboost/sdk/impl/ej$c;->o:Ljava/lang/Object;

    .line 697
    .line 698
    move-object/from16 v20, v6

    .line 699
    .line 700
    move-object/from16 v6, v18

    .line 701
    .line 702
    iput-object v6, v9, Lcom/chartboost/sdk/impl/ej$c;->p:Ljava/lang/Object;

    .line 703
    .line 704
    const/4 v12, 0x1

    .line 705
    iput v12, v9, Lcom/chartboost/sdk/impl/ej$c;->u:I

    .line 706
    .line 707
    invoke-virtual {v15, v2, v6, v9}, Lcom/chartboost/sdk/impl/wb;->a(Landroid/content/Context;Ljava/util/List;Lh1d;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    if-ne v9, v10, :cond_f

    .line 712
    .line 713
    goto/16 :goto_c

    .line 714
    .line 715
    :cond_f
    move-object/from16 v23, v1

    .line 716
    .line 717
    move-object v10, v3

    .line 718
    move-object v3, v4

    .line 719
    move-object/from16 v24, v11

    .line 720
    .line 721
    move-object v15, v14

    .line 722
    move-object/from16 v4, v19

    .line 723
    .line 724
    move-object/from16 v28, v20

    .line 725
    .line 726
    move-object/from16 v27, v22

    .line 727
    .line 728
    move-object v1, v0

    .line 729
    move-object v0, v2

    .line 730
    move-object v14, v8

    .line 731
    move-object v2, v9

    .line 732
    :goto_a
    check-cast v2, Lcom/chartboost/sdk/impl/ub;

    .line 733
    .line 734
    if-eqz v2, :cond_11

    .line 735
    .line 736
    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-gez v6, :cond_10

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    :cond_10
    :try_start_1
    new-instance v8, Ljava/net/URL;

    .line 744
    .line 745
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 750
    .line 751
    .line 752
    move-object v11, v15

    .line 753
    move-object v15, v14

    .line 754
    move-object v14, v11

    .line 755
    move-object/from16 v35, v3

    .line 756
    .line 757
    move-object/from16 v26, v7

    .line 758
    .line 759
    move-object/from16 v36, v10

    .line 760
    .line 761
    move-object/from16 v7, v24

    .line 762
    .line 763
    move-object/from16 v10, v27

    .line 764
    .line 765
    move-object/from16 v11, v28

    .line 766
    .line 767
    move-object/from16 v24, v0

    .line 768
    .line 769
    move-object v0, v8

    .line 770
    move v8, v6

    .line 771
    move-object/from16 v6, v23

    .line 772
    .line 773
    :goto_b
    move-object v3, v13

    .line 774
    goto/16 :goto_e

    .line 775
    .line 776
    :catch_0
    move-exception v0

    .line 777
    new-instance v1, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAssetUrl;

    .line 778
    .line 779
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const-string v3, "Invalid video URL format"

    .line 784
    .line 785
    invoke-direct {v1, v2, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAssetUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    throw v1

    .line 789
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 790
    .line 791
    .line 792
    move-result v25

    .line 793
    const/16 v30, 0x20

    .line 794
    .line 795
    const/16 v31, 0x0

    .line 796
    .line 797
    const-string v26, ""

    .line 798
    .line 799
    const/16 v29, 0x0

    .line 800
    .line 801
    invoke-static/range {v23 .. v31}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/ej;Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    move-object/from16 v1, v23

    .line 806
    .line 807
    iput-object v0, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    .line 808
    .line 809
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$UnsupportedCodec;

    .line 810
    .line 811
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const-string v2, "All "

    .line 816
    .line 817
    const-string v3, " media file candidates failed probing"

    .line 818
    .line 819
    invoke-static {v1, v2, v3}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const/4 v2, 0x2

    .line 824
    const/4 v3, 0x0

    .line 825
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/chartboost/sdk/events/ChartboostError$Load$UnsupportedCodec;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_12
    move-object/from16 v22, v5

    .line 830
    .line 831
    move-object/from16 v5, v20

    .line 832
    .line 833
    move-object/from16 v20, v6

    .line 834
    .line 835
    move-object v6, v4

    .line 836
    move-object/from16 v4, v19

    .line 837
    .line 838
    move-object/from16 v19, v12

    .line 839
    .line 840
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    move-object v12, v6

    .line 845
    check-cast v12, Lcom/chartboost/sdk/impl/ub;

    .line 846
    .line 847
    :try_start_2
    new-instance v6, Ljava/net/URL;

    .line 848
    .line 849
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v15

    .line 853
    invoke-direct {v6, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 854
    .line 855
    .line 856
    :try_start_3
    iput-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->b:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v2, v9, Lcom/chartboost/sdk/impl/ej$c;->c:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v0, v9, Lcom/chartboost/sdk/impl/ej$c;->d:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v13, v9, Lcom/chartboost/sdk/impl/ej$c;->e:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v14, v9, Lcom/chartboost/sdk/impl/ej$c;->f:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v8, v9, Lcom/chartboost/sdk/impl/ej$c;->g:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v4, v9, Lcom/chartboost/sdk/impl/ej$c;->h:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v3, v9, Lcom/chartboost/sdk/impl/ej$c;->i:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v5, v9, Lcom/chartboost/sdk/impl/ej$c;->j:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v7, v9, Lcom/chartboost/sdk/impl/ej$c;->k:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v11, v9, Lcom/chartboost/sdk/impl/ej$c;->l:Ljava/lang/Object;

    .line 877
    .line 878
    move-object/from16 v15, v19

    .line 879
    .line 880
    iput-object v15, v9, Lcom/chartboost/sdk/impl/ej$c;->m:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 881
    .line 882
    move-object/from16 v1, v22

    .line 883
    .line 884
    :try_start_4
    iput-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->n:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 885
    .line 886
    move-object/from16 v22, v1

    .line 887
    .line 888
    move-object/from16 v1, v20

    .line 889
    .line 890
    :try_start_5
    iput-object v1, v9, Lcom/chartboost/sdk/impl/ej$c;->o:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v12, v9, Lcom/chartboost/sdk/impl/ej$c;->p:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v6, v9, Lcom/chartboost/sdk/impl/ej$c;->q:Ljava/lang/Object;

    .line 895
    .line 896
    const/4 v0, 0x0

    .line 897
    iput v0, v9, Lcom/chartboost/sdk/impl/ej$c;->r:I

    .line 898
    .line 899
    const/4 v0, 0x2

    .line 900
    iput v0, v9, Lcom/chartboost/sdk/impl/ej$c;->u:I

    .line 901
    .line 902
    invoke-static {v6, v9}, Lcom/chartboost/sdk/impl/cc;->b(Ljava/net/URL;Lh1d;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 906
    if-ne v0, v10, :cond_13

    .line 907
    .line 908
    :goto_c
    return-object v10

    .line 909
    :cond_13
    move-object/from16 v9, p0

    .line 910
    .line 911
    move-object/from16 v18, v3

    .line 912
    .line 913
    move-object v10, v11

    .line 914
    move-object v3, v0

    .line 915
    move-object v0, v2

    .line 916
    move-object v11, v4

    .line 917
    move-object v4, v7

    .line 918
    move-object v7, v15

    .line 919
    const/4 v2, 0x0

    .line 920
    move-object v15, v5

    .line 921
    move-object v5, v1

    .line 922
    move-object/from16 v1, p2

    .line 923
    .line 924
    :goto_d
    :try_start_6
    move-object/from16 v23, v3

    .line 925
    .line 926
    check-cast v23, Ljava/util/List;

    .line 927
    .line 928
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const-string v24, ", "

    .line 933
    .line 934
    const/16 v28, 0x0

    .line 935
    .line 936
    const/16 v29, 0x3e

    .line 937
    .line 938
    const/16 v25, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    move-object/from16 p0, v0

    .line 945
    .line 946
    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    move-object/from16 p1, v1

    .line 951
    .line 952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    move/from16 p2, v2

    .line 958
    .line 959
    const-string v2, "Supported codecs for "

    .line 960
    .line 961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string v2, ": "

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const/4 v2, 0x2

    .line 980
    const/4 v3, 0x0

    .line 981
    invoke-static {v0, v3, v2, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 982
    .line 983
    .line 984
    move-object/from16 v24, p0

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    move-object/from16 v26, v4

    .line 989
    .line 990
    move-object v0, v6

    .line 991
    move-object v4, v7

    .line 992
    move-object v6, v9

    .line 993
    move-object v7, v10

    .line 994
    move-object/from16 v35, v11

    .line 995
    .line 996
    move-object v2, v12

    .line 997
    move-object/from16 v36, v18

    .line 998
    .line 999
    move-object/from16 v10, v22

    .line 1000
    .line 1001
    move-object v11, v5

    .line 1002
    move-object v5, v15

    .line 1003
    move-object v15, v8

    .line 1004
    move/from16 v8, p2

    .line 1005
    .line 1006
    goto/16 :goto_b

    .line 1007
    .line 1008
    :goto_e
    if-eqz v4, :cond_14

    .line 1009
    .line 1010
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/cj;->j()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-eqz v9, :cond_14

    .line 1015
    .line 1016
    invoke-static {v4}, Lcom/chartboost/sdk/impl/fj;->a(Lcom/chartboost/sdk/impl/cj;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v12

    .line 1020
    :goto_f
    move-wide/from16 v28, v12

    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_14
    const-wide/16 v12, -0x1

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :goto_10
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/ub;->c()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    const/16 v13, 0x20

    .line 1031
    .line 1032
    move-object v4, v14

    .line 1033
    const/4 v14, 0x0

    .line 1034
    const/4 v12, 0x0

    .line 1035
    invoke-static/range {v6 .. v14}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/ej;Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    iput-object v7, v6, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    .line 1040
    .line 1041
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    const/4 v4, -0x1

    .line 1046
    if-eq v2, v4, :cond_15

    .line 1047
    .line 1048
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-ge v2, v4, :cond_15

    .line 1053
    .line 1054
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    move-object v4, v2

    .line 1059
    check-cast v4, Lcom/chartboost/sdk/impl/bk;

    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_15
    const/4 v4, 0x0

    .line 1063
    :goto_11
    iput-object v4, v6, Lcom/chartboost/sdk/impl/ej;->x:Lcom/chartboost/sdk/impl/bk;

    .line 1064
    .line 1065
    new-instance v27, Lcom/chartboost/sdk/impl/z5;

    .line 1066
    .line 1067
    invoke-direct/range {v27 .. v27}, Lcom/chartboost/sdk/impl/z5;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    new-instance v25, Lcom/chartboost/sdk/impl/q7;

    .line 1071
    .line 1072
    const/16 v31, 0x8

    .line 1073
    .line 1074
    const/16 v32, 0x0

    .line 1075
    .line 1076
    const/16 v30, 0x0

    .line 1077
    .line 1078
    invoke-direct/range {v25 .. v32}, Lcom/chartboost/sdk/impl/q7;-><init>(Lcom/chartboost/sdk/impl/w7;Lcom/chartboost/sdk/impl/se;JLfgd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1079
    .line 1080
    .line 1081
    if-eqz v0, :cond_34

    .line 1082
    .line 1083
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v26

    .line 1087
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v27

    .line 1091
    sget-object v2, Lcom/chartboost/sdk/impl/b4;->b:Lcom/chartboost/sdk/impl/b4;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/b4;->b()Lcom/chartboost/sdk/impl/q1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    invoke-interface {v2}, Lcom/chartboost/sdk/impl/q1;->f()Lcom/chartboost/sdk/impl/w6;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v28

    .line 1101
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    new-instance v4, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    const/16 v7, 0xa

    .line 1108
    .line 1109
    invoke-static {v2, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    if-eqz v8, :cond_16

    .line 1125
    .line 1126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    check-cast v8, Lcom/chartboost/sdk/impl/ii;

    .line 1131
    .line 1132
    new-instance v37, Lcom/chartboost/sdk/impl/ii;

    .line 1133
    .line 1134
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v38

    .line 1138
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/ii;->f()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v39

    .line 1142
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/ii;->d()I

    .line 1143
    .line 1144
    .line 1145
    move-result v40

    .line 1146
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/ii;->e()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v41

    .line 1150
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/ii;->c()Ljava/util/Map;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v42

    .line 1154
    const/16 v45, 0x20

    .line 1155
    .line 1156
    const/16 v46, 0x0

    .line 1157
    .line 1158
    const-wide/16 v43, 0x0

    .line 1159
    .line 1160
    invoke-direct/range {v37 .. v46}, Lcom/chartboost/sdk/impl/ii;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v8, v37

    .line 1164
    .line 1165
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    goto :goto_12

    .line 1169
    :cond_16
    iget-object v2, v6, Lcom/chartboost/sdk/impl/ej;->x:Lcom/chartboost/sdk/impl/bk;

    .line 1170
    .line 1171
    if-eqz v2, :cond_17

    .line 1172
    .line 1173
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/bk;->b()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    if-eqz v2, :cond_17

    .line 1178
    .line 1179
    new-instance v8, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-static {v2, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    if-eqz v7, :cond_18

    .line 1197
    .line 1198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    move-object/from16 v39, v7

    .line 1203
    .line 1204
    check-cast v39, Ljava/lang/String;

    .line 1205
    .line 1206
    new-instance v37, Lcom/chartboost/sdk/impl/ii;

    .line 1207
    .line 1208
    const/16 v45, 0x38

    .line 1209
    .line 1210
    const/16 v46, 0x0

    .line 1211
    .line 1212
    const-string v38, "click"

    .line 1213
    .line 1214
    const/16 v40, 0x0

    .line 1215
    .line 1216
    const/16 v41, 0x0

    .line 1217
    .line 1218
    const/16 v42, 0x0

    .line 1219
    .line 1220
    const-wide/16 v43, 0x0

    .line 1221
    .line 1222
    invoke-direct/range {v37 .. v46}, Lcom/chartboost/sdk/impl/ii;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v7, v37

    .line 1226
    .line 1227
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_17
    sget-object v8, Lhxh;->b:Lhxh;

    .line 1232
    .line 1233
    :cond_18
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iput-object v2, v6, Lcom/chartboost/sdk/impl/ej;->y:Ljava/util/Set;

    .line 1242
    .line 1243
    iget-object v4, v6, Lcom/chartboost/sdk/impl/ej;->x:Lcom/chartboost/sdk/impl/bk;

    .line 1244
    .line 1245
    if-eqz v4, :cond_19

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/bk;->a()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    move-object/from16 v31, v4

    .line 1252
    .line 1253
    goto :goto_14

    .line 1254
    :cond_19
    const/16 v31, 0x0

    .line 1255
    .line 1256
    :goto_14
    iget-object v4, v6, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 1257
    .line 1258
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->B()Lcom/chartboost/sdk/impl/kh;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v33

    .line 1262
    iget-object v7, v6, Lcom/chartboost/sdk/impl/ej;->q:Lcom/chartboost/sdk/impl/rk;

    .line 1263
    .line 1264
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v37

    .line 1268
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->z()Lcom/chartboost/sdk/Mediation;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v38

    .line 1272
    iget-boolean v8, v6, Lcom/chartboost/sdk/impl/ej;->v:Z

    .line 1273
    .line 1274
    new-instance v23, Lcom/chartboost/sdk/impl/kk;

    .line 1275
    .line 1276
    move-object/from16 v30, v2

    .line 1277
    .line 1278
    move-object/from16 v32, v4

    .line 1279
    .line 1280
    move-object/from16 v34, v7

    .line 1281
    .line 1282
    move/from16 v39, v8

    .line 1283
    .line 1284
    move-object/from16 v29, v25

    .line 1285
    .line 1286
    move-object/from16 v25, v0

    .line 1287
    .line 1288
    invoke-direct/range {v23 .. v39}, Lcom/chartboost/sdk/impl/kk;-><init>(Landroid/content/Context;Ljava/net/URL;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/w6;Lcom/chartboost/sdk/impl/dk;Ljava/util/Set;Ljava/lang/String;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/rk;Ljava/util/Set;Ljava/util/List;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/Mediation;Z)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v0, v23

    .line 1292
    .line 1293
    invoke-virtual {v0, v6}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1297
    .line 1298
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    if-eqz v5, :cond_33

    .line 1302
    .line 1303
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->a()Lcom/chartboost/sdk/impl/qj;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-nez v0, :cond_1e

    .line 1308
    .line 1309
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->h()Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-eqz v0, :cond_1a

    .line 1314
    .line 1315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    const-string v1, "static:"

    .line 1320
    .line 1321
    invoke-static {v0, v1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    goto :goto_15

    .line 1326
    :cond_1a
    const/4 v4, 0x0

    .line 1327
    :goto_15
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->e()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-eqz v0, :cond_1b

    .line 1332
    .line 1333
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    const-string v1, "html:"

    .line 1338
    .line 1339
    invoke-static {v0, v1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    goto :goto_16

    .line 1344
    :cond_1b
    const/4 v0, 0x0

    .line 1345
    :goto_16
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->f()Ljava/util/List;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    if-eqz v1, :cond_1c

    .line 1350
    .line 1351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    const-string v2, "iframe:"

    .line 1356
    .line 1357
    invoke-static {v1, v2}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    goto :goto_17

    .line 1362
    :cond_1c
    const/4 v1, 0x0

    .line 1363
    :goto_17
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-static {v0}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    const/4 v11, 0x0

    .line 1372
    const/16 v12, 0x3e

    .line 1373
    .line 1374
    const-string v7, ", "

    .line 1375
    .line 1376
    const/4 v8, 0x0

    .line 1377
    const/4 v9, 0x0

    .line 1378
    const/4 v10, 0x0

    .line 1379
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-nez v1, :cond_1d

    .line 1388
    .line 1389
    const-string v0, "none"

    .line 1390
    .line 1391
    :cond_1d
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->j()Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->d()Ljava/lang/Integer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    const-string v4, "VASTRenderable companion ad has no usable resource: companionSize="

    .line 1400
    .line 1401
    const-string v5, ", resourceTypes=["

    .line 1402
    .line 1403
    move-object/from16 v6, v21

    .line 1404
    .line 1405
    invoke-static {v4, v1, v6, v2, v5}, Loib0;->t(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    move-object/from16 v2, v17

    .line 1410
    .line 1411
    invoke-static {v0, v2, v1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    const/4 v1, 0x0

    .line 1416
    const/4 v2, 0x2

    .line 1417
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_24

    .line 1421
    .line 1422
    :cond_1e
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    new-instance v2, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    :cond_1f
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_20

    .line 1440
    .line 1441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    move-object v7, v4

    .line 1446
    check-cast v7, Lcom/chartboost/sdk/impl/ii;

    .line 1447
    .line 1448
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    const-string v8, "error"

    .line 1453
    .line 1454
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    if-eqz v7, :cond_1f

    .line 1459
    .line 1460
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :cond_20
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/qf;->h()Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/v4;->i()Ljava/util/List;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    :cond_21
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v7

    .line 1488
    if-eqz v7, :cond_23

    .line 1489
    .line 1490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    check-cast v7, Lcom/chartboost/sdk/impl/ii;

    .line 1495
    .line 1496
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/ii;->f()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    if-eqz v11, :cond_21

    .line 1501
    .line 1502
    new-instance v8, Lcom/chartboost/sdk/impl/g7;

    .line 1503
    .line 1504
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    if-nez v7, :cond_22

    .line 1509
    .line 1510
    const-string v7, "unknown"

    .line 1511
    .line 1512
    :cond_22
    move-object v9, v7

    .line 1513
    const-string v12, ""

    .line 1514
    .line 1515
    const/4 v13, 0x0

    .line 1516
    const-string v10, "GET"

    .line 1517
    .line 1518
    invoke-direct/range {v8 .. v13}, Lcom/chartboost/sdk/impl/g7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1525
    .line 1526
    goto :goto_19

    .line 1527
    :cond_23
    new-instance v30, Lcom/chartboost/sdk/impl/qf;

    .line 1528
    .line 1529
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->b()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v26

    .line 1537
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->n()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v27

    .line 1545
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->i()Ljava/util/Map;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v28

    .line 1553
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->c()J

    .line 1558
    .line 1559
    .line 1560
    move-result-wide v7

    .line 1561
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    if-eqz v4, :cond_24

    .line 1570
    .line 1571
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/cj;->b()Lcom/chartboost/sdk/impl/k5;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    move-object/from16 v31, v4

    .line 1576
    .line 1577
    goto :goto_1a

    .line 1578
    :cond_24
    const/16 v31, 0x0

    .line 1579
    .line 1580
    :goto_1a
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v33

    .line 1588
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->l()Lcom/chartboost/sdk/impl/s8;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v34

    .line 1596
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->m()I

    .line 1601
    .line 1602
    .line 1603
    move-result v35

    .line 1604
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->e()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v36

    .line 1612
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    if-eqz v4, :cond_25

    .line 1621
    .line 1622
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/cj;->d()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    move/from16 v38, v4

    .line 1627
    .line 1628
    goto :goto_1b

    .line 1629
    :cond_25
    const/16 v38, 0x1

    .line 1630
    .line 1631
    :goto_1b
    const v44, 0x1f400

    .line 1632
    .line 1633
    .line 1634
    const/16 v45, 0x0

    .line 1635
    .line 1636
    const/16 v37, 0x0

    .line 1637
    .line 1638
    const/16 v39, 0x0

    .line 1639
    .line 1640
    const/16 v40, 0x0

    .line 1641
    .line 1642
    const/16 v41, 0x0

    .line 1643
    .line 1644
    const/16 v42, 0x0

    .line 1645
    .line 1646
    const/16 v43, 0x0

    .line 1647
    .line 1648
    move-object/from16 v32, v1

    .line 1649
    .line 1650
    move-object/from16 v25, v30

    .line 1651
    .line 1652
    move-wide/from16 v29, v7

    .line 1653
    .line 1654
    invoke-direct/range {v25 .. v45}, Lcom/chartboost/sdk/impl/qf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLcom/chartboost/sdk/impl/k5;Ljava/util/List;Lcom/chartboost/sdk/impl/cj;Lcom/chartboost/sdk/impl/s8;IZZZLcom/chartboost/sdk/impl/qf$b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v30, v25

    .line 1658
    .line 1659
    instance-of v1, v0, Lcom/chartboost/sdk/impl/u8;

    .line 1660
    .line 1661
    if-eqz v1, :cond_27

    .line 1662
    .line 1663
    check-cast v0, Lcom/chartboost/sdk/impl/u8;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/u8;->a()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v4

    .line 1669
    :cond_26
    :goto_1c
    const/4 v13, 0x0

    .line 1670
    goto :goto_1d

    .line 1671
    :cond_27
    instance-of v1, v0, Lcom/chartboost/sdk/impl/b9;

    .line 1672
    .line 1673
    if-eqz v1, :cond_28

    .line 1674
    .line 1675
    check-cast v0, Lcom/chartboost/sdk/impl/b9;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/b9;->a()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    goto :goto_1c

    .line 1682
    :cond_28
    instance-of v1, v0, Lcom/chartboost/sdk/impl/eh;

    .line 1683
    .line 1684
    if-eqz v1, :cond_29

    .line 1685
    .line 1686
    check-cast v0, Lcom/chartboost/sdk/impl/eh;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/eh;->b()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/eh;->a()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    const-string v1, "application/x-javascript"

    .line 1697
    .line 1698
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_26

    .line 1703
    .line 1704
    if-eqz v4, :cond_26

    .line 1705
    .line 1706
    const-string v0, ".js"

    .line 1707
    .line 1708
    const/4 v1, 0x0

    .line 1709
    invoke-static {v4, v0, v1}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    const/4 v12, 0x1

    .line 1714
    if-ne v0, v12, :cond_26

    .line 1715
    .line 1716
    move v13, v12

    .line 1717
    goto :goto_1d

    .line 1718
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    const-string v1, "Unknown VAST companion resource type encountered: "

    .line 1727
    .line 1728
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    const/4 v1, 0x2

    .line 1733
    const/4 v4, 0x0

    .line 1734
    invoke-static {v0, v4, v1, v4}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v4, 0x0

    .line 1738
    goto :goto_1c

    .line 1739
    :goto_1d
    if-eqz v4, :cond_2a

    .line 1740
    .line 1741
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_2b

    .line 1746
    .line 1747
    :cond_2a
    const/4 v1, 0x0

    .line 1748
    const/4 v2, 0x2

    .line 1749
    goto/16 :goto_23

    .line 1750
    .line 1751
    :cond_2b
    if-eqz v13, :cond_2c

    .line 1752
    .line 1753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    const-string v1, "\n                    <!DOCTYPE html>\n                    <html style=\"width: 100%; height: 100%; margin: 0; padding: 0;\">\n                    <head>\n                        <meta charset=\"UTF-8\">\n                        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\">\n                        <style>\n                            /* Basic CSS Reset & Full-Screen Setup */\n                            html, body {\n                                width: 100%;\n                                height: 100%;\n                                margin: 0;\n                                padding: 0;\n                                overflow: hidden; /* Prevent unexpected scrollbars */\n                                box-sizing: border-box; /* Use border-box sizing globally */\n                                background-color: transparent; /* Start transparent */\n                            }\n                            /* Ensure all elements inherit border-box */\n                            *, *:before, *:after {\n                                box-sizing: inherit;\n                            }\n                        </style>\n                    </head>\n                    <body style=\"position: relative;\">\n                        <script id=\"vast-companion-script\" src=\""

    .line 1756
    .line 1757
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    const-string v1, "\" defer crossorigin=\"anonymous\"></script>\n                        </body>\n                    </html>\n                    "

    .line 1764
    .line 1765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-static {v0}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v25

    .line 1776
    sget-object v27, Lcom/chartboost/sdk/impl/rc;->d:Lcom/chartboost/sdk/impl/rc;

    .line 1777
    .line 1778
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v31

    .line 1782
    iget-object v0, v6, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 1783
    .line 1784
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->B()Lcom/chartboost/sdk/impl/kh;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v33

    .line 1788
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->q:Lcom/chartboost/sdk/impl/rk;

    .line 1789
    .line 1790
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v34

    .line 1794
    iget-object v4, v6, Lcom/chartboost/sdk/impl/ej;->s:Lcom/chartboost/sdk/impl/il;

    .line 1795
    .line 1796
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->z()Lcom/chartboost/sdk/Mediation;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v36

    .line 1800
    iget-object v7, v6, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 1801
    .line 1802
    iget-object v8, v6, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 1803
    .line 1804
    new-instance v23, Lcom/chartboost/sdk/impl/gl;

    .line 1805
    .line 1806
    const v43, 0x62004

    .line 1807
    .line 1808
    .line 1809
    const/16 v44, 0x0

    .line 1810
    .line 1811
    const/16 v26, 0x0

    .line 1812
    .line 1813
    const/16 v37, 0x0

    .line 1814
    .line 1815
    const/16 v41, 0x0

    .line 1816
    .line 1817
    const/16 v42, 0x0

    .line 1818
    .line 1819
    move-object/from16 v32, v0

    .line 1820
    .line 1821
    move-object/from16 v35, v1

    .line 1822
    .line 1823
    move-object/from16 v40, v2

    .line 1824
    .line 1825
    move-object/from16 v29, v4

    .line 1826
    .line 1827
    move-object/from16 v28, v5

    .line 1828
    .line 1829
    move-object/from16 v38, v7

    .line 1830
    .line 1831
    move-object/from16 v39, v8

    .line 1832
    .line 1833
    invoke-direct/range {v23 .. v44}, Lcom/chartboost/sdk/impl/gl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/net/URL;Lcom/chartboost/sdk/impl/rc;Lcom/chartboost/sdk/impl/v4;Lcom/chartboost/sdk/impl/il;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/rk;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/v;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/util/List;Lwfd;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1834
    .line 1835
    .line 1836
    :goto_1e
    move-object/from16 v4, v23

    .line 1837
    .line 1838
    goto/16 :goto_22

    .line 1839
    .line 1840
    :cond_2c
    move-object/from16 v40, v2

    .line 1841
    .line 1842
    move-object/from16 v28, v5

    .line 1843
    .line 1844
    :try_start_7
    new-instance v0, Ljava/net/URL;

    .line 1845
    .line 1846
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_1

    .line 1847
    .line 1848
    .line 1849
    move-object/from16 v25, v0

    .line 1850
    .line 1851
    move-object/from16 v1, v16

    .line 1852
    .line 1853
    goto :goto_1f

    .line 1854
    :catch_1
    const-string v0, "Companion content failed URL parsing. Assuming it\'s an HTML snippet or invalid. Content: \""

    .line 1855
    .line 1856
    move-object/from16 v1, v16

    .line 1857
    .line 1858
    invoke-static {v0, v4, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    const/4 v2, 0x2

    .line 1863
    const/4 v5, 0x0

    .line 1864
    invoke-static {v0, v5, v2, v5}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    const/16 v25, 0x0

    .line 1868
    .line 1869
    :goto_1f
    if-eqz v25, :cond_30

    .line 1870
    .line 1871
    invoke-virtual/range {v25 .. v25}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    if-eqz v0, :cond_2d

    .line 1876
    .line 1877
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1878
    .line 1879
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    goto :goto_20

    .line 1887
    :cond_2d
    const-string v0, ""

    .line 1888
    .line 1889
    :goto_20
    const-string v1, ".png"

    .line 1890
    .line 1891
    const/4 v2, 0x0

    .line 1892
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    if-nez v1, :cond_2e

    .line 1897
    .line 1898
    const-string v1, ".jpg"

    .line 1899
    .line 1900
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    if-nez v1, :cond_2e

    .line 1905
    .line 1906
    const-string v1, ".jpeg"

    .line 1907
    .line 1908
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    if-nez v1, :cond_2e

    .line 1913
    .line 1914
    const-string v1, ".gif"

    .line 1915
    .line 1916
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-nez v1, :cond_2e

    .line 1921
    .line 1922
    const-string v1, ".webp"

    .line 1923
    .line 1924
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v0

    .line 1928
    if-eqz v0, :cond_2f

    .line 1929
    .line 1930
    :cond_2e
    move-object/from16 v26, v25

    .line 1931
    .line 1932
    goto :goto_21

    .line 1933
    :cond_2f
    sget-object v27, Lcom/chartboost/sdk/impl/rc;->d:Lcom/chartboost/sdk/impl/rc;

    .line 1934
    .line 1935
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v31

    .line 1939
    iget-object v0, v6, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 1940
    .line 1941
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->B()Lcom/chartboost/sdk/impl/kh;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v33

    .line 1945
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->q:Lcom/chartboost/sdk/impl/rk;

    .line 1946
    .line 1947
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v34

    .line 1951
    iget-object v2, v6, Lcom/chartboost/sdk/impl/ej;->s:Lcom/chartboost/sdk/impl/il;

    .line 1952
    .line 1953
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->z()Lcom/chartboost/sdk/Mediation;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v36

    .line 1957
    iget-object v4, v6, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 1958
    .line 1959
    iget-object v5, v6, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 1960
    .line 1961
    new-instance v23, Lcom/chartboost/sdk/impl/gl;

    .line 1962
    .line 1963
    const v43, 0x62002

    .line 1964
    .line 1965
    .line 1966
    const/16 v44, 0x0

    .line 1967
    .line 1968
    move-object/from16 v26, v25

    .line 1969
    .line 1970
    const/16 v25, 0x0

    .line 1971
    .line 1972
    const/16 v37, 0x0

    .line 1973
    .line 1974
    const/16 v41, 0x0

    .line 1975
    .line 1976
    const/16 v42, 0x0

    .line 1977
    .line 1978
    move-object/from16 v32, v0

    .line 1979
    .line 1980
    move-object/from16 v35, v1

    .line 1981
    .line 1982
    move-object/from16 v29, v2

    .line 1983
    .line 1984
    move-object/from16 v38, v4

    .line 1985
    .line 1986
    move-object/from16 v39, v5

    .line 1987
    .line 1988
    invoke-direct/range {v23 .. v44}, Lcom/chartboost/sdk/impl/gl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/net/URL;Lcom/chartboost/sdk/impl/rc;Lcom/chartboost/sdk/impl/v4;Lcom/chartboost/sdk/impl/il;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/rk;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/v;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/util/List;Lwfd;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1989
    .line 1990
    .line 1991
    goto/16 :goto_1e

    .line 1992
    .line 1993
    :goto_21
    new-instance v23, Lcom/chartboost/sdk/impl/l9;

    .line 1994
    .line 1995
    move-object/from16 v25, v26

    .line 1996
    .line 1997
    move-object/from16 v26, v28

    .line 1998
    .line 1999
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v28

    .line 2003
    iget-object v0, v6, Lcom/chartboost/sdk/impl/ej;->r:Lcom/chartboost/sdk/impl/ld;

    .line 2004
    .line 2005
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 2006
    .line 2007
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->B()Lcom/chartboost/sdk/impl/kh;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v31

    .line 2011
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v32

    .line 2015
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->z()Lcom/chartboost/sdk/Mediation;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v33

    .line 2019
    iget-object v2, v6, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2020
    .line 2021
    iget-object v4, v6, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 2022
    .line 2023
    move-object/from16 v29, v0

    .line 2024
    .line 2025
    move-object/from16 v34, v2

    .line 2026
    .line 2027
    move-object/from16 v35, v4

    .line 2028
    .line 2029
    move-object/from16 v27, v30

    .line 2030
    .line 2031
    move-object/from16 v36, v40

    .line 2032
    .line 2033
    move-object/from16 v30, v1

    .line 2034
    .line 2035
    invoke-direct/range {v23 .. v36}, Lcom/chartboost/sdk/impl/l9;-><init>(Landroid/content/Context;Ljava/net/URL;Lcom/chartboost/sdk/impl/v4;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/ld;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/util/List;)V

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_1e

    .line 2039
    .line 2040
    :cond_30
    new-instance v0, Lkotlin/text/Regex;

    .line 2041
    .line 2042
    sget-object v2, Ltwz;->d:Ltwz;

    .line 2043
    .line 2044
    const-string v5, "<\\s*(html|body|div|p|a|img|iframe|script|style)\\b"

    .line 2045
    .line 2046
    invoke-direct {v0, v5, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ltwz;)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v0, v4}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v0

    .line 2053
    if-eqz v0, :cond_31

    .line 2054
    .line 2055
    sget-object v27, Lcom/chartboost/sdk/impl/rc;->d:Lcom/chartboost/sdk/impl/rc;

    .line 2056
    .line 2057
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v31

    .line 2061
    iget-object v0, v6, Lcom/chartboost/sdk/impl/ej;->p:Lcom/chartboost/sdk/impl/wh;

    .line 2062
    .line 2063
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->B()Lcom/chartboost/sdk/impl/kh;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v33

    .line 2067
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->q:Lcom/chartboost/sdk/impl/rk;

    .line 2068
    .line 2069
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->t()Lcom/chartboost/sdk/impl/u;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v34

    .line 2073
    iget-object v2, v6, Lcom/chartboost/sdk/impl/ej;->s:Lcom/chartboost/sdk/impl/il;

    .line 2074
    .line 2075
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->z()Lcom/chartboost/sdk/Mediation;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v36

    .line 2079
    iget-object v5, v6, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2080
    .line 2081
    iget-object v7, v6, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    .line 2082
    .line 2083
    new-instance v23, Lcom/chartboost/sdk/impl/gl;

    .line 2084
    .line 2085
    const v43, 0x62004

    .line 2086
    .line 2087
    .line 2088
    const/16 v44, 0x0

    .line 2089
    .line 2090
    const/16 v26, 0x0

    .line 2091
    .line 2092
    const/16 v37, 0x0

    .line 2093
    .line 2094
    const/16 v41, 0x0

    .line 2095
    .line 2096
    const/16 v42, 0x0

    .line 2097
    .line 2098
    move-object/from16 v32, v0

    .line 2099
    .line 2100
    move-object/from16 v35, v1

    .line 2101
    .line 2102
    move-object/from16 v29, v2

    .line 2103
    .line 2104
    move-object/from16 v25, v4

    .line 2105
    .line 2106
    move-object/from16 v38, v5

    .line 2107
    .line 2108
    move-object/from16 v39, v7

    .line 2109
    .line 2110
    invoke-direct/range {v23 .. v44}, Lcom/chartboost/sdk/impl/gl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/net/URL;Lcom/chartboost/sdk/impl/rc;Lcom/chartboost/sdk/impl/v4;Lcom/chartboost/sdk/impl/il;Lcom/chartboost/sdk/impl/qf;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/wh;Lcom/chartboost/sdk/impl/kh;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/rk;Lcom/chartboost/sdk/Mediation;Lcom/chartboost/sdk/impl/v;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/util/List;Lwfd;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2111
    .line 2112
    .line 2113
    goto/16 :goto_1e

    .line 2114
    .line 2115
    :cond_31
    const-string v0, "Cannot determine renderable type from string content heuristics (Not URL, no common HTML tags found). Skipping content: \""

    .line 2116
    .line 2117
    invoke-static {v0, v4, v1}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    const/4 v1, 0x0

    .line 2122
    const/4 v2, 0x2

    .line 2123
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    move-object v4, v1

    .line 2127
    :goto_22
    if-eqz v4, :cond_32

    .line 2128
    .line 2129
    invoke-virtual {v4, v6}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    goto :goto_24

    .line 2136
    :goto_23
    const-string v0, "Companion resource content string is null or blank; skipping."

    .line 2137
    .line 2138
    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_32
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2142
    .line 2143
    :cond_33
    return-object v3

    .line 2144
    :cond_34
    const/4 v1, 0x0

    .line 2145
    const-string v0, "mediaUrl"

    .line 2146
    .line 2147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    throw v1

    .line 2151
    :catchall_1
    move-exception v0

    .line 2152
    move-object v7, v5

    .line 2153
    move-object v2, v9

    .line 2154
    :goto_25
    move-object v3, v12

    .line 2155
    move-object/from16 v6, v22

    .line 2156
    .line 2157
    goto :goto_28

    .line 2158
    :catchall_2
    move-exception v0

    .line 2159
    goto :goto_27

    .line 2160
    :catchall_3
    move-exception v0

    .line 2161
    move-object/from16 v22, v1

    .line 2162
    .line 2163
    :goto_26
    move-object/from16 v1, v20

    .line 2164
    .line 2165
    goto :goto_27

    .line 2166
    :catchall_4
    move-exception v0

    .line 2167
    goto :goto_26

    .line 2168
    :goto_27
    move-object/from16 v2, p0

    .line 2169
    .line 2170
    move-object v7, v1

    .line 2171
    move-object v10, v11

    .line 2172
    goto :goto_25

    .line 2173
    :goto_28
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/ub;->c()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    const/16 v9, 0x20

    .line 2178
    .line 2179
    move-object v3, v10

    .line 2180
    const/4 v10, 0x0

    .line 2181
    const/4 v4, 0x0

    .line 2182
    const/4 v8, 0x0

    .line 2183
    invoke-static/range {v2 .. v10}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/ej;Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    iput-object v1, v2, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    .line 2188
    .line 2189
    throw v0

    .line 2190
    :catch_2
    move-exception v0

    .line 2191
    move-object/from16 v1, v20

    .line 2192
    .line 2193
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/ub;->c()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v4

    .line 2197
    const/16 v8, 0x20

    .line 2198
    .line 2199
    const/4 v9, 0x0

    .line 2200
    const/4 v3, 0x0

    .line 2201
    const/4 v7, 0x0

    .line 2202
    move-object v6, v1

    .line 2203
    move-object v2, v11

    .line 2204
    move-object/from16 v5, v22

    .line 2205
    .line 2206
    move-object/from16 v1, p0

    .line 2207
    .line 2208
    invoke-static/range {v1 .. v9}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/ej;Lcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    iput-object v2, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    .line 2213
    .line 2214
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    const-string v3, "Invalid video URL format: "

    .line 2223
    .line 2224
    invoke-static {v3, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    new-instance v3, Lcom/chartboost/sdk/impl/kj;

    .line 2229
    .line 2230
    invoke-virtual {v12}, Lcom/chartboost/sdk/impl/ub;->d()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    const-string v5, "Unable to find Linear/MediaFile from URI: "

    .line 2235
    .line 2236
    invoke-static {v5, v4}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v4

    .line 2240
    const/16 v5, 0x191

    .line 2241
    .line 2242
    invoke-direct {v3, v4, v5}, Lcom/chartboost/sdk/impl/kj;-><init>(Ljava/lang/String;I)V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2246
    .line 2247
    .line 2248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2249
    .line 2250
    new-instance v0, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAssetUrl;

    .line 2251
    .line 2252
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAssetUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2253
    .line 2254
    .line 2255
    throw v0

    .line 2256
    :cond_35
    move-object/from16 v2, v17

    .line 2257
    .line 2258
    move-object/from16 v6, v21

    .line 2259
    .line 2260
    sget-object v0, Lcom/chartboost/sdk/impl/xb$a$b;->a:Lcom/chartboost/sdk/impl/xb$a$b;

    .line 2261
    .line 2262
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    const-string v1, ", specs=["

    .line 2267
    .line 2268
    if-nez v0, :cond_38

    .line 2269
    .line 2270
    sget-object v0, Lcom/chartboost/sdk/impl/xb$a$a;->a:Lcom/chartboost/sdk/impl/xb$a$a;

    .line 2271
    .line 2272
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-nez v0, :cond_37

    .line 2277
    .line 2278
    sget-object v0, Lcom/chartboost/sdk/impl/xb$a$c;->a:Lcom/chartboost/sdk/impl/xb$a$c;

    .line 2279
    .line 2280
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    if-eqz v0, :cond_36

    .line 2285
    .line 2286
    const-string v0, "VASTRenderable no MediaFiles found in VAST Linear creative"

    .line 2287
    .line 2288
    const/16 v1, 0x190

    .line 2289
    .line 2290
    const-string v2, "No MediaFile elements found in Linear Ad."

    .line 2291
    .line 2292
    invoke-static {v2, v0, v1}, Lcom/chartboost/sdk/impl/fj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 2293
    .line 2294
    .line 2295
    invoke-static {}, Ltfb0;->o()V

    .line 2296
    .line 2297
    .line 2298
    const/4 v1, 0x0

    .line 2299
    return-object v1

    .line 2300
    :cond_36
    const/4 v1, 0x0

    .line 2301
    invoke-static {}, Ljn7;->f()V

    .line 2302
    .line 2303
    .line 2304
    return-object v1

    .line 2305
    :cond_37
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2306
    .line 2307
    .line 2308
    move-result v0

    .line 2309
    invoke-virtual/range {v18 .. v18}, Lcom/chartboost/sdk/impl/wf;->d()I

    .line 2310
    .line 2311
    .line 2312
    move-result v3

    .line 2313
    invoke-virtual/range {v18 .. v18}, Lcom/chartboost/sdk/impl/wf;->b()I

    .line 2314
    .line 2315
    .line 2316
    move-result v4

    .line 2317
    invoke-static {v14}, Lcom/chartboost/sdk/impl/fj;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    const-string v7, "VASTRenderable no suitable MediaFile: available="

    .line 2322
    .line 2323
    const-string v8, ", container="

    .line 2324
    .line 2325
    invoke-static {v0, v3, v7, v8, v6}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    invoke-static {v4, v1, v5, v2, v0}, Lpa1;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    const-string v1, "No suitable MediaFile found for Linear Ad."

    .line 2334
    .line 2335
    const/16 v2, 0x195

    .line 2336
    .line 2337
    invoke-static {v1, v0, v2}, Lcom/chartboost/sdk/impl/fj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 2338
    .line 2339
    .line 2340
    invoke-static {}, Ltfb0;->o()V

    .line 2341
    .line 2342
    .line 2343
    const/4 v3, 0x0

    .line 2344
    return-object v3

    .line 2345
    :cond_38
    const/4 v3, 0x0

    .line 2346
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    invoke-static {v14}, Lcom/chartboost/sdk/impl/fj;->a(Ljava/util/List;)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v4

    .line 2354
    const-string v5, "VASTRenderable all MediaFiles are VPAID: available="

    .line 2355
    .line 2356
    invoke-static {v0, v5, v1, v4, v2}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    const-string v1, "All MediaFiles are VPAID (application/javascript). VPAID is not supported."

    .line 2361
    .line 2362
    const/16 v2, 0x193

    .line 2363
    .line 2364
    invoke-static {v1, v0, v2}, Lcom/chartboost/sdk/impl/fj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 2365
    .line 2366
    .line 2367
    invoke-static {}, Ltfb0;->o()V

    .line 2368
    .line 2369
    .line 2370
    return-object v3
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
.end method

.method public a(Landroid/content/Context;Lh1d;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, ", trackingEventsCount="

    const-string v3, "VAST renderables created: auctionId="

    const-string v4, "VASTRenderable no ads in response: xmlLength="

    const-string v5, "VAST parsed successfully: auctionId="

    const-string v6, "VASTRenderable parsing failed: exceptionType="

    instance-of v7, v0, Lcom/chartboost/sdk/impl/ej$e;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/chartboost/sdk/impl/ej$e;

    iget v8, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/chartboost/sdk/impl/ej$e;

    invoke-direct {v7, v1, v0}, Lcom/chartboost/sdk/impl/ej$e;-><init>(Lcom/chartboost/sdk/impl/ej;Lh1d;)V

    :goto_0
    iget-object v0, v7, Lcom/chartboost/sdk/impl/ej$e;->g:Ljava/lang/Object;

    .line 2376
    sget-object v8, Lggd;->b:Lggd;

    .line 2377
    iget v9, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    const-string v10, ", xmlLength="

    const/4 v11, 0x3

    const-string v12, "]"

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/chartboost/sdk/impl/gj;

    iget-object v2, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/gj;

    iget-object v3, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    check-cast v3, Lcom/chartboost/sdk/impl/oj;

    iget-object v4, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/chartboost/sdk/impl/ej;

    :try_start_0
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v0, Lun00;

    .line 2378
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_1e

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_1
    move-object v1, v4

    :goto_2
    move-object v4, v15

    goto/16 :goto_49

    :goto_3
    move-object v6, v4

    goto/16 :goto_33

    :goto_4
    move-object v6, v4

    goto/16 :goto_39

    :goto_5
    move-object v6, v4

    goto/16 :goto_41

    .line 2379
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->f:Ljava/lang/Object;

    check-cast v1, Lcom/chartboost/sdk/impl/gj;

    iget-object v2, v7, Lcom/chartboost/sdk/impl/ej$e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/chartboost/sdk/impl/gj;

    iget-object v4, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    check-cast v4, Lcom/chartboost/sdk/impl/oj;

    iget-object v5, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    check-cast v6, Lcom/chartboost/sdk/impl/ej;

    :try_start_1
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    move-object v1, v6

    goto :goto_2

    :catch_4
    move-exception v0

    :goto_6
    move-object v3, v4

    move-object v4, v6

    goto/16 :goto_1e

    :catch_5
    move-exception v0

    move-object v3, v4

    goto/16 :goto_33

    :catch_6
    move-exception v0

    move-object v3, v4

    goto/16 :goto_39

    :catch_7
    move-exception v0

    move-object v3, v4

    goto/16 :goto_41

    :cond_3
    iget-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    check-cast v1, Lcom/chartboost/sdk/impl/oj;

    iget-object v9, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v11, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    check-cast v11, Lcom/chartboost/sdk/impl/ej;

    :try_start_2
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    check-cast v0, Lun00;

    .line 2380
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v36, v11

    move-object v11, v1

    move-object/from16 v1, v36

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v11

    goto :goto_1

    :catch_8
    move-exception v0

    move-object v3, v1

    move-object v1, v11

    move-object v6, v15

    goto/16 :goto_46

    .line 2381
    :cond_4
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2382
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lcom/chartboost/sdk/impl/ej;->o:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const-string v11, "VAST load initiated: auctionId="

    .line 2383
    invoke-static {v9, v11, v0, v10}, Ly2b0;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2384
    invoke-static {v0, v15, v14, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2385
    new-instance v9, Lcom/chartboost/sdk/impl/oj;

    new-instance v0, Lcom/chartboost/sdk/impl/jj;

    iget-object v11, v1, Lcom/chartboost/sdk/impl/ej;->r:Lcom/chartboost/sdk/impl/ld;

    invoke-direct {v0, v11}, Lcom/chartboost/sdk/impl/jj;-><init>(Lcom/chartboost/sdk/impl/ld;)V

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11, v14, v15}, Lcom/chartboost/sdk/impl/oj;-><init>(Lcom/chartboost/sdk/impl/jj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2386
    :try_start_3
    iget-object v0, v1, Lcom/chartboost/sdk/impl/ej;->o:Ljava/lang/String;

    iput-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    iput-object v9, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    iput v13, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    invoke-virtual {v9, v0, v7}, Lcom/chartboost/sdk/impl/oj;->a(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1c
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    if-ne v0, v8, :cond_5

    goto/16 :goto_19

    :cond_5
    move-object/from16 v36, v11

    move-object v11, v9

    move-object/from16 v9, v36

    .line 2387
    :goto_7
    :try_start_4
    sget-object v17, Lun00;->c:Lan00;

    .line 2388
    instance-of v13, v0, Lln00;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1b
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v13, :cond_14

    .line 2389
    :try_start_5
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown VAST parsing error"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v4, v1

    goto/16 :goto_43

    :catch_9
    move-exception v0

    move-object v4, v1

    move-object v1, v11

    move-object v6, v15

    goto/16 :goto_45

    .line 2390
    :cond_6
    :goto_8
    instance-of v2, v0, Lcom/chartboost/sdk/impl/hj;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/chartboost/sdk/impl/hj;

    goto :goto_9

    :cond_7
    move-object v2, v15

    :goto_9
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/hj;->a()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_8
    move-object v2, v15

    .line 2391
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/chartboost/sdk/impl/ej;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", vastErrorCode="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2392
    instance-of v2, v0, Lcom/chartboost/sdk/impl/nj;

    if-eqz v2, :cond_9

    sget-object v2, Lcom/chartboost/sdk/events/ChartboostError$Load$NoAd;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$NoAd;

    goto :goto_b

    .line 2393
    :cond_9
    instance-of v2, v0, Lcom/chartboost/sdk/impl/ab;

    if-eqz v2, :cond_a

    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAdm;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidAdm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 2394
    :cond_a
    instance-of v2, v0, Lcom/chartboost/sdk/impl/ij;

    if-eqz v2, :cond_b

    .line 2395
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$AssetUnavailable;

    .line 2396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 2397
    invoke-direct {v2, v15, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$AssetUnavailable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 2398
    :cond_b
    instance-of v2, v0, Lcom/chartboost/sdk/impl/tb;

    if-eqz v2, :cond_c

    .line 2399
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidResponse;

    .line 2400
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 2401
    invoke-direct {v2, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$InvalidResponse;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 2402
    :cond_c
    instance-of v2, v0, Lcom/chartboost/sdk/impl/hj;

    if-eqz v2, :cond_d

    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$VastError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$VastError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 2403
    :cond_d
    new-instance v2, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2404
    :goto_b
    instance-of v3, v0, Lcom/chartboost/sdk/impl/hj;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Lcom/chartboost/sdk/impl/hj;

    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/hj;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 2405
    check-cast v0, Lcom/chartboost/sdk/impl/hj;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hj;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/ej;->a(I)V

    .line 2406
    :cond_e
    invoke-virtual {v11}, Lcom/chartboost/sdk/impl/oj;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/util/List;)V

    .line 2407
    invoke-static {v2}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2408
    iget-object v2, v1, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 2409
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2410
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/chartboost/sdk/impl/kk;

    if-eqz v5, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 2411
    :cond_10
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/chartboost/sdk/impl/kk;

    goto :goto_d

    :cond_11
    move-object v2, v15

    .line 2412
    :goto_d
    iget-object v3, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    .line 2413
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    :cond_12
    move-object v11, v15

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 2414
    invoke-static/range {v3 .. v13}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    :cond_13
    iput-object v15, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    .line 2415
    :cond_14
    :try_start_6
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lcom/chartboost/sdk/impl/gj;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1b
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2416
    :try_start_7
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adCount="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v15, v5, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2417
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2418
    iget-object v0, v1, Lcom/chartboost/sdk/impl/ej;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v15, v5, v15}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2419
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    move-result-object v0

    .line 2420
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x12f

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/chartboost/sdk/impl/ii;

    .line 2422
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "error"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/ii;->c()Ljava/util/Map;

    move-result-object v5

    const-string v7, "VAST_ERROR_CODE"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Lnpa0;->k(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 2423
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_a
    move-exception v0

    goto/16 :goto_42

    .line 2424
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    .line 2425
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v0, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v21, v4

    check-cast v21, Lcom/chartboost/sdk/impl/ii;

    .line 2426
    sget-object v4, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 2427
    sget-object v5, Lcom/chartboost/sdk/impl/rj$h;->b:Lcom/chartboost/sdk/impl/rj$h;

    .line 2428
    new-instance v19, Lcom/chartboost/sdk/impl/sj;

    .line 2429
    iget-object v7, v1, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    .line 2430
    iget-object v8, v1, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2431
    iget-object v9, v1, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    const/16 v34, 0x3fe1

    const/16 v35, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    .line 2432
    invoke-direct/range {v19 .. v35}, Lcom/chartboost/sdk/impl/sj;-><init>(Lcom/chartboost/sdk/impl/zk;Lcom/chartboost/sdk/impl/ii;Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/lang/Boolean;Lcom/chartboost/sdk/impl/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    .line 2433
    invoke-virtual {v4, v5, v7}, Lcom/chartboost/sdk/impl/dj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;)V

    goto :goto_f

    .line 2434
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    .line 2435
    :cond_18
    new-instance v0, Lcom/chartboost/sdk/impl/nj;

    const-string v2, "VAST response contained no ads."

    invoke-direct {v0, v2, v4}, Lcom/chartboost/sdk/impl/nj;-><init>(Ljava/lang/String;I)V

    .line 2436
    invoke-virtual {v1, v0, v6}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/impl/gj;)Ljava/lang/Object;

    sget-object v0, Lun00;->c:Lan00;

    .line 2437
    :goto_10
    sget-object v0, Lun00;->c:Lan00;

    sget-object v0, Lcom/chartboost/sdk/events/ChartboostError$Load$NoAd;->INSTANCE:Lcom/chartboost/sdk/events/ChartboostError$Load$NoAd;

    invoke-static {v0}, Lnbz;->e(Ljava/lang/Throwable;)Lln00;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2438
    iget-object v2, v1, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 2439
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/chartboost/sdk/impl/kk;

    if-eqz v5, :cond_19

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 2441
    :cond_1a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/chartboost/sdk/impl/kk;

    goto :goto_12

    :cond_1b
    move-object v2, v15

    .line 2442
    :goto_12
    iget-object v3, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    .line 2443
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    :cond_1c
    move-object v11, v15

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 2444
    invoke-static/range {v3 .. v13}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    :cond_1d
    iput-object v15, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    .line 2445
    :cond_1e
    :try_start_8
    iput-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    iput-object v9, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    iput-object v11, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    iput-object v6, v7, Lcom/chartboost/sdk/impl/ej$e;->e:Ljava/lang/Object;

    iput-object v6, v7, Lcom/chartboost/sdk/impl/ej$e;->f:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    invoke-virtual {v1, v9, v6, v7}, Lcom/chartboost/sdk/impl/ej;->a(Landroid/content/Context;Lcom/chartboost/sdk/impl/gj;Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_8 .. :try_end_8} :catch_e
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v0, v8, :cond_1f

    goto/16 :goto_19

    :cond_1f
    move-object v2, v6

    move-object v5, v9

    move-object v4, v11

    move-object v6, v1

    move-object v1, v2

    .line 2446
    :goto_13
    :try_start_9
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    .line 2447
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v9

    const-string v20, ","

    new-instance v10, Lvra0;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Lvra0;-><init>(B)V

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderableCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", types=["

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v15, v3, v15}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2448
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2449
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/chartboost/sdk/impl/kk;

    if-eqz v10, :cond_20

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v4, v6

    goto/16 :goto_1

    .line 2450
    :cond_21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/kk;

    if-eqz v0, :cond_27

    .line 2451
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2452
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/chartboost/sdk/impl/gl;

    if-eqz v11, :cond_22

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 2453
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v9, :cond_24

    :try_start_a
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    check-cast v10, Lcom/chartboost/sdk/impl/gl;

    .line 2454
    new-instance v13, Lq8b0;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v14, 0x0

    :try_start_b
    invoke-direct {v13, v0, v14}, Lq8b0;-><init>(Lcom/chartboost/sdk/impl/kk;B)V

    invoke-virtual {v10, v13}, Lcom/chartboost/sdk/impl/gl;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :catch_b
    move-exception v0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_24
    const/4 v14, 0x0

    .line 2455
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2456
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/chartboost/sdk/impl/l9;

    if-eqz v11, :cond_25

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 2457
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v14

    :goto_18
    if-ge v11, v9, :cond_27

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    check-cast v10, Lcom/chartboost/sdk/impl/l9;

    .line 2458
    new-instance v13, Lq8b0;

    const/4 v14, 0x1

    invoke-direct {v13, v0, v14}, Lq8b0;-><init>(Lcom/chartboost/sdk/impl/kk;B)V

    invoke-virtual {v10, v13}, Lcom/chartboost/sdk/impl/l9;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    goto :goto_18

    :cond_27
    move-object/from16 v20, v19

    .line 2459
    new-instance v19, Lcom/chartboost/sdk/impl/hd;

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v21

    const/16 v24, 0xc

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/chartboost/sdk/impl/hd;-><init>(Ljava/util/List;Lcom/chartboost/sdk/impl/a0;ZLfgd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v6}, Lcom/chartboost/sdk/impl/pf;->a(Lcom/chartboost/sdk/impl/tf;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v6, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2460
    iput-object v6, v7, Lcom/chartboost/sdk/impl/ej$e;->b:Ljava/lang/Object;

    iput-object v4, v7, Lcom/chartboost/sdk/impl/ej$e;->c:Ljava/lang/Object;

    iput-object v2, v7, Lcom/chartboost/sdk/impl/ej$e;->d:Ljava/lang/Object;

    iput-object v1, v7, Lcom/chartboost/sdk/impl/ej$e;->e:Ljava/lang/Object;

    iput-object v15, v7, Lcom/chartboost/sdk/impl/ej$e;->f:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v7, Lcom/chartboost/sdk/impl/ej$e;->i:I

    invoke-virtual {v0, v5, v7}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;Lh1d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Lcom/chartboost/sdk/impl/hj; {:try_start_b .. :try_end_b} :catch_6
    .catch Lcom/chartboost/sdk/events/ChartboostError$Load; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v0, v8, :cond_28

    :goto_19
    return-object v8

    :cond_28
    move-object v4, v6

    .line 2461
    :goto_1a
    iget-object v1, v4, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 2462
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/chartboost/sdk/impl/kk;

    if-eqz v5, :cond_29

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 2464
    :cond_2a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/impl/kk;

    goto :goto_1c

    :cond_2b
    move-object v1, v15

    .line 2465
    :goto_1c
    iget-object v2, v4, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_2c

    .line 2466
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    :cond_2c
    move-object/from16 v24, v15

    const/16 v25, 0x3f

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    .line 2467
    invoke-static/range {v16 .. v26}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    :cond_2d
    iput-object v15, v4, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    :catch_c
    move-exception v0

    goto :goto_1d

    :catch_d
    move-exception v0

    goto/16 :goto_32

    :catch_e
    move-exception v0

    goto/16 :goto_38

    :catch_f
    move-exception v0

    goto/16 :goto_40

    :goto_1d
    move-object v4, v1

    move-object v1, v6

    move-object v2, v1

    move-object v3, v11

    :goto_1e
    const/4 v5, 0x5

    .line 2468
    :try_start_c
    invoke-static {v0, v5}, Lcom/chartboost/sdk/impl/n7;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object v5

    .line 2469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    .line 2470
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_18
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-nez v7, :cond_2e

    :try_start_d
    const-string v7, "<no_message>"
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_20

    :catchall_5
    move-exception v0

    goto/16 :goto_43

    :catch_10
    move-exception v0

    move-object v6, v2

    :goto_1f
    move-object v1, v3

    goto/16 :goto_45

    .line 2471
    :cond_2e
    :goto_20
    :try_start_e
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    .line 2472
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    move-result-object v9

    .line 2473
    instance-of v10, v9, Ljava/util/Collection;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v10, :cond_2f

    :try_start_f
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v10, :cond_2f

    const/4 v11, 0x0

    goto :goto_23

    .line 2474
    :cond_2f
    :try_start_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_30
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v10, :cond_35

    :try_start_11
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/chartboost/sdk/impl/c;

    .line 2475
    instance-of v13, v10, Lcom/chartboost/sdk/impl/c$a;

    if-eqz v13, :cond_31

    check-cast v10, Lcom/chartboost/sdk/impl/c$a;

    goto :goto_22

    :cond_31
    move-object v10, v15

    :goto_22
    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/c$a;->a()Lcom/chartboost/sdk/impl/la;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/la;->b()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_30

    .line 2476
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_32

    goto :goto_21

    .line 2477
    :cond_32
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/chartboost/sdk/impl/l5;

    .line 2478
    instance-of v13, v13, Lcom/chartboost/sdk/impl/l5$b;

    if-eqz v13, :cond_33

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_34

    goto :goto_21

    .line 2479
    :cond_34
    invoke-static {}, Lk9b;->o()V

    throw v15
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2480
    :cond_35
    :goto_23
    :try_start_12
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/gj;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_18
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v13, :cond_3a

    :try_start_13
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/chartboost/sdk/impl/c;

    instance-of v14, v13, Lcom/chartboost/sdk/impl/c$a;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    if-eqz v14, :cond_36

    :try_start_14
    check-cast v13, Lcom/chartboost/sdk/impl/c$a;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_25

    :cond_36
    move-object v13, v15

    :goto_25
    if-eqz v13, :cond_39

    :try_start_15
    invoke-virtual {v13}, Lcom/chartboost/sdk/impl/c$a;->a()Lcom/chartboost/sdk/impl/la;

    move-result-object v13

    if-eqz v13, :cond_39

    invoke-virtual {v13}, Lcom/chartboost/sdk/impl/la;->b()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_39

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/chartboost/sdk/impl/l5;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_12
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-object/from16 p0, v2

    :try_start_16
    instance-of v2, v15, Lcom/chartboost/sdk/impl/l5$a;

    if-eqz v2, :cond_37

    check-cast v15, Lcom/chartboost/sdk/impl/l5$a;

    invoke-virtual {v15}, Lcom/chartboost/sdk/impl/l5$a;->a()Lcom/chartboost/sdk/impl/y4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/y4;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_28

    :catch_11
    move-exception v0

    :goto_27
    move-object/from16 v6, p0

    goto/16 :goto_1f

    :cond_37
    const/4 v2, 0x0

    :goto_28
    add-int/2addr v14, v2

    move-object/from16 v2, p0

    const/4 v15, 0x0

    goto :goto_26

    :catch_12
    move-exception v0

    move-object/from16 p0, v2

    goto :goto_27

    :cond_38
    move-object/from16 p0, v2

    goto :goto_29

    :cond_39
    move-object/from16 p0, v2

    const/4 v14, 0x0

    :goto_29
    add-int/2addr v10, v14

    move-object/from16 v2, p0

    const/4 v15, 0x0

    goto :goto_24

    :cond_3a
    move-object/from16 p0, v2

    .line 2481
    :try_start_17
    instance-of v2, v0, Ljava/io/IOException;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    const-string v9, " StackTrace=["

    const-string v13, " Thread="

    const-string v14, " CompanionCount="

    const-string v15, " LinearCount="

    move/from16 v16, v2

    const-string v2, " AdsCount="

    move-object/from16 p1, v3

    const-string v3, " ExceptionType="

    if-eqz v16, :cond_3b

    move-object/from16 p2, v1

    .line 2482
    :try_start_18
    new-instance v1, Lcom/chartboost/sdk/events/ChartboostError$Load$AssetUnavailable;

    .line 2483
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v16
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    move-object/from16 v19, v4

    :try_start_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v12

    const-string v12, "Asset unavailable during VAST processing: "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    const/4 v3, 0x0

    .line 2484
    invoke-direct {v2, v3, v1, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$AssetUnavailable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :goto_2a
    move-object/from16 v6, p2

    move-object v1, v2

    move-object/from16 v4, v19

    goto/16 :goto_2c

    :catchall_6
    move-exception v0

    move-object/from16 v4, v19

    goto/16 :goto_43

    :catch_13
    move-exception v0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v19

    goto/16 :goto_45

    :catchall_7
    move-exception v0

    move-object/from16 v19, v4

    goto/16 :goto_43

    :catch_14
    move-exception v0

    move-object/from16 v19, v4

    :goto_2b
    move-object/from16 v6, p0

    move-object/from16 v1, p1

    goto/16 :goto_45

    :cond_3b
    move-object/from16 p2, v1

    move-object/from16 v19, v4

    move-object v4, v12

    .line 2485
    :try_start_1a
    instance-of v1, v0, Ljava/lang/SecurityException;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_16
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-eqz v1, :cond_3c

    .line 2486
    :try_start_1b
    new-instance v1, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;

    .line 2487
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "Security error during VAST processing: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    .line 2488
    invoke-direct {v2, v1, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Internal;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    goto :goto_2a

    .line 2489
    :cond_3c
    :try_start_1c
    new-instance v1, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;

    .line 2490
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "Error during VAST renderable creation/load: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    .line 2491
    invoke-direct {v2, v1, v0}, Lcom/chartboost/sdk/events/ChartboostError$Load$Unknown;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    goto/16 :goto_2a

    .line 2492
    :goto_2c
    :try_start_1d
    invoke-virtual {v4, v1, v6}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/impl/gj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 2493
    iget-object v1, v4, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    .line 2494
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2495
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/chartboost/sdk/impl/kk;

    if-eqz v5, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 2496
    :cond_3e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/chartboost/sdk/impl/kk;

    goto :goto_2e

    :cond_3f
    const/4 v3, 0x0

    .line 2497
    :goto_2e
    iget-object v5, v4, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v5, :cond_41

    if-eqz v3, :cond_40

    .line 2498
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    move-object v13, v15

    goto :goto_2f

    :cond_40
    const/4 v13, 0x0

    :goto_2f
    const/16 v14, 0x3f

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 2499
    invoke-static/range {v5 .. v15}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    goto :goto_30

    :cond_41
    const/4 v15, 0x0

    :goto_30
    iput-object v15, v4, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    :catch_15
    move-exception v0

    goto/16 :goto_2b

    :catch_16
    move-exception v0

    move-object/from16 v4, v19

    goto/16 :goto_2b

    :catch_17
    move-exception v0

    :goto_31
    move-object/from16 p1, v3

    goto/16 :goto_2b

    :catch_18
    move-exception v0

    move-object/from16 p0, v2

    goto :goto_31

    :goto_32
    move-object v2, v6

    move-object v3, v11

    move-object v6, v1

    move-object v1, v2

    .line 2500
    :goto_33
    :try_start_1e
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/chartboost/sdk/events/ChartboostError;->getConstant()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "VAST load failed: auctionId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorCode="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorConstant="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2501
    invoke-virtual {v6, v0, v1}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/impl/gj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_19
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 2502
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 2503
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2504
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/chartboost/sdk/impl/kk;

    if-eqz v4, :cond_42

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 2505
    :cond_43
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/chartboost/sdk/impl/kk;

    goto :goto_35

    :cond_44
    const/4 v3, 0x0

    .line 2506
    :goto_35
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v1, :cond_46

    if-eqz v3, :cond_45

    .line 2507
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_36

    :cond_45
    const/16 v26, 0x0

    :goto_36
    const/16 v27, 0x3f

    const/16 v28, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v1

    .line 2508
    invoke-static/range {v18 .. v28}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    goto :goto_37

    :cond_46
    const/4 v15, 0x0

    :goto_37
    iput-object v15, v6, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    :catchall_8
    move-exception v0

    move-object v1, v6

    goto/16 :goto_44

    :catch_19
    move-exception v0

    move-object v1, v3

    goto :goto_3e

    :goto_38
    move-object v2, v6

    move-object v3, v11

    move-object v6, v1

    move-object v1, v2

    .line 2509
    :goto_39
    :try_start_1f
    invoke-virtual {v6, v0, v1}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/lang/Throwable;Lcom/chartboost/sdk/impl/gj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_19
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 2510
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 2511
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2512
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/chartboost/sdk/impl/kk;

    if-eqz v4, :cond_47

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    .line 2513
    :cond_48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/chartboost/sdk/impl/kk;

    goto :goto_3b

    :cond_49
    const/4 v3, 0x0

    .line 2514
    :goto_3b
    iget-object v1, v6, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v1, :cond_4b

    if-eqz v3, :cond_4a

    .line 2515
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_3c

    :cond_4a
    const/16 v26, 0x0

    :goto_3c
    const/16 v27, 0x3f

    const/16 v28, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v1

    .line 2516
    invoke-static/range {v18 .. v28}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    goto :goto_3d

    :cond_4b
    const/4 v15, 0x0

    :goto_3d
    iput-object v15, v6, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    return-object v0

    :goto_3e
    move-object v3, v1

    :goto_3f
    move-object v1, v6

    move-object v6, v2

    goto :goto_46

    :goto_40
    move-object v2, v6

    move-object v3, v11

    move-object v6, v1

    .line 2517
    :goto_41
    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1a
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catch_1a
    move-exception v0

    goto :goto_3f

    :goto_42
    move-object v3, v11

    goto :goto_46

    :catch_1b
    move-exception v0

    move-object v4, v1

    move-object v1, v11

    const/4 v6, 0x0

    goto :goto_45

    :goto_43
    move-object v1, v4

    :goto_44
    const/4 v4, 0x0

    goto :goto_49

    :goto_45
    move-object v3, v1

    move-object v1, v4

    goto :goto_46

    :catchall_9
    move-exception v0

    goto :goto_44

    :catch_1c
    move-exception v0

    move-object v3, v9

    const/4 v6, 0x0

    :goto_46
    if-eqz v6, :cond_4c

    .line 2518
    :try_start_21
    const-string v2, "MEDIA_LOADING"

    goto :goto_47

    :cond_4c
    const-string v2, "PARSING"

    .line 2519
    :goto_47
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VAST load cancelled: auctionId="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", phase="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_22
    invoke-static {v2, v4, v5, v4}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v6, :cond_4d

    .line 2520
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/oj;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/ej;->a(Ljava/util/List;)V

    const/16 v2, 0x12d

    .line 2521
    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/ej;->a(I)V

    goto :goto_48

    :catchall_a
    move-exception v0

    goto :goto_49

    .line 2522
    :cond_4d
    :goto_48
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 2523
    :goto_49
    iget-object v2, v1, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/hd;->A()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_50

    .line 2524
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2525
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/chartboost/sdk/impl/kk;

    if-eqz v6, :cond_4e

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 2526
    :cond_4f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/chartboost/sdk/impl/kk;

    goto :goto_4b

    :cond_50
    move-object v3, v4

    .line 2527
    :goto_4b
    iget-object v5, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    if-eqz v5, :cond_52

    if-eqz v3, :cond_51

    .line 2528
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/kk;->U()Ljava/lang/Long;

    move-result-object v15

    move-object v13, v15

    goto :goto_4c

    :cond_51
    move-object v13, v4

    :goto_4c
    const/16 v14, 0x3f

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 2529
    invoke-static/range {v5 .. v15}, Lcom/chartboost/sdk/impl/ac;->a(Lcom/chartboost/sdk/impl/ac;JLcom/chartboost/sdk/impl/zb;ILjava/lang/String;Lcom/chartboost/sdk/impl/ne;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/chartboost/sdk/impl/ac;

    move-result-object v15

    goto :goto_4d

    :cond_52
    move-object v15, v4

    :goto_4d
    iput-object v15, v1, Lcom/chartboost/sdk/impl/ej;->z:Lcom/chartboost/sdk/impl/ac;

    throw v0
.end method

.method public final a(Ljava/lang/Throwable;Lcom/chartboost/sdk/impl/gj;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2549
    invoke-virtual/range {p0 .. p1}, Lcom/chartboost/sdk/impl/ej;->b(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x384

    .line 2550
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "Unknown VAST error"

    .line 2551
    :cond_1
    instance-of v4, v1, Lcom/chartboost/sdk/events/ChartboostError$Load;

    if-eqz v4, :cond_2

    .line 2552
    move-object v4, v1

    check-cast v4, Lcom/chartboost/sdk/events/ChartboostError$Load;

    goto :goto_1

    .line 2553
    :cond_2
    new-instance v4, Lcom/chartboost/sdk/events/ChartboostError$Load$VastError;

    invoke-direct {v4, v3, v1}, Lcom/chartboost/sdk/events/ChartboostError$Load$VastError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2554
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "VAST processing error ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/chartboost/sdk/impl/mb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    .line 2555
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/gj;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 2556
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2557
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/chartboost/sdk/impl/ii;

    .line 2558
    invoke-virtual {v7}, Lcom/chartboost/sdk/impl/ii;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "error"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2559
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2560
    :cond_4
    sget-object v5, Lhxh;->b:Lhxh;

    .line 2561
    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 2562
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/chartboost/sdk/impl/ii;

    .line 2563
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/ii;->c()Ljava/util/Map;

    move-result-object v3

    const-string v6, "VAST_ERROR_CODE"

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move-object v8, v5

    goto :goto_5

    .line 2564
    :cond_6
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/ii;->c()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2565
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2566
    invoke-static {v3, v8}, Ljhr;->m(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v13, 0x2f

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v5 .. v14}, Lcom/chartboost/sdk/impl/ii;->a(Lcom/chartboost/sdk/impl/ii;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JILjava/lang/Object;)Lcom/chartboost/sdk/impl/ii;

    move-result-object v5

    goto :goto_4

    .line 2567
    :goto_5
    sget-object v3, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 2568
    sget-object v5, Lcom/chartboost/sdk/impl/rj$h;->b:Lcom/chartboost/sdk/impl/rj$h;

    .line 2569
    new-instance v6, Lcom/chartboost/sdk/impl/sj;

    .line 2570
    iget-object v9, v0, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    .line 2571
    iget-object v10, v0, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2572
    iget-object v11, v0, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    const/16 v21, 0x3fe1

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 2573
    invoke-direct/range {v6 .. v22}, Lcom/chartboost/sdk/impl/sj;-><init>(Lcom/chartboost/sdk/impl/zk;Lcom/chartboost/sdk/impl/ii;Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/lang/Boolean;Lcom/chartboost/sdk/impl/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2574
    invoke-virtual {v3, v5, v6}, Lcom/chartboost/sdk/impl/dj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;)V

    goto :goto_3

    .line 2575
    :cond_7
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/ej;->a(I)V

    .line 2576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VAST error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") occurred, but no <Error> tracking URLs found in VAST."

    .line 2577
    invoke-static {v3, v1, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2578
    invoke-static {v0, v2, v1, v2}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2579
    :cond_8
    sget-object v0, Lun00;->c:Lan00;

    .line 2580
    new-instance v0, Lln00;

    invoke-direct {v0, v4}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a()V
    .locals 0

    .line 2545
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->a()V

    :cond_0
    return-void
.end method

.method public a(FZ)V
    .locals 0

    .line 2544
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/hd;->a(FZ)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 21

    move-object/from16 v0, p0

    .line 2581
    new-instance v1, Lcom/chartboost/sdk/impl/ii;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2582
    new-instance v3, Lkotlin/Pair;

    const-string v4, "VAST_ERROR_CODE"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2583
    invoke-static {v3}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/16 v9, 0x28

    const/4 v10, 0x0

    const-string v2, "error"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/chartboost/sdk/impl/ii;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2584
    sget-object v2, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 2585
    sget-object v3, Lcom/chartboost/sdk/impl/rj$h;->b:Lcom/chartboost/sdk/impl/rj$h;

    .line 2586
    new-instance v4, Lcom/chartboost/sdk/impl/sj;

    move-object v5, v3

    .line 2587
    iget-object v3, v0, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    move-object v6, v4

    .line 2588
    iget-object v4, v0, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2589
    iget-object v0, v0, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    const/16 v15, 0x3fe1

    const/16 v16, 0x0

    move-object v7, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v8, v5

    move-object v5, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    .line 2590
    invoke-direct/range {v0 .. v16}, Lcom/chartboost/sdk/impl/sj;-><init>(Lcom/chartboost/sdk/impl/zk;Lcom/chartboost/sdk/impl/ii;Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/lang/Boolean;Lcom/chartboost/sdk/impl/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    move-object/from16 v14, v20

    .line 2591
    invoke-virtual {v7, v14, v0}, Lcom/chartboost/sdk/impl/dj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2626
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/hd;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/gh;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->u()Lcom/chartboost/sdk/impl/a0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a0;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/hd;->y()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VAST stopping: auctionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentAdIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2533
    sget-object v0, Lcom/chartboost/sdk/impl/ej$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    .line 2534
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->x()Lcom/chartboost/sdk/impl/j2;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/j2;->b(Lcom/chartboost/sdk/impl/gh;)V

    return-void

    .line 2535
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ej;->F()Lcom/chartboost/sdk/impl/hd;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2536
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/hd;->a(Lcom/chartboost/sdk/impl/gh;)V

    .line 2537
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/hd;)V

    return-void

    .line 2538
    :cond_2
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/ej;->F()Lcom/chartboost/sdk/impl/hd;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2539
    sget-object v2, Lcom/chartboost/sdk/impl/rj$e;->b:Lcom/chartboost/sdk/impl/rj$e;

    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/rj;)V

    .line 2540
    sget-object v2, Lcom/chartboost/sdk/impl/rj$d;->b:Lcom/chartboost/sdk/impl/rj$d;

    invoke-direct {p0, v2}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/rj;)V

    .line 2541
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/hd;->a(Lcom/chartboost/sdk/impl/gh;)V

    .line 2542
    invoke-virtual {p0, v1}, Lcom/chartboost/sdk/impl/ej;->a(Lcom/chartboost/sdk/impl/hd;)V

    :cond_3
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/hd;)V
    .locals 0

    .line 2371
    iput-object p1, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/ke;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2548
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/chartboost/sdk/impl/tf;->a(Lcom/chartboost/sdk/impl/ke;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p0

    .line 2592
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2593
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "Firing "

    const-string v3, " accumulated VAST parse error event(s)"

    .line 2594
    invoke-static {v1, v2, v3}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2595
    invoke-static {v1, v3, v2, v3}, Lcom/chartboost/sdk/impl/mb;->a(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2596
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/chartboost/sdk/impl/ii;

    .line 2597
    sget-object v2, Lcom/chartboost/sdk/impl/dj;->a:Lcom/chartboost/sdk/impl/dj;

    .line 2598
    sget-object v3, Lcom/chartboost/sdk/impl/rj$h;->b:Lcom/chartboost/sdk/impl/rj$h;

    move-object v4, v3

    .line 2599
    new-instance v3, Lcom/chartboost/sdk/impl/sj;

    .line 2600
    iget-object v6, v0, Lcom/chartboost/sdk/impl/ej;->n:Landroid/content/Context;

    .line 2601
    iget-object v7, v0, Lcom/chartboost/sdk/impl/ej;->t:Lcom/chartboost/sdk/impl/ae;

    .line 2602
    iget-object v8, v0, Lcom/chartboost/sdk/impl/ej;->u:Lcom/chartboost/sdk/impl/u2;

    const/16 v18, 0x3fe1

    const/16 v19, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v0, v20

    .line 2603
    invoke-direct/range {v3 .. v19}, Lcom/chartboost/sdk/impl/sj;-><init>(Lcom/chartboost/sdk/impl/zk;Lcom/chartboost/sdk/impl/ii;Landroid/content/Context;Lcom/chartboost/sdk/impl/ae;Lcom/chartboost/sdk/impl/u2;Ljava/lang/Boolean;Lcom/chartboost/sdk/impl/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2604
    invoke-virtual {v2, v0, v3}, Lcom/chartboost/sdk/impl/dj;->a(Lcom/chartboost/sdk/impl/rj;Lcom/chartboost/sdk/impl/sj;)V

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/e4;)V
    .locals 0

    .line 2546
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->x()Lcom/chartboost/sdk/impl/j2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/chartboost/sdk/impl/pf;->a(ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/chartboost/sdk/impl/e4;)V

    return-void

    .line 2547
    :cond_0
    const-string p0, "Failed to track a click for VAST because no current ad"

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/chartboost/sdk/impl/mb;->e(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 1

    .line 41
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    if-eqz p1, :cond_1

    .line 42
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    instance-of v0, p1, Lcom/chartboost/sdk/impl/hj;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/chartboost/sdk/impl/hj;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/hj;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/tf;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->x()Lcom/chartboost/sdk/impl/j2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->k()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->m()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public o()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->o()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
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
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/pf;->n()Lcom/chartboost/sdk/impl/tf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/chartboost/sdk/impl/tf;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/hd;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public w()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/chartboost/sdk/impl/j2;->w()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cj;->b()Lcom/chartboost/sdk/impl/k5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k5;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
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
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/chartboost/sdk/impl/j2;->x()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cj;->b()Lcom/chartboost/sdk/impl/k5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0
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
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/ej;->w:Lcom/chartboost/sdk/impl/hd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/hd;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/chartboost/sdk/impl/j2;->y()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j2;->A()Lcom/chartboost/sdk/impl/qf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/qf;->q()Lcom/chartboost/sdk/impl/cj;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/cj;->c()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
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
.end method
