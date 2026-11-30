.class public abstract Ltech/crackle/core_sdk/core/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltech/crackle/core_sdk/core/p0;->b:Ljava/util/Set;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public static a(Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/String;DD)D
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p5

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAl()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 4
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAm()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 7
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAl()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAm()Ltech/crackle/core_sdk/core/q1;

    move-result-object v14

    .line 11
    iget-object v14, v14, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v14

    if-ne v0, v14, :cond_1d

    .line 13
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAl()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 14
    new-instance v14, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v15, 0xa

    const-wide v16, 0x408f400000000000L    # 1000.0

    :try_start_1
    invoke-static {v0, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 18
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 19
    sget-object v6, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 20
    sget-object v6, Ltech/crackle/core_sdk/core/q0;->d:Ltech/crackle/core_sdk/core/d1;

    .line 21
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/d1;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 22
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v6, v6, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Ltech/crackle/core_sdk/core/d2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v21, 0x0

    .line 26
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Ltech/crackle/core_sdk/core/d2;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Ltech/crackle/core_sdk/core/e2;->a(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 27
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    :goto_2
    const-wide/16 v21, 0x0

    goto/16 :goto_14

    :cond_1
    const-wide/16 v21, 0x0

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 30
    check-cast v7, Ltech/crackle/core_sdk/core/d2;

    .line 31
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d2;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v7

    .line 32
    iget-object v7, v7, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d3;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_4
    move-object v8, v11

    .line 34
    :goto_4
    check-cast v8, Ltech/crackle/core_sdk/core/d3;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/d3;->getG()Ltech/crackle/core_sdk/core/q1;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 35
    iget-object v7, v7, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v7, :cond_7

    .line 36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d6;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_6
    move-object v8, v11

    .line 37
    :goto_5
    check-cast v8, Ltech/crackle/core_sdk/core/d6;

    goto :goto_6

    :cond_7
    move-object v8, v11

    :goto_6
    if-eqz v8, :cond_2

    .line 38
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 39
    :cond_8
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    :goto_7
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_9
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v21, 0x0

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Ljava/util/List;

    .line 43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v7, v12

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d6;->getF()D

    move-result-wide v9

    add-double/2addr v7, v9

    goto :goto_9

    .line 44
    :cond_a
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 45
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 46
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v14, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 48
    check-cast v7, Ljava/util/List;

    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v8, v21

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v10}, Ltech/crackle/core_sdk/core/d6;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v10

    invoke-virtual {v10}, Ltech/crackle/core_sdk/core/d5;->getA()J

    move-result-wide v23

    add-long v8, v8, v23

    goto :goto_b

    .line 50
    :cond_c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 51
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 52
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_f

    .line 54
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    if-lez v9, :cond_e

    add-int/lit8 v9, v9, -0x1

    .line 55
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    goto :goto_d

    :cond_e
    move-wide v9, v12

    :goto_d
    sub-double v23, v23, v9

    .line 56
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    .line 57
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_c

    .line 58
    :cond_f
    invoke-static {}, Lk9b;->p()V

    throw v11

    .line 59
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_12

    .line 61
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    if-lez v9, :cond_11

    add-int/lit8 v9, v9, -0x1

    .line 62
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_f

    :cond_11
    move-wide/from16 v9, v21

    :goto_f
    sub-long v23, v23, v9

    .line 63
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_e

    .line 65
    :cond_12
    invoke-static {}, Lk9b;->p()V

    throw v11

    .line 66
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_15

    .line 68
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    .line 69
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v23, v8, v21

    if-lez v23, :cond_14

    long-to-double v8, v8

    div-double/2addr v14, v8

    goto :goto_11

    :cond_14
    move-wide v14, v12

    :goto_11
    mul-double v14, v14, v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getAm()Ltech/crackle/core_sdk/core/q1;

    move-result-object v8

    .line 71
    iget-object v8, v8, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v18, v7

    mul-double/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_10

    .line 75
    :cond_15
    invoke-static {}, Lk9b;->p()V

    throw v11

    .line 76
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, v7, v12

    if-lez v7, :cond_17

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 79
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    return-wide v12

    .line 80
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v5, v12

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_1a

    goto :goto_13

    .line 81
    :cond_1a
    invoke-static {}, Lk9b;->o()V

    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    if-nez v8, :cond_1c

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_1c
    int-to-double v0, v8

    div-double/2addr v5, v0

    return-wide v5

    :catchall_3
    move-exception v0

    const-wide v16, 0x408f400000000000L    # 1000.0

    goto/16 :goto_7

    :cond_1d
    const-wide v16, 0x408f400000000000L    # 1000.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v21, 0x0

    goto :goto_15

    .line 82
    :goto_14
    sget-object v5, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 83
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v30, 0x7c

    .line 84
    const-string v24, "BID_PRICE_EXCEPTION"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    :goto_15
    :try_start_4
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 86
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->d:Ltech/crackle/core_sdk/core/d1;

    .line 87
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/d1;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 88
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 89
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    :cond_1e
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 92
    check-cast v6, Ltech/crackle/core_sdk/core/d2;

    .line 93
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/d2;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v6

    .line 94
    iget-object v6, v6, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/d3;->getA()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_17

    :catchall_4
    move-exception v0

    goto/16 :goto_2b

    :cond_20
    move-object v7, v11

    .line 96
    :goto_17
    check-cast v7, Ltech/crackle/core_sdk/core/d3;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d3;->getG()Ltech/crackle/core_sdk/core/q1;

    move-result-object v6

    if-eqz v6, :cond_23

    .line 97
    iget-object v6, v6, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_23

    .line 98
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/d6;->getA()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_21

    goto :goto_18

    :cond_22
    move-object v7, v11

    .line 99
    :goto_18
    check-cast v7, Ltech/crackle/core_sdk/core/d6;

    goto :goto_19

    :cond_23
    move-object v7, v11

    :goto_19
    if-eqz v7, :cond_1e

    .line 100
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 101
    :cond_24
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v6, v12

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/d6;->getF()D

    move-result-wide v8

    add-double/2addr v6, v8

    goto :goto_1a

    .line 102
    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v8, v21

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/d6;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v5

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/d5;->getA()J

    move-result-wide v14

    add-long/2addr v8, v14

    goto :goto_1b

    :cond_26
    cmp-long v0, v8, v21

    if-lez v0, :cond_27

    long-to-double v8, v8

    div-double/2addr v6, v8

    goto :goto_1c

    :cond_27
    move-wide v6, v12

    .line 103
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 104
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ltech/crackle/core_sdk/core/g1;

    .line 107
    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_1d

    :cond_29
    move-object v5, v11

    .line 108
    :goto_1d
    check-cast v5, Ltech/crackle/core_sdk/core/g1;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/g1;->getD()D

    move-result-wide v0

    goto :goto_1e

    .line 109
    :cond_2a
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 110
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 111
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g3;->getH()D

    move-result-wide v0

    :goto_1e
    mul-double v6, v6, v16

    sub-double v0, v18, v0

    mul-double/2addr v0, v6

    .line 112
    sget-object v5, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 113
    sget-object v5, Ltech/crackle/core_sdk/core/Utils;->n:Ltech/crackle/core_sdk/core/g3;

    .line 114
    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/g3;->getG()Z

    move-result v5

    if-eqz v5, :cond_3e

    cmpg-double v5, p3, v12

    if-nez v5, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBc()D

    move-result-wide v5

    cmpl-double v5, v5, v12

    if-lez v5, :cond_3e

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBc()D

    move-result-wide v5

    cmpg-double v5, v5, v18

    if-gez v5, :cond_3e

    .line 115
    sget-object v5, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 116
    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v5

    .line 117
    iget-object v5, v5, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 118
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltech/crackle/core_sdk/core/h6;

    .line 120
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/h6;->getA()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_1f

    :cond_2c
    move-object v6, v11

    .line 121
    :goto_1f
    check-cast v6, Ltech/crackle/core_sdk/core/h6;

    if-nez v6, :cond_2d

    .line 122
    new-instance v23, Ltech/crackle/core_sdk/core/h6;

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v24

    const/16 v38, 0xfe

    const/16 v39, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, Ltech/crackle/core_sdk/core/h6;-><init>(Ljava/lang/String;JDJDDLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v23

    sget-object v5, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 123
    sget-object v5, Ltech/crackle/core_sdk/core/Utils;->p:Ltech/crackle/core_sdk/core/h5;

    .line 124
    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/h5;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v5

    .line 125
    iget-object v5, v5, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 126
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_2d
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getI()D

    move-result-wide v7

    cmpg-double v5, v7, v12

    if-nez v5, :cond_2e

    invoke-virtual {v6, v3, v4}, Ltech/crackle/core_sdk/core/h6;->setI(D)V

    .line 128
    :cond_2e
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getG()D

    move-result-wide v7

    cmpg-double v5, v7, v12

    if-nez v5, :cond_2f

    goto :goto_20

    .line 129
    :cond_2f
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getG()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBh()D

    move-result-wide v9

    sub-double v9, v18, v9

    mul-double/2addr v9, v7

    invoke-virtual {v6, v9, v10}, Ltech/crackle/core_sdk/core/h6;->setK(D)V

    .line 130
    invoke-virtual {v6, v12, v13}, Ltech/crackle/core_sdk/core/h6;->setG(D)V

    .line 131
    :goto_20
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBg()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getK()D

    move-result-wide v7

    cmpg-double v5, v7, v12

    if-nez v5, :cond_30

    goto :goto_21

    .line 132
    :cond_30
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getK()D

    move-result-wide v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getG()D

    move-result-wide v9

    sub-double v9, v18, v9

    div-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    div-double/2addr v5, v7

    goto/16 :goto_2a

    .line 133
    :cond_31
    :goto_21
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getJ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    .line 134
    invoke-virtual {v6, v2}, Ltech/crackle/core_sdk/core/h6;->setJ(Ljava/lang/String;)V

    .line 135
    sget-object v2, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 136
    sget-object v2, Ltech/crackle/core_sdk/core/q0;->d:Ltech/crackle/core_sdk/core/d1;

    .line 137
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/d1;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v2

    .line 138
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 139
    iget-object v2, v2, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    :cond_32
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 142
    check-cast v7, Ltech/crackle/core_sdk/core/d2;

    .line 143
    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d2;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v7

    .line 144
    iget-object v7, v7, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d3;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    goto :goto_23

    :cond_34
    move-object v8, v11

    .line 146
    :goto_23
    check-cast v8, Ltech/crackle/core_sdk/core/d3;

    if-eqz v8, :cond_32

    .line 147
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 148
    :cond_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v7, v21

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d3;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v9

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d5;->getA()J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_24

    :cond_36
    long-to-double v7, v7

    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v9, v21

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v11}, Ltech/crackle/core_sdk/core/d3;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v11

    invoke-virtual {v11}, Ltech/crackle/core_sdk/core/d5;->getB()J

    move-result-wide v14

    add-long/2addr v9, v14

    goto :goto_25

    :cond_37
    long-to-double v9, v9

    cmpg-double v2, v7, v12

    if-nez v2, :cond_38

    move-wide/from16 v7, v18

    goto :goto_26

    :cond_38
    div-double v7, v9, v7

    .line 150
    :goto_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v14, v21

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/d3;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v5

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/d5;->getC()J

    move-result-wide v16

    add-long v14, v14, v16

    goto :goto_27

    :cond_39
    long-to-double v14, v14

    .line 151
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getD()J

    move-result-wide v16

    cmp-long v2, v16, v21

    if-eqz v2, :cond_3a

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getF()J

    move-result-wide v16

    cmp-long v2, v16, v21

    if-eqz v2, :cond_3a

    .line 152
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getD()J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getD()J

    move-result-wide v11

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getF()J

    move-result-wide v13

    add-long/2addr v11, v13

    long-to-double v11, v11

    div-double/2addr v9, v11

    goto :goto_28

    :cond_3a
    cmpg-double v2, v9, v12

    if-nez v2, :cond_3b

    move-wide/from16 v9, v18

    goto :goto_28

    :cond_3b
    div-double v9, v14, v9

    .line 153
    :goto_28
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBa()D

    move-result-wide v11

    cmpl-double v2, v7, v11

    if-lez v2, :cond_3c

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBb()D

    move-result-wide v11

    cmpg-double v2, v9, v11

    if-gez v2, :cond_3c

    .line 154
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getI()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBc()D

    move-result-wide v9

    add-double v9, v18, v9

    mul-double/2addr v9, v7

    invoke-virtual {v6, v9, v10}, Ltech/crackle/core_sdk/core/h6;->setI(D)V

    goto :goto_29

    .line 155
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBd()D

    move-result-wide v11

    cmpg-double v2, v7, v11

    if-gez v2, :cond_3d

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBe()D

    move-result-wide v7

    cmpl-double v2, v9, v7

    if-lez v2, :cond_3d

    .line 156
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getI()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBc()D

    move-result-wide v9

    sub-double v9, v18, v9

    mul-double/2addr v9, v7

    invoke-virtual {v6, v9, v10}, Ltech/crackle/core_sdk/core/h6;->setI(D)V

    .line 157
    :cond_3d
    :goto_29
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/h6;->getI()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ltech/crackle/core_sdk/core/g2;->getBf()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_2a

    :cond_3e
    move-wide v5, v3

    .line 158
    :goto_2a
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-wide v0

    .line 159
    :goto_2b
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 160
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x7c

    .line 161
    const-string v6, "GET_BID_OLD_EXCEPTION"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v3
.end method

.method public static a(Ltech/crackle/core_sdk/core/k0;D)D
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    :try_start_0
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 289
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 290
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltech/crackle/core_sdk/core/g1;

    .line 293
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v2

    .line 294
    iget-object v3, p0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 296
    :goto_0
    check-cast v1, Ltech/crackle/core_sdk/core/g1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g1;->getC()D

    move-result-wide v0

    goto :goto_1

    .line 297
    :cond_2
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 298
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getG()D

    move-result-wide v0

    .line 299
    :goto_1
    iget-object v2, p0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 300
    invoke-static {v2}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    iget-object v3, p0, Ltech/crackle/core_sdk/core/k0;->e:Ltech/crackle/core_sdk/CrackleAd;

    if-eqz v2, :cond_4

    .line 302
    :try_start_1
    invoke-virtual {v3}, Ltech/crackle/core_sdk/CrackleAd;->getECpm()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    cmpl-double p1, v4, p1

    if-lez p1, :cond_3

    return-wide v4

    .line 303
    :cond_3
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k0;->e:Ltech/crackle/core_sdk/CrackleAd;

    .line 304
    invoke-virtual {p0}, Ltech/crackle/core_sdk/CrackleAd;->getECpm()D

    move-result-wide p0

    return-wide p0

    .line 305
    :cond_4
    invoke-virtual {v3}, Ltech/crackle/core_sdk/CrackleAd;->getECpm()D

    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-wide p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 306
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 307
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    .line 308
    const-string v1, "PUBLISHER_ECpm_EXCEPTION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static a(Ltech/crackle/core_sdk/ssp/SSP;DLtech/crackle/core_sdk/core/g2;Ljava/lang/String;D)D
    .locals 9

    .line 221
    :try_start_0
    invoke-virtual {p3}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 222
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltech/crackle/core_sdk/core/g1;

    .line 225
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 226
    :goto_0
    check-cast v1, Ltech/crackle/core_sdk/core/g1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g1;->getB()D

    move-result-wide v0

    :goto_1
    move-wide v7, v0

    goto :goto_2

    .line 227
    :cond_2
    invoke-virtual {p3}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v0

    goto :goto_1

    .line 228
    :goto_2
    invoke-static {p3}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 229
    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v2, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v2 .. v8}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/String;DD)D

    move-result-wide v7

    goto :goto_3

    :cond_3
    move-wide v5, p5

    .line 230
    :goto_3
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 231
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 232
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    .line 233
    const-string v1, "GET_BID_PRICE_EXCEPTION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static a(Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/g2;)D
    .locals 22

    const-wide/16 v1, 0x0

    .line 234
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 235
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->d:Ltech/crackle/core_sdk/core/d1;

    .line 236
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/d1;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 237
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 238
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 240
    check-cast v4, Ltech/crackle/core_sdk/core/d2;

    .line 241
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d2;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v4

    .line 242
    iget-object v4, v4, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d3;->getA()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_2
    move-object v6, v5

    .line 244
    :goto_1
    check-cast v6, Ltech/crackle/core_sdk/core/d3;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/d3;->getG()Ltech/crackle/core_sdk/core/q1;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 245
    iget-object v4, v4, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_5

    .line 246
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d6;->getA()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v6

    .line 247
    :cond_4
    check-cast v5, Ltech/crackle/core_sdk/core/d6;

    :cond_5
    if-eqz v5, :cond_0

    .line 248
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d6;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v4

    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d5;->getA()J

    move-result-wide v10

    add-long/2addr v8, v10

    goto :goto_2

    .line 250
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v10, v6

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d6;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v4

    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d5;->getB()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_3

    :cond_8
    cmp-long v0, v10, v6

    if-eqz v0, :cond_a

    cmp-long v0, v8, v6

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    long-to-double v10, v10

    long-to-double v8, v8

    div-double/2addr v10, v8

    goto :goto_5

    :cond_a
    :goto_4
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 251
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v8, v1

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/d6;->getF()D

    move-result-wide v12

    add-double/2addr v8, v12

    goto :goto_6

    .line 252
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, v6

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v12}, Ltech/crackle/core_sdk/core/d6;->getG()J

    move-result-wide v12

    add-long/2addr v3, v12

    goto :goto_7

    .line 253
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 254
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 255
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltech/crackle/core_sdk/core/g1;

    .line 257
    invoke-virtual {v13}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    move-object v5, v12

    .line 258
    :cond_e
    check-cast v5, Ltech/crackle/core_sdk/core/g1;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ltech/crackle/core_sdk/core/g1;->getB()D

    move-result-wide v12

    goto :goto_8

    .line 259
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    cmp-long v0, v3, v6

    if-lez v0, :cond_10

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v5

    long-to-double v3, v3

    div-double v12, v8, v3

    .line 260
    :cond_10
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getH()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v3

    .line 261
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_11

    .line 263
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getI()Ltech/crackle/core_sdk/core/q1;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-double v1, v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_11
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    .line 264
    :goto_9
    :try_start_2
    sget-object v3, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 265
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    .line 266
    const-string v15, "WEIGHT_EXCEPTION"

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 267
    invoke-static/range {v14 .. v21}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    mul-double/2addr v1, v12

    mul-double/2addr v1, v10

    return-wide v1

    .line 268
    :goto_b
    sget-object v3, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 269
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x7c

    .line 270
    const-string v5, "VALUATION_EXCEPTION"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-wide v1
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 163
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 164
    sget-object v0, Lhxh;->b:Lhxh;

    :cond_0
    return-object v0

    .line 165
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 167
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;)Z

    move-result v5

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 169
    check-cast v9, Ltech/crackle/core_sdk/ssp/SSP;

    .line 170
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v5, :cond_2

    if-eqz v11, :cond_2

    .line 171
    sget-object v13, Ldcz;->b:Lccz;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v13, Ldcz;->c:La5;

    .line 173
    invoke-virtual {v13}, La5;->n()Ljava/util/Random;

    move-result-object v13

    .line 174
    invoke-virtual {v13}, Ljava/util/Random;->nextBoolean()Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v12

    goto :goto_2

    :cond_2
    move v13, v7

    :goto_2
    if-eqz v5, :cond_3

    if-nez v11, :cond_3

    move v14, v12

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    if-nez v5, :cond_4

    if-nez v11, :cond_4

    .line 175
    invoke-static {v9, v3}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/g2;)D

    move-result-wide v15

    invoke-static {v2, v3}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/g2;)D

    move-result-wide v17

    cmpg-double v9, v15, v17

    if-gez v9, :cond_4

    goto :goto_4

    :cond_4
    move v12, v7

    :goto_4
    if-nez v13, :cond_7

    if-nez v14, :cond_7

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v8, v10

    :cond_7
    :goto_5
    if-ne v8, v10, :cond_8

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 177
    :cond_8
    invoke-virtual {v0, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 178
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 180
    check-cast v0, Ltech/crackle/core_sdk/ssp/SSP;

    .line 181
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v2

    .line 182
    iget-object v2, v2, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 183
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltech/crackle/core_sdk/core/g1;

    .line 185
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v1, v5

    .line 186
    :cond_b
    check-cast v1, Ltech/crackle/core_sdk/core/g1;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g1;->getC()D

    move-result-wide v1

    goto :goto_7

    .line 187
    :cond_c
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g2;->getG()D

    move-result-wide v1

    .line 188
    :goto_7
    new-instance v10, Ltech/crackle/core_sdk/core/c2;

    move-wide v5, v1

    .line 189
    invoke-virtual/range {p4 .. p4}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v1

    .line 190
    invoke-static {v3}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double v13, p5, v11

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v15, v5

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    div-double/2addr v5, v11

    goto :goto_8

    :cond_d
    move-wide/from16 v5, p5

    .line 191
    :goto_8
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Ltech/crackle/core_sdk/ssp/SSP;DLtech/crackle/core_sdk/core/g2;Ljava/lang/String;D)D

    move-result-wide v1

    .line 192
    invoke-direct {v10, v0, v1, v2}, Ltech/crackle/core_sdk/core/c2;-><init>(Ltech/crackle/core_sdk/ssp/SSP;D)V

    .line 193
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    goto :goto_6

    .line 194
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    sget-object v2, Ltech/crackle/core_sdk/core/p0;->b:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ltech/crackle/core_sdk/core/c2;

    .line 200
    iget-object v9, v9, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 201
    invoke-interface {v9}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_a

    :cond_11
    move-object v8, v1

    .line 202
    :goto_a
    check-cast v8, Ltech/crackle/core_sdk/core/c2;

    if-eqz v8, :cond_f

    .line 203
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 204
    :cond_12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 206
    :try_start_1
    const-string v2, "activity"

    move-object/from16 v3, p0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/app/ActivityManager;

    .line 207
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 208
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 209
    iget-boolean v2, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_15

    .line 210
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltech/crackle/core_sdk/core/c2;

    .line 211
    iget-object v5, v5, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 212
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "3"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v1, v3

    .line 213
    :cond_14
    check-cast v1, Ltech/crackle/core_sdk/core/c2;

    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_15

    .line 215
    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    :catchall_0
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    sget-object v1, Ltech/crackle/core_sdk/core/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    return-object v0

    :catchall_1
    move-exception v0

    .line 217
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 218
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    .line 219
    const-string v3, "SORT_SSP_SELECTION_EXCEPTION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    sget-object v0, Lhxh;->b:Lhxh;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/p0;->b:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 310
    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 311
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 312
    :cond_0
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    monitor-exit v0

    return-void

    .line 314
    :goto_1
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static a(Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;)Z
    .locals 11

    const/4 v1, 0x0

    .line 271
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 272
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->d:Ltech/crackle/core_sdk/core/d1;

    .line 273
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/d1;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v0

    .line 274
    iget-object v0, v0, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 275
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    .line 276
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltech/crackle/core_sdk/core/d2;

    .line 277
    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/d2;->getB()Ltech/crackle/core_sdk/core/q1;

    move-result-object v6

    .line 278
    iget-object v6, v6, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 279
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltech/crackle/core_sdk/core/d3;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d3;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    move-object v7, v8

    .line 281
    :goto_1
    check-cast v7, Ltech/crackle/core_sdk/core/d3;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ltech/crackle/core_sdk/core/d3;->getG()Ltech/crackle/core_sdk/core/q1;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 282
    iget-object v6, v6, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltech/crackle/core_sdk/core/d6;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/d6;->getA()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v8, v7

    .line 284
    :cond_3
    check-cast v8, Ltech/crackle/core_sdk/core/d6;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ltech/crackle/core_sdk/core/d6;->getD()Ltech/crackle/core_sdk/core/d5;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ltech/crackle/core_sdk/core/d5;->getA()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    move-wide v6, v2

    :goto_2
    add-long/2addr v4, v6

    goto :goto_0

    :cond_5
    const-wide/16 p0, 0x5

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v1

    .line 285
    :goto_3
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 286
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7c

    .line 287
    const-string v3, "IS_GOD_EXCEPTION"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/p0;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catchall_1
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
.end method
