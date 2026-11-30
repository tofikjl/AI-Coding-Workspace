.class public final Lcom/inmobi/media/Ll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ll;

.field public static final b:Lcom/inmobi/media/Ul;

.field public static final c:Lfgd;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lcom/inmobi/media/Fl;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ldat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Ll;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Ll;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/Ul;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/Ul;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/Ll;->b:Lcom/inmobi/media/Ul;

    .line 14
    .line 15
    sget-object v0, Lcom/inmobi/media/ma;->d:Lfgd;

    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/Ll;->c:Lfgd;

    .line 18
    .line 19
    new-instance v0, Lqcq;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqcq;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/inmobi/media/Ll;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lcom/inmobi/media/Fl;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/inmobi/media/Fl;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/inmobi/media/Ll;->g:Ldat;

    .line 54
    .line 55
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 22
    .line 23
.end method

.method public static final a(Lkotlin/Pair;)Lcom/inmobi/media/vl;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 508
    check-cast p0, Lcom/inmobi/media/vl;

    return-object p0
.end method

.method public static final a()Lcom/inmobi/media/zl;
    .locals 2

    .line 564
    new-instance v0, Lcom/inmobi/media/zl;

    invoke-direct {v0}, Lcom/inmobi/media/zl;-><init>()V

    .line 565
    new-instance v1, Lcom/inmobi/media/cb;

    invoke-direct {v1}, Lcom/inmobi/media/cb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    .line 566
    new-instance v1, Lcom/inmobi/media/H1;

    invoke-direct {v1}, Lcom/inmobi/media/H1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V
    .locals 0

    .line 560
    :try_start_0
    invoke-interface {p2, p3}, Lcom/inmobi/media/vl;->a(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 561
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 562
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catch_1
    move-exception p0

    .line 563
    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .locals 11

    const/16 v0, 0xa

    .line 584
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lihr;->b(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    .line 585
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 586
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 587
    check-cast v0, Lkotlin/Pair;

    .line 588
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 589
    check-cast v2, Lcom/inmobi/media/vl;

    .line 590
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 591
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 592
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 594
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Dl;

    .line 595
    instance-of v0, p2, Lcom/inmobi/media/Cl;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 596
    :try_start_0
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 597
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 600
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 602
    :goto_2
    :try_start_1
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 603
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 604
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 606
    invoke-virtual {v5, v0, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 608
    :goto_3
    check-cast p2, Lcom/inmobi/media/Cl;

    .line 609
    iget-object v0, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 610
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    .line 611
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 612
    check-cast v2, Lcom/inmobi/media/vl;

    .line 613
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 614
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 615
    iget-object p2, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 616
    invoke-static {p0, p2, v2, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 617
    throw p0

    :catch_3
    move-exception p0

    .line 618
    throw p0

    .line 619
    :cond_3
    instance-of v0, p2, Lcom/inmobi/media/Bl;

    if-eqz v0, :cond_7

    .line 620
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 621
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 622
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    .line 623
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 624
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    .line 625
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getMaxRetries()I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v4

    :goto_5
    if-eqz v0, :cond_6

    .line 626
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getDisableOnMaxRetries()Z

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v4

    .line 627
    :goto_6
    :try_start_2
    move-object v6, p2

    check-cast v6, Lcom/inmobi/media/Bl;

    .line 628
    iget-object v6, v6, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 629
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v7

    invoke-static {v6}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 631
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    iget-object v7, v7, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    long-to-int v6, v6

    add-int/lit8 v6, v6, 0x1

    .line 633
    move-object v7, p2

    check-cast v7, Lcom/inmobi/media/Bl;

    .line 634
    iget-object v7, v7, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 635
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v8

    invoke-static {v7}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v9, v6

    .line 637
    invoke-virtual {v8, v7, v9, v10, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    if-lez v5, :cond_2

    if-lt v6, v5, :cond_2

    if-nez v0, :cond_2

    .line 638
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 639
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 642
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    .line 643
    check-cast p2, Lcom/inmobi/media/Bl;

    .line 644
    iget-object p2, p2, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 645
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v0

    invoke-static {p2}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 647
    invoke-virtual {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_1

    :catch_4
    move-exception p2

    .line 648
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1

    :catch_5
    move-exception p0

    .line 649
    throw p0

    .line 650
    :cond_7
    instance-of p2, p2, Lcom/inmobi/media/Al;

    if-eqz p2, :cond_8

    goto/16 :goto_1

    .line 651
    :cond_8
    invoke-static {}, Ljn7;->f()V

    :cond_9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .locals 3

    .line 567
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 568
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/Al;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 571
    check-cast v1, Lcom/inmobi/media/Al;

    .line 572
    iget-object v1, v1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 573
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 574
    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 575
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Lje3;

    move-result-object p1

    new-instance v0, Ls3q;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ls3q;-><init>(B)V

    .line 576
    invoke-static {p1, v0}, Lnx20;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lc470;

    move-result-object p1

    .line 577
    new-instance v0, Lcf5;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, Lcf5;-><init>(Ljava/util/Set;B)V

    invoke-static {p1, v0}, Lnx20;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lk7k;

    move-result-object p1

    .line 578
    new-instance p2, Lfvg;

    invoke-direct {p2, p1}, Lfvg;-><init>(Lk7k;)V

    .line 579
    :goto_2
    invoke-virtual {p2}, Lfvg;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lfvg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/vl;

    if-eqz p3, :cond_3

    .line 580
    :try_start_0
    invoke-interface {p1, p0}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 581
    :cond_3
    invoke-interface {p1, p0}, Lcom/inmobi/media/vl;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 582
    :goto_3
    invoke-interface {p1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :catch_1
    move-exception p0

    .line 583
    throw p0

    :cond_4
    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/vl;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-interface {p1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lihr;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/inmobi/media/vl;

    .line 40
    .line 41
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lcom/inmobi/media/Al;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/inmobi/media/Al;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :try_start_0
    iget-object v2, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v2, p3, p4, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catch_0
    move-exception v2

    .line 123
    iget-object v3, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :goto_3
    :try_start_1
    iget-object v2, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide/16 v4, 0x0

    .line 145
    .line 146
    invoke-virtual {v3, v2, v4, v5, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    iget-object v2, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :goto_4
    iget-object v0, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lkotlin/Pair;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v2, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/inmobi/media/vl;

    .line 169
    .line 170
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p0, p2, v2, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_2
    move-exception p0

    .line 181
    throw p0

    .line 182
    :catch_3
    move-exception p0

    .line 183
    throw p0

    .line 184
    :cond_5
    return-void
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Lj1d;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/Gl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/Gl;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/Gl;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/Gl;-><init>(Lcom/inmobi/media/Ll;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/Gl;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v4, v2, Lcom/inmobi/media/Gl;->i:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v7, "SynapsePushAborted"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const-string v10, "errorCode"

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v11, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-wide v3, v2, Lcom/inmobi/media/Gl;->f:J

    .line 55
    .line 56
    iget-wide v7, v2, Lcom/inmobi/media/Gl;->e:J

    .line 57
    .line 58
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 61
    .line 62
    iget-object v13, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move/from16 p0, v5

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v6

    .line 79
    :cond_2
    iget-wide v12, v2, Lcom/inmobi/media/Gl;->e:J

    .line 80
    .line 81
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 84
    .line 85
    iget-object v7, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 86
    .line 87
    iget-object v14, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-wide/from16 v17, v12

    .line 93
    .line 94
    move-object v13, v7

    .line 95
    move-wide/from16 v7, v17

    .line 96
    .line 97
    move/from16 p0, v5

    .line 98
    .line 99
    :goto_1
    move-object v12, v4

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    iget-object v0, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move-object v0, v4

    .line 113
    move-object/from16 v4, v17

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/inmobi/media/ul;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/inmobi/media/ul;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lcom/inmobi/media/Ll;->d:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/inmobi/media/zl;

    .line 131
    .line 132
    iget-object v4, v4, Lcom/inmobi/media/zl;->a:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object/from16 v12, p2

    .line 146
    .line 147
    invoke-virtual {v1, v0, v12, v4}, Lcom/inmobi/media/ul;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Ljava/util/List;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Short;

    .line 158
    .line 159
    const/16 v1, 0x9d1

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-array v0, v11, [Lkotlin/Pair;

    .line 170
    .line 171
    aput-object v1, v0, v5

    .line 172
    .line 173
    invoke-static {v0}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 178
    .line 179
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 180
    .line 181
    invoke-static {v7, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_5
    new-instance v4, Lcom/inmobi/media/Jl;

    .line 188
    .line 189
    invoke-direct {v4, v1, v0, v6}, Lcom/inmobi/media/Jl;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lh1d;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 193
    .line 194
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 195
    .line 196
    iput v11, v2, Lcom/inmobi/media/Gl;->i:I

    .line 197
    .line 198
    invoke-static {v4, v2}, Lboz;->o(Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-ne v4, v3, :cond_6

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_6
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    new-instance v14, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_8

    .line 226
    .line 227
    move/from16 p0, v5

    .line 228
    .line 229
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    instance-of v8, v5, Lcom/inmobi/media/Bl;

    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_7
    const/4 v8, 0x3

    .line 241
    move/from16 v5, p0

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move/from16 p0, v5

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lcom/inmobi/media/Bl;

    .line 261
    .line 262
    iget-object v8, v8, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    invoke-static {v0, v1, v4, v12, v13}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Lcom/inmobi/media/Nl;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_a

    .line 277
    .line 278
    new-instance v0, Ljava/lang/Short;

    .line 279
    .line 280
    const/16 v1, 0x9d2

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    new-array v0, v11, [Lkotlin/Pair;

    .line 291
    .line 292
    aput-object v1, v0, p0

    .line 293
    .line 294
    invoke-static {v0}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 299
    .line 300
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 301
    .line 302
    invoke-static {v7, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_a
    sget-object v7, Lcom/inmobi/media/Ll;->g:Ldat;

    .line 309
    .line 310
    new-instance v8, Lcom/inmobi/media/Hl;

    .line 311
    .line 312
    invoke-direct {v8, v6}, Lcom/inmobi/media/Hl;-><init>(Lh1d;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 316
    .line 317
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 318
    .line 319
    iput-object v4, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 320
    .line 321
    iput-object v5, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 322
    .line 323
    iput-wide v12, v2, Lcom/inmobi/media/Gl;->e:J

    .line 324
    .line 325
    iput v9, v2, Lcom/inmobi/media/Gl;->i:I

    .line 326
    .line 327
    invoke-static {v7, v8, v2}, Lgg80;->o(Lrgk;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-ne v7, v3, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    move-object v14, v0

    .line 335
    move-object v0, v5

    .line 336
    move-wide v7, v12

    .line 337
    move-object v13, v1

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    sget-object v1, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 345
    .line 346
    iput-object v14, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 347
    .line 348
    iput-object v13, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 349
    .line 350
    iput-object v12, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 351
    .line 352
    iput-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 353
    .line 354
    iput-wide v7, v2, Lcom/inmobi/media/Gl;->e:J

    .line 355
    .line 356
    iput-wide v4, v2, Lcom/inmobi/media/Gl;->f:J

    .line 357
    .line 358
    const/4 v15, 0x3

    .line 359
    iput v15, v2, Lcom/inmobi/media/Gl;->i:I

    .line 360
    .line 361
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Fl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v3, :cond_c

    .line 366
    .line 367
    :goto_6
    return-object v3

    .line 368
    :cond_c
    move-wide v3, v4

    .line 369
    move-object v2, v14

    .line 370
    :goto_7
    check-cast v1, Lcom/inmobi/media/Tl;

    .line 371
    .line 372
    sget-object v5, Lcom/inmobi/media/Sl;->a:Lcom/inmobi/media/Sl;

    .line 373
    .line 374
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const-string v14, "latency"

    .line 379
    .line 380
    if-eqz v5, :cond_d

    .line 381
    .line 382
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    sub-long/2addr v5, v3

    .line 387
    invoke-static {v2, v13, v12, v7, v8}, Lcom/inmobi/media/Ll;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v13, v12, v11}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 394
    .line 395
    .line 396
    new-instance v1, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lkotlin/Pair;

    .line 402
    .line 403
    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-array v1, v11, [Lkotlin/Pair;

    .line 407
    .line 408
    aput-object v2, v1, p0

    .line 409
    .line 410
    invoke-static {v1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 415
    .line 416
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 417
    .line 418
    const-string v3, "SynapsePushSuccess"

    .line 419
    .line 420
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_d
    instance-of v0, v1, Lcom/inmobi/media/Rl;

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    sub-long/2addr v5, v3

    .line 438
    check-cast v1, Lcom/inmobi/media/Rl;

    .line 439
    .line 440
    move/from16 v0, p0

    .line 441
    .line 442
    invoke-static {v2, v13, v12, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 443
    .line 444
    .line 445
    iget v0, v1, Lcom/inmobi/media/Rl;->a:I

    .line 446
    .line 447
    const/16 v1, -0x8000

    .line 448
    .line 449
    if-gt v1, v0, :cond_e

    .line 450
    .line 451
    const v1, 0x8000

    .line 452
    .line 453
    .line 454
    if-ge v0, v1, :cond_e

    .line 455
    .line 456
    int-to-short v0, v0

    .line 457
    goto :goto_8

    .line 458
    :cond_e
    const/16 v0, 0x9d3

    .line 459
    .line 460
    :goto_8
    new-instance v1, Ljava/lang/Short;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lkotlin/Pair;

    .line 466
    .line 467
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Ljava/lang/Long;

    .line 471
    .line 472
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lkotlin/Pair;

    .line 476
    .line 477
    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-array v1, v9, [Lkotlin/Pair;

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    aput-object v0, v1, v3

    .line 484
    .line 485
    aput-object v2, v1, v11

    .line 486
    .line 487
    invoke-static {v1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 492
    .line 493
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 494
    .line 495
    const-string v2, "SynapsePushFailure"

    .line 496
    .line 497
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :cond_f
    invoke-static {}, Ljn7;->f()V

    .line 504
    .line 505
    .line 506
    return-object v6
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lj1d;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/inmobi/media/El;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/El;

    iget v2, v1, Lcom/inmobi/media/El;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/El;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/El;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/El;-><init>(Lcom/inmobi/media/Ll;Lj1d;)V

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/El;->c:Ljava/lang/Object;

    .line 509
    sget-object v0, Lggd;->b:Lggd;

    .line 510
    iget v2, v1, Lcom/inmobi/media/El;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v1, Lcom/inmobi/media/El;->b:J

    iget-object v2, v1, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    :try_start_0
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 512
    :try_start_1
    iput-object p2, v1, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    iput-wide v5, v1, Lcom/inmobi/media/El;->b:J

    iput v4, v1, Lcom/inmobi/media/El;->e:I

    move-object/from16 p0, p3

    invoke-interface {p2, p1, p0, v1}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lh1d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v2, p2

    move-wide p1, v5

    :goto_1
    :try_start_2
    check-cast p0, Lcom/inmobi/media/Dl;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_2
    move-object v11, p0

    move-wide v5, p1

    move-object p2, v2

    goto :goto_6

    :goto_3
    move-object v11, p0

    move-wide v5, p1

    move-object p2, v2

    goto :goto_8

    :goto_4
    move-object v11, p0

    goto :goto_6

    :goto_5
    move-object v11, p0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 513
    :goto_6
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance p0, Lcom/inmobi/media/j3;

    invoke-direct {p0, v11}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 515
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 516
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9cd

    .line 517
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    :goto_7
    move-wide p1, v5

    move-object p0, v7

    goto :goto_9

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 518
    :goto_8
    invoke-virtual {v1}, Lj1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    .line 519
    invoke-static {p0}, Lu710;->P(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 520
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 521
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 522
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9d5

    .line 523
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_7

    .line 524
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 525
    instance-of p1, p0, Lcom/inmobi/media/Al;

    const/4 p2, 0x0

    const/4 v2, 0x2

    const-string v5, "latency"

    const-string v6, "trigger"

    if-eqz p1, :cond_4

    .line 526
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Al;

    .line 527
    iget-object p1, p1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 528
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 530
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    new-array p1, v2, [Lkotlin/Pair;

    aput-object v3, p1, p2

    aput-object v0, p1, v4

    .line 532
    invoke-static {p1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_a

    .line 533
    :cond_4
    instance-of p1, p0, Lcom/inmobi/media/Cl;

    const/4 v7, 0x3

    const-string v8, "errorCode"

    if-eqz p1, :cond_5

    .line 534
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Cl;

    .line 535
    iget-object p1, p1, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 536
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    new-instance p1, Ljava/lang/Short;

    const/16 v6, 0x9ca

    invoke-direct {p1, v6}, Ljava/lang/Short;-><init>(S)V

    .line 538
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 540
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    new-array p1, v7, [Lkotlin/Pair;

    aput-object v3, p1, p2

    aput-object v6, p1, v4

    aput-object v0, p1, v2

    .line 542
    invoke-static {p1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_a

    .line 543
    :cond_5
    instance-of p1, p0, Lcom/inmobi/media/Bl;

    if-eqz p1, :cond_6

    .line 544
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Bl;

    .line 545
    iget-object v3, p1, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 546
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    iget-short p1, p1, Lcom/inmobi/media/Bl;->b:S

    .line 548
    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p1}, Ljava/lang/Short;-><init>(S)V

    .line 549
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 551
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    new-array v1, v7, [Lkotlin/Pair;

    aput-object v9, v1, p2

    aput-object p1, v1, v4

    aput-object v0, v1, v2

    .line 553
    invoke-static {v1}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 554
    :goto_a
    sget-object p2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 555
    sget-object p2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 556
    const-string v0, "SynapseCollectorCompleted"

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-object p0

    .line 557
    :cond_6
    invoke-static {}, Ljn7;->f()V

    return-object v3

    .line 558
    :cond_7
    throw v11
.end method
