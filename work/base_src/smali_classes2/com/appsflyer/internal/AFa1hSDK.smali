.class public Lcom/appsflyer/internal/AFa1hSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventType:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afErrorLogForExcManagerOnly:[B

.field private static afInfoLog:I

.field private static afVerboseLog:I

.field private static afWarnLog:I

.field public static final d:Ljava/util/Map;

.field private static e:Ljava/lang/Object;

.field private static force:J

.field private static i:Ljava/lang/Object;

.field private static unregisterClient:[B

.field private static v:J

.field private static w:[B


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$13:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$12:I

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    add-int/lit8 v2, p0, 0x1

    rsub-int p2, p2, 0x495

    rsub-int/lit8 p1, p1, 0x77

    new-array v2, v2, [B

    const/4 v3, 0x0

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->$12:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    div-int/2addr v0, v3

    :cond_0
    move v0, p2

    move-object v4, v1

    move v1, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v2, v0

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    aget-byte v4, v1, p2

    move v5, v0

    move v0, p2

    move p2, v4

    move-object v4, v1

    move v1, v5

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x3

    add-int/lit8 p2, v0, 0x1

    move v0, v1

    move-object v1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 72

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, [B

    const-class v3, Ljava/lang/Throwable;

    const-class v4, Ljava/lang/Class;

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    const-class v7, Lcom/appsflyer/internal/AFa1hSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFa1hSDK;->init$0()V

    const/4 v8, 0x2

    .line 3
    :try_start_0
    new-array v0, v8, [Ljava/lang/Object;

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v0, v11

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v0, v5

    sget-object v12, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v13, 0xc2

    aget-byte v13, v12, v13

    int-to-byte v13, v13

    const/16 v14, 0x69

    aget-byte v15, v12, v14

    int-to-byte v15, v15

    move/from16 v16, v14

    const/16 v14, 0x491

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v14, 0x1a

    aget-byte v15, v12, v14

    int-to-byte v15, v15

    move/from16 v17, v5

    const/16 v5, 0x2e

    move/from16 v18, v10

    aget-byte v10, v12, v5

    int-to-byte v10, v10

    const/16 v5, 0x470

    invoke-static {v15, v10, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    new-array v10, v8, [Ljava/lang/Class;

    aput-object v1, v10, v17

    aput-object v1, v10, v11

    invoke-virtual {v13, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6f

    move v5, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v13, v14

    const v14, -0x20000893

    xor-int v15, v14, v13

    and-int/2addr v14, v13

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x26f

    neg-int v14, v14

    neg-int v14, v14

    const v15, 0x854cf16

    or-int v20, v15, v14

    shl-int/lit8 v20, v20, 0x1

    xor-int/2addr v14, v15

    sub-int v20, v20, v14

    not-int v14, v13

    const v15, 0x50b8c304

    or-int/2addr v14, v15

    mul-int/lit16 v14, v14, -0x26f

    and-int v15, v20, v14

    or-int v14, v20, v14

    add-int/2addr v15, v14

    const v14, -0x23072c9c

    or-int/2addr v14, v13

    not-int v14, v14

    const v20, 0x20000892

    or-int v14, v20, v14

    const v20, 0x53bfe70d

    xor-int v21, v20, v13

    and-int v13, v20, v13

    or-int v13, v21, v13

    not-int v13, v13

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x26f

    neg-int v13, v13

    neg-int v13, v13

    or-int v14, v15, v13

    shl-int/2addr v14, v11

    xor-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v0

    const v15, 0x10dedcae

    xor-int v20, v15, v13

    and-int/2addr v13, v15

    or-int v13, v20, v13

    not-int v13, v13

    const v15, 0x9200351

    xor-int v20, v15, v13

    and-int/2addr v13, v15

    or-int v13, v20, v13

    const v15, -0x10c01c89

    xor-int v20, v15, v0

    and-int/2addr v15, v0

    or-int v15, v20, v15

    move/from16 v20, v5

    not-int v5, v15

    xor-int v21, v13, v5

    and-int/2addr v5, v13

    or-int v5, v21, v5

    mul-int/lit16 v5, v5, -0xfc

    neg-int v5, v5

    neg-int v5, v5

    xor-int v13, v14, v5

    and-int/2addr v5, v14

    shl-int/2addr v5, v11

    add-int/2addr v13, v5

    const v5, 0x7d1c16dc

    add-int/2addr v13, v5

    not-int v0, v0

    const v5, 0x10dedcae

    xor-int v14, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v14

    const v5, 0x93ec377

    or-int/2addr v0, v5

    not-int v0, v0

    not-int v5, v15

    or-int/2addr v0, v5

    mul-int/lit16 v5, v0, 0xfc

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x34e90

    mul-int/2addr v0, v15

    mul-int/lit16 v15, v13, -0x35a

    add-int/2addr v15, v0

    or-int v0, v5, v14

    mul-int/lit16 v0, v0, -0x35b

    not-int v0, v0

    sub-int/2addr v15, v0

    sub-int/2addr v15, v11

    not-int v0, v14

    xor-int v21, v0, v5

    and-int/2addr v0, v5

    or-int v0, v21, v0

    not-int v0, v0

    move/from16 v21, v9

    not-int v9, v5

    not-int v8, v13

    xor-int v23, v9, v8

    and-int/2addr v9, v8

    or-int v9, v23, v9

    xor-int v23, v9, v14

    and-int/2addr v9, v14

    or-int v9, v23, v9

    not-int v9, v9

    xor-int v23, v0, v9

    and-int/2addr v0, v9

    or-int v0, v23, v0

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v15

    not-int v9, v14

    or-int/2addr v8, v9

    not-int v8, v8

    not-int v9, v13

    xor-int v13, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v13

    not-int v5, v5

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    mul-int/lit16 v5, v5, 0x35b

    not-int v5, v5

    sub-int/2addr v0, v5

    sub-int/2addr v0, v11

    if-nez v0, :cond_0

    goto/16 :goto_6f

    :cond_0
    const-wide v8, -0x35639f66afc09726L    # -2.654305789685746E51

    sput-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    const v0, 0x227a1884

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->afWarnLog:I

    sput v18, Lcom/appsflyer/internal/AFa1hSDK;->afVerboseLog:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->afErrorLogForExcManagerOnly:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->d:Ljava/util/Map;

    const/16 v8, 0x1ff

    :try_start_1
    aget-byte v0, v12, v8

    int-to-byte v0, v0

    const/16 v9, 0x6b

    aget-byte v5, v12, v9

    int-to-byte v5, v5

    const/16 v13, 0x463

    invoke-static {v0, v5, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/16 v0, 0x7b

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    aget-byte v5, v12, v9

    int-to-byte v5, v5

    const/16 v14, 0x443

    invoke-static {v0, v5, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    const/16 v5, 0x17

    const/4 v15, 0x6

    const/16 v23, 0x4

    .line 4
    :try_start_2
    aget-byte v5, v12, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    int-to-byte v5, v5

    move/from16 v24, v8

    :try_start_3
    aget-byte v8, v12, v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    int-to-byte v8, v8

    move/from16 v25, v9

    or-int/lit16 v9, v8, 0x421

    int-to-short v9, v9

    :try_start_4
    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v12, v15

    int-to-byte v8, v8

    aget-byte v9, v12, v25
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    int-to-byte v9, v9

    xor-int/lit16 v12, v9, 0x40a

    const/16 v26, 0x48

    and-int/lit16 v14, v9, 0x40a

    or-int/2addr v12, v14

    int-to-short v12, v12

    :try_start_5
    invoke-static {v8, v9, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v5, :cond_2

    :catch_0
    move/from16 v27, v15

    goto :goto_4

    :catch_1
    :goto_1
    const/16 v26, 0x48

    goto :goto_3

    :catch_2
    :goto_2
    move/from16 v25, v9

    goto :goto_1

    :catch_3
    move/from16 v24, v8

    goto :goto_2

    :catch_4
    :goto_3
    move-object v5, v10

    :cond_2
    :try_start_6
    sget-object v8, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v9, v8, v26

    int-to-byte v9, v9

    aget-byte v12, v8, v16

    int-to-byte v12, v12

    const/16 v14, 0x40d

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v12, v8, v25

    int-to-byte v12, v12

    aget-byte v8, v8, v23
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    int-to-byte v8, v8

    xor-int/lit16 v14, v8, 0x3e8

    move/from16 v27, v15

    and-int/lit16 v15, v8, 0x3e8

    or-int/2addr v14, v15

    int-to-short v14, v14

    :try_start_7
    invoke-static {v12, v8, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :goto_4
    const/16 v8, 0x4f

    if-eqz v5, :cond_3

    .line 5
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v12, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v14, v12, v8

    int-to-byte v14, v14

    aget-byte v12, v12, v23

    int-to-byte v12, v12

    const/16 v15, 0x3e4

    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_5

    :catch_6
    :cond_3
    move-object v9, v10

    :goto_5
    const/16 v12, 0xc

    if-eqz v5, :cond_4

    :try_start_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    sget-object v15, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move/from16 v28, v8

    :try_start_a
    aget-byte v8, v15, v12

    int-to-byte v8, v8

    aget-byte v15, v15, v23

    int-to-byte v15, v15

    or-int/lit16 v12, v15, 0x3ca

    int-to-short v12, v12

    invoke-static {v8, v15, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_7

    :catch_7
    :goto_6
    move-object v8, v10

    goto :goto_7

    :catch_8
    :cond_4
    move/from16 v28, v8

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_5

    :try_start_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v14, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v15, v14, v28

    int-to-byte v15, v15

    aget-byte v14, v14, v23

    int-to-byte v14, v14

    const/16 v11, 0x3cc

    invoke-static {v15, v14, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_8

    :catch_9
    :cond_5
    move-object v5, v10

    :goto_8
    const/16 v12, 0x3b8

    const-class v14, Ljava/lang/String;

    if-eqz v9, :cond_6

    :goto_9
    const/16 v32, 0x2b6

    const/16 v33, 0x50

    goto :goto_a

    :cond_6
    if-nez v0, :cond_7

    move-object v9, v10

    goto :goto_9

    :cond_7
    :try_start_c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v31, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v32, 0x2b6

    aget-byte v11, v31, v28

    int-to-byte v11, v11

    const/16 v33, 0x50

    aget-byte v15, v31, v32

    int-to-byte v15, v15

    const/16 v10, 0x3c2

    invoke-static {v11, v15, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    const/4 v9, 0x1

    :try_start_d
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v17

    aget-byte v0, v31, v33

    int-to-byte v0, v0

    aget-byte v9, v31, v20

    int-to-byte v9, v9

    invoke-static {v0, v9, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Class;

    aput-object v14, v11, v17

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6e

    :goto_a
    if-eqz v5, :cond_8

    move-object/from16 v35, v1

    goto :goto_b

    :cond_8
    :try_start_e
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    int-to-byte v10, v5

    or-int/lit16 v11, v10, 0x3a0

    int-to-short v11, v11

    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    const/4 v10, 0x1

    :try_start_f
    new-array v11, v10, [Ljava/lang/Object;

    aput-object v5, v11, v17

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    const/16 v15, 0x3a0

    invoke-static {v5, v10, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v10, v0, v28

    int-to-byte v10, v10

    aget-byte v15, v0, v23

    int-to-byte v15, v15

    xor-int/lit16 v12, v15, 0x381

    move-object/from16 v35, v1

    and-int/lit16 v1, v15, 0x381

    or-int/2addr v1, v12

    int-to-short v1, v1

    invoke-static {v10, v15, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v14, v12, v17

    invoke-virtual {v5, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6d

    :try_start_10
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v17

    aget-byte v1, v0, v33

    int-to-byte v1, v1

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    const/16 v10, 0x3b8

    invoke-static {v1, v0, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Class;

    aput-object v14, v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6c

    :goto_b
    if-nez v8, :cond_a

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v1, v0, 0x1

    const/16 v30, 0x1

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    if-eqz v9, :cond_a

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_11
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v1, 0x2f

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v8, v0, v25

    int-to-byte v8, v8

    const/16 v10, 0x387

    invoke-static {v1, v8, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    const/4 v8, 0x2

    :try_start_12
    new-array v10, v8, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v1, v10, v30

    aput-object v9, v10, v17

    aget-byte v1, v0, v33

    int-to-byte v1, v1

    aget-byte v8, v0, v20

    int-to-byte v8, v8

    const/16 v11, 0x3b8

    invoke-static {v1, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v8, v0, v33

    int-to-byte v8, v8

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    invoke-static {v8, v0, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/Class;

    aput-object v0, v11, v17

    const/16 v30, 0x1

    aput-object v14, v11, v30

    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_c
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v1, v0, v33

    int-to-byte v1, v1

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    const/16 v11, 0x3b8

    invoke-static {v1, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move/from16 v10, v21

    invoke-static {v1, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/16 v34, 0x0

    aput-object v34, v1, v17

    const/16 v30, 0x1

    aput-object v8, v1, v30

    const/16 v22, 0x2

    aput-object v9, v1, v22

    aput-object v5, v1, v18

    aput-object v8, v1, v23

    const/4 v8, 0x5

    aput-object v9, v1, v8

    aput-object v5, v1, v27

    const/4 v10, 0x7

    new-array v9, v10, [Z

    fill-array-data v9, :array_1

    new-array v11, v10, [Z

    fill-array-data v11, :array_2

    new-array v12, v10, [Z

    aput-boolean v17, v12, v17

    const/16 v30, 0x1

    aput-boolean v17, v12, v30

    const/16 v22, 0x2

    aput-boolean v30, v12, v22

    aput-boolean v30, v12, v18

    aput-boolean v17, v12, v23

    aput-boolean v30, v12, v8

    aput-boolean v30, v12, v27
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    const/16 v15, 0x72

    :try_start_14
    aget-byte v5, v0, v15
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    int-to-byte v5, v5

    const/16 v36, 0x38

    :try_start_15
    aget-byte v10, v0, v16
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    int-to-byte v10, v10

    move/from16 v37, v15

    xor-int/lit16 v15, v10, 0x368

    and-int/lit16 v8, v10, 0x368

    or-int/2addr v8, v15

    int-to-short v8, v8

    :try_start_16
    invoke-static {v5, v10, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v0, v36

    int-to-byte v8, v8

    const/16 v10, 0x2c

    aget-byte v0, v0, v10

    int-to-byte v0, v0

    or-int/lit16 v10, v0, 0x343

    int-to-short v10, v10

    invoke-static {v8, v0, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    const/16 v5, 0x22

    if-lt v0, v5, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v8, 0x1

    goto :goto_d

    :cond_b
    move/from16 v8, v17

    :goto_d
    const/16 v5, 0x1d

    if-ne v0, v5, :cond_c

    goto :goto_e

    :cond_c
    move/from16 v5, v20

    if-lt v0, v5, :cond_d

    const/4 v10, 0x1

    goto :goto_f

    :cond_d
    :goto_e
    move/from16 v10, v17

    :goto_f
    :try_start_17
    aput-boolean v10, v12, v17

    const/16 v10, 0x15

    if-lt v0, v10, :cond_e

    const/16 v30, 0x1

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_e
    move/from16 v30, v17

    goto :goto_10

    :goto_11
    aput-boolean v30, v12, v10

    const/16 v10, 0x15

    if-lt v0, v10, :cond_f

    const/4 v0, 0x1

    goto :goto_12

    :cond_f
    move/from16 v0, v17

    :goto_12
    aput-boolean v0, v12, v23
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    goto :goto_14

    :catch_a
    :goto_13
    move/from16 v8, v17

    goto :goto_14

    :catch_b
    move/from16 v37, v15

    goto :goto_13

    :catch_c
    move/from16 v37, v15

    const/16 v36, 0x38

    goto :goto_13

    :catch_d
    :goto_14
    move/from16 v10, v17

    move v15, v10

    :goto_15
    if-nez v10, :cond_5f

    const/16 v0, 0x9

    if-ge v15, v0, :cond_5f

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v22, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5e

    :try_start_18
    aget-boolean v0, v12, v15
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    if-eqz v0, :cond_5d

    const/16 v39, 0x7e

    const/16 v40, 0xe

    :try_start_19
    aget-boolean v41, v9, v15

    aget-object v0, v1, v15

    aget-boolean v42, v11, v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_69

    const/16 v43, 0x10

    if-eqz v41, :cond_14

    if-eqz v0, :cond_11

    .line 6
    :try_start_1a
    sget-object v44, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v5, v44, v33
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    int-to-byte v5, v5

    move-object/from16 v45, v1

    const/16 v20, 0x1a

    :try_start_1b
    aget-byte v1, v44, v20
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    move-object/from16 v20, v2

    const/16 v2, 0x356

    int-to-byte v1, v1

    const/16 v2, 0x3b8

    :try_start_1c
    invoke-static {v5, v1, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v2, 0x112

    aget-byte v2, v44, v2

    int-to-byte v2, v2

    aget-byte v5, v44, v25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    int-to-byte v5, v5

    move-object/from16 v44, v3

    const/16 v3, 0x361

    :try_start_1d
    invoke-static {v2, v5, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    if-eqz v1, :cond_12

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    :goto_16
    move-object/from16 v44, v3

    goto :goto_18

    :catchall_3
    move-exception v0

    :goto_17
    move-object/from16 v20, v2

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object/from16 v45, v1

    goto :goto_17

    :goto_18
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :catchall_5
    move-exception v0

    :goto_19
    move-object/from16 v47, v6

    :goto_1a
    move/from16 v53, v8

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    move-object v8, v7

    goto/16 :goto_69

    :cond_10
    throw v0

    :cond_11
    move-object/from16 v45, v1

    move-object/from16 v20, v2

    move-object/from16 v44, v3

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v3, v2, v43

    int-to-byte v3, v3

    aget-byte v5, v2, v39

    int-to-byte v5, v5

    move-object/from16 v41, v2

    const/16 v2, 0x35a

    invoke-static {v3, v5, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v0, v41, v21

    int-to-byte v0, v0

    aget-byte v2, v41, v18

    int-to-byte v2, v2

    const/16 v3, 0x356

    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    const/4 v1, 0x1

    :try_start_1f
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v0, v2, v17

    aget-byte v0, v41, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v41, v5

    int-to-byte v1, v1

    const/16 v3, 0x356

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    aput-object v14, v3, v17

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :cond_13
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_14
    move-object/from16 v45, v1

    move-object/from16 v20, v2

    move-object/from16 v44, v3

    :goto_1b
    if-eqz v41, :cond_29

    :try_start_21
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :try_start_22
    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v3, v2, v17

    int-to-byte v3, v3

    const/16 v46, 0x1a

    aget-byte v5, v2, v46

    int-to-byte v5, v5

    move-object/from16 v47, v2

    const/16 v2, 0x3a0

    invoke-static {v3, v5, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v47, v23

    int-to-byte v3, v3

    aget-byte v5, v47, v25
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    int-to-byte v5, v5

    move-object/from16 v47, v6

    const/16 v6, 0x344

    :try_start_23
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    const-wide/32 v5, -0x6069e416

    xor-long/2addr v2, v5

    :try_start_24
    invoke-virtual {v1, v2, v3}, Ljava/util/Random;->setSeed(J)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v48, 0x0

    :goto_1c
    if-nez v2, :cond_27

    .line 7
    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v5, v5, 0x19

    move-object/from16 v49, v2

    rem-int/lit16 v2, v5, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v22, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_26

    move-object/from16 v50, v3

    if-nez v3, :cond_15

    move/from16 v2, v27

    goto/16 :goto_1e

    :cond_15
    if-nez v6, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v2, v2

    const v3, -0x768b448

    xor-int v5, v3, v2

    and-int/2addr v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x132302cf

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x3a5

    const v5, -0x4c8807b6

    add-int/2addr v3, v5

    const v5, 0x132302cf

    or-int/2addr v2, v5

    not-int v2, v2

    const v5, -0x176bb6d0

    xor-int v51, v2, v5

    and-int/2addr v2, v5

    or-int v2, v51, v2

    mul-int/lit16 v2, v2, 0x3a5

    add-int/2addr v2, v3

    const v3, 0x5af839a8

    and-int v5, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x59dca44d

    xor-int v51, v3, v2

    and-int v52, v3, v2

    move/from16 v53, v3

    or-int v3, v51, v52

    move/from16 v51, v2

    not-int v2, v3

    const v52, 0x1162a0e0

    or-int v2, v52, v2

    mul-int/lit16 v2, v2, -0x29c

    neg-int v2, v2

    neg-int v2, v2

    const v54, -0x51a3a350

    or-int v55, v54, v2

    const/16 v30, 0x1

    shl-int/lit8 v55, v55, 0x1

    xor-int v2, v54, v2

    sub-int v55, v55, v2

    const v2, 0x1162a0e0

    xor-int v54, v2, v51

    and-int v2, v2, v51

    or-int v2, v54, v2

    not-int v2, v2

    xor-int v51, v53, v2

    and-int v2, v53, v2

    or-int v2, v51, v2

    mul-int/lit16 v2, v2, 0x538

    neg-int v2, v2

    neg-int v2, v2

    xor-int v51, v55, v2

    and-int v2, v55, v2

    const/16 v30, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int v51, v51, v2

    or-int v2, v3, v52

    mul-int/lit16 v2, v2, 0x29c

    add-int v2, v2, v51

    if-le v5, v2, :cond_16

    :goto_1d
    move/from16 v2, v23

    goto :goto_1e

    :cond_16
    const/4 v2, 0x5

    goto :goto_1e

    :cond_17
    if-nez v48, :cond_18

    goto :goto_1d

    :cond_18
    move/from16 v2, v18

    .line 8
    :goto_1e
    :try_start_25
    new-instance v3, Ljava/lang/StringBuilder;

    xor-int/lit8 v5, v2, 0x1

    and-int/lit8 v51, v2, 0x1

    const/16 v30, 0x1

    shl-int/lit8 v51, v51, 0x1

    add-int v5, v5, v51

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    move/from16 v5, v17

    :goto_1f
    if-ge v5, v2, :cond_1b

    move/from16 v51, v2

    move/from16 v46, v5

    if-eqz v42, :cond_1a

    const/16 v2, 0x1a

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v52

    if-eqz v52, :cond_19

    neg-int v5, v5

    neg-int v5, v5

    xor-int/lit8 v52, v5, 0x41

    and-int/lit8 v5, v5, 0x41

    const/16 v30, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int v52, v52, v5

    move/from16 v2, v52

    move-object/from16 v52, v3

    goto :goto_20

    :cond_19
    move-object/from16 v52, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v2, v2

    mul-int/lit16 v3, v5, 0x212

    not-int v3, v3

    rsub-int v3, v3, 0x421

    const v54, 0xc6c0

    xor-int v55, v3, v54

    and-int v3, v3, v54

    const/16 v30, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v55, v55, v3

    not-int v3, v2

    or-int/2addr v3, v5

    not-int v3, v3

    xor-int/lit8 v54, v5, 0x60

    and-int/lit8 v56, v5, 0x60

    move/from16 v57, v2

    or-int v2, v54, v56

    not-int v2, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x211

    xor-int v3, v55, v2

    and-int v2, v55, v2

    const/16 v30, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    xor-int v2, v5, v57

    and-int v5, v5, v57

    or-int/2addr v2, v5

    not-int v2, v2

    const/16 v5, -0x61

    xor-int v54, v5, v2

    and-int/2addr v2, v5

    or-int v2, v54, v2

    mul-int/lit16 v2, v2, 0x211

    neg-int v2, v2

    neg-int v2, v2

    and-int v5, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v2, v5

    :goto_20
    int-to-char v2, v2

    move-object/from16 v3, v52

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v52, v1

    move-object/from16 v54, v6

    goto :goto_21

    :catchall_7
    move-exception v0

    goto/16 :goto_1a

    :cond_1a
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    move-object/from16 v52, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    mul-int/lit8 v2, v5, 0x46

    const v54, -0x88000

    and-int v55, v2, v54

    or-int v2, v2, v54

    add-int v55, v55, v2

    not-int v2, v5

    move-object/from16 v54, v6

    xor-int/lit16 v6, v2, -0x2001

    and-int/lit16 v2, v2, -0x2001

    or-int/2addr v2, v6

    xor-int v6, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int/lit16 v6, v5, 0x2000

    move/from16 v56, v2

    and-int/lit16 v2, v5, 0x2000

    or-int/2addr v2, v6

    xor-int v6, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v6

    not-int v2, v2

    or-int v2, v56, v2

    mul-int/lit8 v2, v2, 0x45

    and-int v6, v55, v2

    or-int v2, v55, v2

    add-int/2addr v6, v2

    not-int v2, v5

    move/from16 v55, v5

    xor-int/lit16 v5, v2, 0x2000

    move/from16 v56, v5

    and-int/lit16 v5, v2, 0x2000

    or-int v5, v56, v5

    not-int v5, v5

    xor-int v56, v2, v1

    and-int/2addr v2, v1

    or-int v2, v56, v2

    not-int v2, v2

    xor-int v56, v5, v2

    and-int/2addr v2, v5

    or-int v2, v56, v2

    xor-int/lit16 v5, v1, 0x2000

    and-int/lit16 v1, v1, 0x2000

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x45

    add-int/2addr v1, v6

    const/16 v2, -0x2001

    or-int v2, v2, v55

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x45

    add-int/2addr v2, v1

    int-to-char v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :goto_21
    add-int/lit8 v5, v46, 0x1

    move/from16 v2, v51

    move-object/from16 v1, v52

    move-object/from16 v6, v54

    goto/16 :goto_1f

    :cond_1b
    move-object/from16 v52, v1

    move-object/from16 v54, v6

    :try_start_27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    if-nez v50, :cond_1d

    const/4 v2, 0x2

    :try_start_28
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v1, v3, v30

    aput-object v0, v3, v17

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    move/from16 v46, v5

    const/16 v5, 0x3b8

    invoke-static {v2, v6, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v1, v33

    int-to-byte v6, v6

    aget-byte v1, v1, v46

    int-to-byte v1, v1

    invoke-static {v6, v1, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v17

    const/16 v30, 0x1

    aput-object v14, v6, v30

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    move-object v3, v1

    move/from16 v53, v8

    move-object/from16 v2, v49

    :goto_22
    move-object/from16 v6, v54

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    throw v1

    :cond_1c
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :cond_1d
    if-nez v54, :cond_1f

    .line 9
    sget v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v3, v2, 0x55

    const/16 v30, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x55

    sub-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/4 v2, 0x2

    .line 10
    :try_start_2a
    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v30

    aput-object v0, v3, v17

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    move/from16 v46, v5

    const/16 v5, 0x3b8

    invoke-static {v2, v6, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v1, v33

    int-to-byte v6, v6

    aget-byte v1, v1, v46

    int-to-byte v1, v1

    invoke-static {v6, v1, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v17

    const/16 v30, 0x1

    aput-object v14, v6, v30

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    move-object v6, v1

    move/from16 v53, v8

    move-object/from16 v2, v49

    move-object/from16 v3, v50

    goto/16 :goto_24

    :catchall_9
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :cond_1f
    if-nez v48, :cond_21

    const/4 v2, 0x2

    :try_start_2c
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v1, v3, v30

    aput-object v0, v3, v17

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    move/from16 v46, v5

    const/16 v5, 0x3b8

    invoke-static {v2, v6, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v1, v33

    int-to-byte v6, v6

    aget-byte v1, v1, v46

    int-to-byte v1, v1

    invoke-static {v6, v1, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v17

    const/16 v30, 0x1

    aput-object v14, v6, v30

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    move-object/from16 v48, v1

    move/from16 v53, v8

    move-object/from16 v2, v49

    :goto_23
    move-object/from16 v3, v50

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :cond_21
    const/4 v2, 0x2

    :try_start_2e
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v1, v3, v30

    aput-object v0, v3, v17

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    move/from16 v46, v5

    const/16 v5, 0x3b8

    invoke-static {v2, v6, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v1, v33

    int-to-byte v6, v6

    aget-byte v5, v1, v46

    int-to-byte v5, v5

    move-object/from16 v49, v1

    const/16 v1, 0x3b8

    invoke-static {v6, v5, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v17

    const/4 v1, 0x1

    aput-object v14, v6, v1

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :try_start_2f
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v17

    aget-byte v1, v49, v37

    int-to-byte v1, v1

    const/16 v5, 0x1a

    aget-byte v6, v49, v5

    int-to-byte v6, v6

    move/from16 v46, v5

    const/16 v5, 0x334

    invoke-static {v1, v6, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v6, v49, v33

    int-to-byte v6, v6

    aget-byte v5, v49, v46
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    int-to-byte v5, v5

    move/from16 v53, v8

    const/16 v8, 0x3b8

    :try_start_30
    invoke-static {v6, v5, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v5, v8, v17

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    aget-byte v3, v49, v37

    int-to-byte v3, v3

    const/16 v5, 0x1a

    aget-byte v6, v49, v5

    int-to-byte v6, v6

    const/16 v8, 0x334

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v49, v43

    int-to-byte v6, v6

    aget-byte v8, v49, v25

    int-to-byte v8, v8

    xor-int/lit16 v5, v8, 0x309

    move/from16 v49, v5

    and-int/lit16 v5, v8, 0x309

    or-int v5, v49, v5

    int-to-short v5, v5

    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    goto/16 :goto_23

    :goto_24
    move-object/from16 v1, v52

    move/from16 v8, v53

    goto/16 :goto_1c

    :catchall_b
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    throw v1

    :catchall_c
    move-exception v0

    :goto_25
    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    goto/16 :goto_69

    :catch_e
    move-exception v0

    goto :goto_27

    :cond_22
    throw v0

    :catchall_d
    move-exception v0

    goto :goto_26

    :catchall_e
    move-exception v0

    move/from16 v53, v8

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    throw v1

    :cond_23
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :goto_27
    :try_start_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v5, v3, v43

    int-to-byte v5, v5

    aget-byte v6, v3, v39

    int-to-byte v6, v6

    const/16 v8, 0x319

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v2, v3, v21

    int-to-byte v2, v2

    aget-byte v5, v3, v18

    int-to-byte v5, v5

    const/16 v6, 0x356

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    const/4 v2, 0x2

    :try_start_34
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v0, v6, v30

    aput-object v1, v6, v17

    aget-byte v0, v3, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v3, v5

    int-to-byte v1, v1

    const/16 v3, 0x356

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    aput-object v14, v1, v17

    const/16 v30, 0x1

    aput-object v44, v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :cond_24
    throw v0

    :catchall_10
    move-exception v0

    move/from16 v53, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0

    :catchall_11
    move-exception v0

    :goto_28
    move/from16 v53, v8

    goto/16 :goto_25

    :cond_26
    move/from16 v53, v8

    const/16 v34, 0x0

    .line 11
    throw v34

    :cond_27
    move-object/from16 v49, v2

    move-object/from16 v50, v3

    move-object/from16 v54, v6

    :goto_29
    move/from16 v53, v8

    goto :goto_2c

    :catchall_12
    move-exception v0

    :goto_2a
    move/from16 v53, v8

    goto :goto_2b

    :catchall_13
    move-exception v0

    move-object/from16 v47, v6

    goto :goto_2a

    .line 12
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_28

    throw v1

    :cond_28
    throw v0

    :catchall_14
    move-exception v0

    move-object/from16 v47, v6

    goto :goto_28

    :cond_29
    move-object/from16 v47, v6

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    goto :goto_29

    :goto_2c
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v1, 0x1aa

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v2, v0, v32

    int-to-byte v2, v2

    const/16 v3, 0x315

    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    const/4 v6, 0x1

    :try_start_36
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v17

    aget-byte v3, v0, v28

    int-to-byte v3, v3

    aget-byte v6, v0, v23

    int-to-byte v6, v6

    const/16 v8, 0x2e5

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v14, v8, v17

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_68

    :try_start_37
    aget-byte v3, v0, v33

    int-to-byte v3, v3

    const/16 v5, 0x1a

    aget-byte v6, v0, v5

    int-to-byte v6, v6

    const/16 v8, 0x2db

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    aget-byte v8, v0, v23

    int-to-byte v8, v8

    xor-int/lit16 v5, v8, 0x2c0

    move/from16 v42, v5

    and-int/lit16 v5, v8, 0x2c0

    or-int v5, v42, v5

    int-to-short v5, v5

    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_67

    :try_start_38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v21, 0x7

    aget-byte v5, v0, v21

    int-to-byte v5, v5

    xor-int/lit8 v6, v5, 0x56

    and-int/lit8 v8, v5, 0x56

    or-int/2addr v6, v8

    int-to-byte v6, v6

    const/16 v8, 0x2ca

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    const/4 v5, 0x5

    :try_start_39
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_66

    :try_start_3a
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    const/16 v2, 0x1c8c

    :try_start_3b
    new-array v2, v2, [B

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_63

    .line 13
    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v5, v5, 0x21

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/4 v6, 0x1

    .line 14
    :try_start_3c
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v17

    const/16 v1, 0x308

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v46, 0x1a

    aget-byte v6, v0, v46

    int-to-byte v6, v6

    invoke-static {v1, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v6, v0, v40

    int-to-byte v6, v6

    aget-byte v8, v0, v46

    int-to-byte v8, v8

    move-object/from16 v46, v2

    const/16 v2, 0x2b0

    invoke-static {v6, v8, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x1

    new-array v2, v8, [Ljava/lang/Class;

    aput-object v6, v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_62

    :try_start_3d
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v17

    aget-byte v1, v0, v16

    int-to-byte v1, v1

    const/16 v5, 0x1a

    aget-byte v6, v0, v5

    int-to-byte v6, v6

    const/16 v8, 0x29e

    invoke-static {v1, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v6, v0, v40

    int-to-byte v6, v6

    move/from16 v51, v5

    aget-byte v5, v0, v51

    int-to-byte v5, v5

    const/16 v8, 0x2b0

    invoke-static {v6, v5, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v5, v8, v17

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_61

    .line 15
    sget v2, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v2, v2, 0x9

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/4 v6, 0x1

    .line 16
    :try_start_3e
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v46, v2, v17

    aget-byte v5, v0, v16

    int-to-byte v6, v5

    const/16 v5, 0x1a

    aget-byte v8, v0, v5

    int-to-byte v8, v8

    const/16 v5, 0x29e

    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x31

    aget-byte v8, v0, v6
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_60

    int-to-byte v8, v8

    move/from16 v56, v6

    const/16 v19, 0x2e

    :try_start_3f
    aget-byte v6, v0, v19
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5f

    int-to-byte v6, v6

    move-object/from16 v57, v9

    const/16 v9, 0x288

    :try_start_40
    invoke-static {v8, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Class;

    aput-object v20, v8, v17

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5e

    :try_start_41
    aget-byte v2, v0, v16

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v0, v5

    int-to-byte v6, v6

    const/16 v8, 0x29e

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v0, v43

    int-to-byte v6, v6

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    xor-int/lit16 v8, v0, 0x309

    and-int/lit16 v9, v0, 0x309

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v0, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_5d

    const/16 v0, 0x14

    const/16 v1, 0x1c5a

    move v2, v1

    move v1, v0

    move v0, v2

    move-object v8, v13

    move-object/from16 v2, v46

    const/4 v6, 0x0

    .line 17
    :goto_2d
    :try_start_42
    array-length v9, v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5c

    const-wide/16 v58, 0x1

    move/from16 v5, v17

    :goto_2e
    if-ge v5, v9, :cond_2a

    move/from16 v51, v5

    :try_start_43
    aget-byte v5, v2, v51
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_15

    move-object/from16 v55, v8

    move/from16 v60, v9

    int-to-long v8, v5

    shl-long v61, v58, v27

    add-long v8, v8, v61

    shl-long v61, v58, v43

    add-long v8, v8, v61

    sub-long v58, v8, v58

    add-int/lit8 v5, v51, 0x34

    xor-int/lit8 v8, v5, -0x33

    and-int/lit8 v5, v5, -0x33

    const/16 v30, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    move-object/from16 v8, v55

    move/from16 v9, v60

    goto :goto_2e

    :catchall_15
    move-exception v0

    move-object v1, v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    goto/16 :goto_67

    :cond_2a
    move-object/from16 v55, v8

    add-int/lit16 v5, v1, 0xa4

    add-int/lit16 v8, v1, 0x1c77

    .line 18
    :try_start_44
    aget-byte v8, v2, v8

    add-int/lit8 v8, v8, -0x22

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    array-length v5, v2

    neg-int v8, v1

    move v9, v1

    move-object/from16 v51, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_5c

    long-to-int v1, v1

    mul-int/lit16 v2, v8, -0xa7

    move/from16 v60, v2

    mul-int/lit16 v2, v5, -0xa7

    or-int v61, v60, v2

    const/16 v30, 0x1

    shl-int/lit8 v61, v61, 0x1

    xor-int v2, v60, v2

    sub-int v61, v61, v2

    not-int v2, v8

    move/from16 v60, v2

    not-int v2, v5

    xor-int v62, v60, v2

    and-int v60, v60, v2

    move/from16 v63, v2

    or-int v2, v62, v60

    not-int v2, v2

    xor-int v60, v63, v1

    and-int v62, v63, v1

    move/from16 v63, v2

    or-int v2, v60, v62

    not-int v2, v2

    xor-int v60, v63, v2

    and-int v2, v63, v2

    or-int v2, v60, v2

    mul-int/lit16 v2, v2, 0x150

    and-int v60, v61, v2

    or-int v2, v61, v2

    add-int v60, v60, v2

    or-int v2, v8, v5

    not-int v2, v2

    move/from16 v61, v2

    or-int v2, v8, v1

    not-int v2, v2

    xor-int v62, v61, v2

    and-int v2, v61, v2

    or-int v2, v62, v2

    mul-int/lit16 v2, v2, -0xa8

    neg-int v2, v2

    neg-int v2, v2

    and-int v61, v60, v2

    or-int v2, v60, v2

    add-int v61, v61, v2

    not-int v2, v5

    not-int v1, v1

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v5, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v5

    mul-int/lit16 v1, v1, 0xa8

    and-int v2, v61, v1

    or-int v1, v61, v1

    add-int/2addr v2, v1

    move/from16 v1, v18

    :try_start_45
    new-array v8, v1, [Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5b

    :try_start_46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v22, 0x2

    aput-object v1, v8, v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x1

    aput-object v1, v8, v30

    aput-object v51, v8, v17

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0xe4

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v46, 0x1a

    aget-byte v5, v1, v46

    int-to-byte v5, v5

    move-object/from16 v51, v1

    const/16 v1, 0x280

    invoke-static {v2, v5, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_59

    const/4 v2, 0x3

    :try_start_47
    new-array v5, v2, [Ljava/lang/Class;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_5a

    :try_start_48
    aput-object v20, v5, v17

    const/16 v30, 0x1

    aput-object v35, v5, v30

    const/16 v22, 0x2

    aput-object v35, v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_59

    :try_start_49
    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_58

    const/16 v8, 0x30

    if-nez v2, :cond_2c

    :try_start_4a
    sput-wide v58, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v60

    shr-long v60, v60, v8

    const-wide v62, 0x293ed8cc5f5ab664L

    add-long v60, v60, v62

    move/from16 v63, v8

    move/from16 v62, v9

    xor-long v8, v58, v60

    long-to-int v2, v8

    sget-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v58

    const/16 v5, 0x20

    shr-long v58, v58, v5

    const-wide v60, -0x293ed8cc79589703L    # -8.056971234472684E109

    sub-long v60, v60, v58

    xor-long v8, v8, v60

    long-to-int v5, v8

    sget-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v58

    shr-long v58, v58, v63

    const-wide v60, -0x293ed8cc79589706L    # -8.056971234472679E109

    add-long v58, v58, v60

    xor-long v8, v8, v58

    long-to-int v8, v8

    new-array v8, v8, [I

    sget-wide v58, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v60

    shr-long v60, v60, v63

    const-wide v63, -0x293ed8cc79589708L    # -8.056971234472676E109

    sub-long v63, v63, v60

    move-object/from16 v60, v8

    xor-long v8, v58, v63

    long-to-int v8, v8

    sget-wide v58, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    move-object/from16 v61, v1

    move/from16 v9, v17

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    neg-int v1, v1

    move/from16 v63, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v1, -0x13d

    add-int/lit16 v9, v9, 0x27e0

    move/from16 v64, v5

    not-int v5, v1

    xor-int/lit8 v65, v5, -0x21

    and-int/lit8 v5, v5, -0x21

    or-int v5, v65, v5

    or-int/2addr v5, v8

    not-int v5, v5

    move/from16 v65, v5

    not-int v5, v8

    or-int/2addr v5, v1

    xor-int/lit8 v66, v5, 0x20

    and-int/lit8 v5, v5, 0x20

    or-int v5, v66, v5

    not-int v5, v5

    xor-int v66, v65, v5

    and-int v5, v65, v5

    or-int v5, v66, v5

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v5, v9

    const/16 v9, -0x21

    xor-int v65, v9, v1

    and-int/2addr v9, v1

    or-int v9, v65, v9

    not-int v9, v9

    move/from16 v65, v5

    or-int v5, v1, v8

    not-int v5, v5

    xor-int v66, v9, v5

    and-int/2addr v5, v9

    or-int v5, v66, v5

    mul-int/lit16 v5, v5, -0x13e

    add-int v5, v5, v65

    not-int v1, v1

    xor-int v9, v1, v8

    and-int/2addr v1, v8

    or-int/2addr v1, v9

    not-int v1, v1

    const/16 v8, -0x21

    xor-int v9, v8, v1

    and-int/2addr v1, v8

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0x13e

    neg-int v1, v1

    neg-int v1, v1

    and-int v8, v5, v1

    or-int/2addr v1, v5

    add-int/2addr v8, v1

    int-to-byte v1, v8

    ushr-long v8, v58, v1

    long-to-int v1, v8

    and-int v5, v1, v2

    not-int v5, v5

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    aput v1, v60, v63

    sget-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v58

    const/16 v1, 0x3c

    shr-long v58, v58, v1

    const-wide v65, -0x293ed8cc79589707L    # -8.056971234472677E109

    add-long v58, v58, v65

    xor-long v8, v8, v58

    long-to-int v1, v8

    sget-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    long-to-int v5, v8

    not-int v8, v2

    and-int/2addr v8, v5

    not-int v5, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v8

    aput v2, v60, v1

    sget v1, Lcom/appsflyer/internal/AFa1hSDK;->afWarnLog:I

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->afErrorLogForExcManagerOnly:[B

    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->afVerboseLog:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_19

    move/from16 v8, v27

    :try_start_4b
    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_17

    const/16 v38, 0x5

    :try_start_4c
    aput-object v5, v9, v38
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    :try_start_4d
    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v23

    const/16 v18, 0x3

    aput-object v2, v9, v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v22, 0x2

    aput-object v1, v9, v22

    const/16 v30, 0x1

    aput-object v60, v9, v30

    const/16 v17, 0x0

    aput-object v61, v9, v17

    const/16 v1, 0x4a

    aget-byte v1, v51, v1

    int-to-byte v1, v1

    aget-byte v2, v51, v25

    int-to-byte v2, v2

    const/16 v5, 0x265

    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v51, v40

    int-to-byte v2, v2

    const/16 v46, 0x1a

    aget-byte v5, v51, v46

    int-to-byte v5, v5

    const/16 v8, 0x2b0

    invoke-static {v2, v5, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v2, v5, v17

    const-class v2, [I

    const/16 v30, 0x1

    aput-object v2, v5, v30

    const/16 v22, 0x2

    aput-object v35, v5, v22

    const/16 v18, 0x3

    aput-object v20, v5, v18

    const/4 v2, 0x4

    aput-object v35, v5, v2
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_17

    const/16 v38, 0x5

    :try_start_4e
    aput-object v35, v5, v38

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_16

    move/from16 v58, v10

    move-object/from16 v59, v11

    goto/16 :goto_32

    :catchall_16
    move-exception v0

    goto :goto_2f

    :catchall_17
    move-exception v0

    const/16 v38, 0x5

    :goto_2f
    :try_start_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2b

    throw v1

    :catchall_18
    move-exception v0

    :goto_30
    move-object v1, v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    :goto_31
    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    const/16 v19, 0x2e

    const/16 v29, 0xc

    goto/16 :goto_67

    :cond_2b
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_18

    :catchall_19
    move-exception v0

    const/16 v38, 0x5

    goto :goto_30

    :cond_2c
    move-object/from16 v61, v1

    move/from16 v63, v8

    move/from16 v62, v9

    const/16 v38, 0x5

    :try_start_50
    sput-wide v58, Lcom/appsflyer/internal/AFa1hSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    const-wide v64, 0x782a669f938e00a1L    # 6.973718264266756E270

    sub-long v64, v64, v8

    xor-long v8, v58, v64

    long-to-int v1, v8

    sget-wide v8, Lcom/appsflyer/internal/AFa1hSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v58
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_57

    shr-long v58, v58, v63

    const-wide v63, -0x782a669fcb513097L    # -6.38822278604863E-271

    sub-long v63, v63, v58

    xor-long v8, v8, v63

    long-to-int v5, v8

    const/4 v8, 0x3

    :try_start_51
    new-array v9, v8, [Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_56

    :try_start_52
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    const/16 v22, 0x2

    aput-object v5, v9, v22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v30, 0x1

    aput-object v1, v9, v30

    const/16 v17, 0x0

    aput-object v61, v9, v17

    aget-byte v1, v51, v24

    int-to-byte v1, v1

    aget-byte v5, v51, v25

    int-to-byte v5, v5

    const/16 v8, 0x247

    invoke-static {v1, v5, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    invoke-static {v1, v8, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_54

    const/16 v29, 0xc

    :try_start_53
    aget-byte v5, v51, v29
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_55

    int-to-byte v5, v5

    const/16 v8, 0x55

    :try_start_54
    aget-byte v8, v51, v8
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_54

    int-to-byte v8, v8

    move/from16 v58, v10

    const/16 v10, 0x227

    :try_start_55
    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    aget-byte v5, v51, v40

    int-to-byte v10, v5

    const/16 v46, 0x1a

    aget-byte v5, v51, v46
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_53

    int-to-byte v5, v5

    move-object/from16 v59, v11

    const/16 v11, 0x2b0

    :try_start_56
    invoke-static {v10, v5, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_51

    const/4 v10, 0x3

    :try_start_57
    new-array v11, v10, [Ljava/lang/Class;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_52

    const/16 v17, 0x0

    :try_start_58
    aput-object v5, v11, v17

    const/16 v30, 0x1

    aput-object v35, v11, v30

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v22, 0x2

    aput-object v5, v11, v22

    invoke-virtual {v1, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_51

    :goto_32
    :try_start_59
    aget-byte v2, v51, v40

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v8, v51, v5

    int-to-byte v8, v8

    const/16 v11, 0x2b0

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x37

    aget-byte v9, v51, v8

    int-to-byte v9, v9

    aget-byte v10, v51, v43

    int-to-byte v10, v10

    const/16 v11, 0x219

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_4f

    const/4 v10, 0x1

    :try_start_5a
    new-array v11, v10, [Ljava/lang/Class;

    sget-object v30, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v30, v11, v17
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_50

    :try_start_5b
    invoke-virtual {v2, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v9, 0x16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_4f

    :try_start_5c
    new-array v11, v10, [Ljava/lang/Object;

    aput-object v9, v11, v17
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_50

    :try_start_5d
    invoke-virtual {v2, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_4f

    if-eqz v41, :cond_3d

    :try_start_5e
    sget-object v9, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2f

    if-nez v9, :cond_2d

    .line 19
    sget v10, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v11, v10, 0x7d

    const/16 v30, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, 0x7d

    sub-int/2addr v11, v10

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    move-object/from16 v10, v50

    goto :goto_33

    :cond_2d
    move-object/from16 v10, v54

    :goto_33
    if-nez v9, :cond_2f

    sget v9, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    xor-int/lit8 v11, v9, 0x55

    and-int/lit8 v9, v9, 0x55

    const/16 v30, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v11, v9

    rem-int/lit16 v9, v11, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v22, 0x2

    rem-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_2e

    const/16 v9, 0x57

    const/16 v17, 0x0

    :try_start_5f
    div-int/lit8 v9, v9, 0x0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1a

    goto :goto_34

    :catchall_1a
    move-exception v0

    move-object v1, v0

    move-object v8, v7

    goto/16 :goto_31

    :cond_2e
    :goto_34
    move-object/from16 v9, v48

    goto :goto_35

    :cond_2f
    move-object/from16 v9, v49

    .line 20
    :goto_35
    :try_start_60
    aget-byte v11, v51, v40

    int-to-byte v11, v11

    const/16 v5, 0x1a

    const/16 v46, 0x12

    aget-byte v2, v51, v5

    int-to-byte v2, v2

    const/16 v5, 0x2b0

    invoke-static {v11, v2, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v51, v8

    int-to-byte v5, v5

    const/16 v19, 0x2e

    aget-byte v11, v51, v19

    int-to-byte v11, v11

    move/from16 v61, v8

    const/16 v8, 0x216

    invoke-static {v5, v11, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    new-array v11, v8, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v20, v11, v17

    const/16 v30, 0x1

    aput-object v35, v11, v30

    const/16 v22, 0x2

    aput-object v35, v11, v22

    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    aget-byte v5, v51, v37

    int-to-byte v5, v5

    const/16 v60, 0x1a

    aget-byte v8, v51, v60

    int-to-byte v8, v8

    const/16 v11, 0x334

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2f

    :try_start_61
    aget-byte v5, v51, v33

    int-to-byte v11, v5

    aget-byte v5, v51, v60
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_11
    .catchall {:try_start_61 .. :try_end_61} :catchall_29

    int-to-byte v5, v5

    move-object/from16 v60, v12

    const/16 v12, 0x3b8

    :try_start_62
    invoke-static {v11, v5, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v5, v12, v17

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v17

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_10
    .catchall {:try_start_62 .. :try_end_62} :catchall_28

    if-eqz v53, :cond_31

    .line 21
    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    and-int/lit8 v12, v5, 0x7b

    or-int/lit8 v5, v5, 0x7b

    add-int/2addr v12, v5

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 22
    :try_start_63
    aget-byte v5, v51, v33

    int-to-byte v12, v5

    const/16 v63, 0x1a

    aget-byte v5, v51, v63
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1d

    int-to-byte v5, v5

    move-object/from16 v64, v13

    const/16 v13, 0x3b8

    :try_start_64
    invoke-static {v12, v5, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v12, v51, v28

    int-to-byte v12, v12

    aget-byte v13, v51, v43
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1c

    int-to-byte v13, v13

    move-object/from16 v65, v14

    const/16 v14, 0x213

    :try_start_65
    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1b

    goto :goto_3a

    :catchall_1b
    move-exception v0

    goto :goto_37

    :catchall_1c
    move-exception v0

    :goto_36
    move-object/from16 v65, v14

    goto :goto_37

    :catchall_1d
    move-exception v0

    move-object/from16 v64, v13

    goto :goto_36

    :goto_37
    :try_start_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    throw v1

    :catchall_1e
    move-exception v0

    :goto_38
    const/16 v29, 0xc

    goto/16 :goto_44

    :catch_f
    move-exception v0

    :goto_39
    const/16 v29, 0xc

    goto/16 :goto_43

    :cond_30
    throw v0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_f
    .catchall {:try_start_66 .. :try_end_66} :catchall_1e

    :cond_31
    move-object/from16 v64, v13

    move-object/from16 v65, v14

    :goto_3a
    const/16 v5, 0x400

    :try_start_67
    new-array v12, v5, [B

    aget-byte v13, v51, v43

    int-to-byte v13, v13

    const/16 v21, 0x7

    aget-byte v14, v51, v21

    int-to-byte v14, v14

    xor-int/lit16 v5, v14, 0x205

    move/from16 v51, v5

    and-int/lit16 v5, v14, 0x205

    or-int v5, v51, v5

    int-to-short v5, v5

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v20, v14, v17

    const/16 v30, 0x1

    aput-object v35, v14, v30

    const/16 v22, 0x2

    aput-object v35, v14, v22

    invoke-virtual {v8, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :goto_3b
    if-lez v0, :cond_32

    const/16 v13, 0x400

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v67, v12

    const/4 v13, 0x3

    new-array v12, v13, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v67, v12, v17

    const/16 v30, 0x1

    aput-object v47, v12, v30

    const/16 v22, 0x2

    aput-object v14, v12, v22

    invoke-virtual {v2, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_32

    move-object/from16 v68, v1

    const/4 v14, 0x3

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v67, v1, v17

    const/16 v30, 0x1

    aput-object v47, v1, v30

    const/16 v22, 0x2

    aput-object v12, v1, v22

    invoke-virtual {v5, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v1, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    mul-int/lit16 v13, v1, -0xd1

    mul-int/lit16 v14, v0, -0xd1

    add-int/2addr v14, v13

    not-int v13, v1

    move-object/from16 v69, v2

    not-int v2, v0

    xor-int v51, v13, v2

    and-int v70, v13, v2

    move/from16 v71, v2

    or-int v2, v51, v70

    not-int v2, v2

    mul-int/lit16 v2, v2, 0xd2

    add-int/2addr v2, v14

    not-int v14, v0

    move/from16 v51, v2

    not-int v2, v12

    xor-int v70, v14, v2

    and-int/2addr v2, v14

    or-int v2, v70, v2

    not-int v2, v2

    not-int v14, v1

    or-int/2addr v14, v12

    not-int v14, v14

    xor-int v70, v2, v14

    and-int/2addr v2, v14

    or-int v2, v70, v2

    mul-int/lit16 v2, v2, 0xd2

    neg-int v2, v2

    neg-int v2, v2

    and-int v14, v51, v2

    or-int v2, v51, v2

    add-int/2addr v14, v2

    not-int v2, v12

    xor-int v51, v13, v2

    and-int/2addr v2, v13

    or-int v2, v51, v2

    or-int/2addr v0, v2

    not-int v0, v0

    xor-int v2, v71, v1

    and-int v1, v71, v1

    or-int/2addr v1, v2

    or-int/2addr v1, v12

    not-int v1, v1

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0xd2

    and-int v1, v14, v0

    or-int/2addr v0, v14

    add-int/2addr v0, v1

    move-object/from16 v12, v67

    move-object/from16 v1, v68

    move-object/from16 v2, v69

    goto/16 :goto_3b

    :cond_32
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v1, v0, v43

    int-to-byte v1, v1

    aget-byte v2, v0, v23

    int-to-byte v2, v2

    const/16 v5, 0x201

    invoke-static {v1, v2, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v8, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v12, v0, v5

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x1f0

    and-int/lit16 v14, v12, 0x1f0

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v2, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v12, v0, v61

    int-to-byte v12, v12

    aget-byte v13, v0, v43

    int-to-byte v13, v13

    const/16 v14, 0x1e8

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v2, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v43

    int-to-byte v1, v1

    aget-byte v2, v0, v25

    int-to-byte v2, v2

    xor-int/lit16 v12, v2, 0x309

    and-int/lit16 v13, v2, 0x309

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v1, v2, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v8, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v25

    int-to-byte v1, v1

    aget-byte v2, v0, v46

    int-to-byte v2, v2

    const/16 v8, 0x1e5

    invoke-static {v1, v2, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v2, v0, v36

    int-to-byte v2, v2

    aget-byte v8, v0, v33

    int-to-byte v8, v8

    const/16 v11, 0x1d1

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    new-array v11, v8, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v11, v17

    const/16 v30, 0x1

    aput-object v65, v11, v30

    const/16 v22, 0x2

    aput-object v35, v11, v22

    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1e

    :try_start_68
    aget-byte v2, v0, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v8, v0, v5

    int-to-byte v8, v8

    const/16 v11, 0x3b8

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_26

    const/16 v29, 0xc

    :try_start_69
    aget-byte v8, v0, v29
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_27

    int-to-byte v8, v8

    :try_start_6a
    aget-byte v11, v0, v23

    int-to-byte v11, v11

    const/16 v12, 0x1cb

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_26

    .line 23
    sget v8, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v8, v8, 0x49

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 24
    :try_start_6b
    aget-byte v8, v0, v33

    int-to-byte v8, v8

    const/16 v5, 0x1a

    aget-byte v11, v0, v5

    int-to-byte v11, v11

    const/16 v13, 0x3b8

    invoke-static {v8, v11, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_25

    const/16 v29, 0xc

    :try_start_6c
    aget-byte v11, v0, v29

    int-to-byte v11, v11

    aget-byte v13, v0, v23

    int-to-byte v13, v13

    invoke-static {v11, v13, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_24

    const/4 v14, 0x3

    :try_start_6d
    new-array v11, v14, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v11, v17

    const/16 v30, 0x1

    aput-object v8, v11, v30

    const/16 v22, 0x2

    aput-object v47, v11, v22

    invoke-virtual {v1, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_23

    :try_start_6e
    aget-byte v2, v0, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v8, v0, v5

    int-to-byte v8, v8

    const/16 v11, 0x3b8

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v19, 0x2e

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    aget-byte v11, v0, v46

    int-to-byte v11, v11

    const/16 v12, 0x1bd

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_22

    :try_start_6f
    aget-byte v2, v0, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v8, v0, v5

    int-to-byte v8, v8

    const/16 v11, 0x3b8

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v19, 0x2e

    aget-byte v8, v0, v19

    int-to-byte v8, v8

    aget-byte v10, v0, v46

    int-to-byte v10, v10

    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_21

    :try_start_70
    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1f

    if-nez v2, :cond_35

    .line 25
    sget v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v22, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_34

    const/16 v5, 0x1a

    .line 26
    :try_start_71
    aget-byte v2, v0, v5

    int-to-byte v2, v2

    aget-byte v0, v0, v23

    int-to-byte v0, v0

    xor-int/lit16 v8, v0, 0x1a8

    and-int/lit16 v9, v0, 0x1a8

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v2, v0, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v4, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_20

    :try_start_72
    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    goto :goto_3e

    :catchall_1f
    move-exception v0

    :goto_3c
    move-object v1, v0

    move-object v8, v7

    move/from16 v51, v15

    :goto_3d
    const/16 v18, 0x3

    const/16 v19, 0x2e

    goto/16 :goto_67

    :catchall_20
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0

    :cond_34
    const/16 v34, 0x0

    .line 27
    throw v34

    :cond_35
    :goto_3e
    move-object v13, v6

    move-object/from16 v69, v7

    move/from16 v51, v15

    goto/16 :goto_4c

    :catchall_21
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1f

    :catchall_23
    move-exception v0

    goto/16 :goto_44

    :catchall_24
    move-exception v0

    goto :goto_3f

    :catchall_25
    move-exception v0

    const/16 v29, 0xc

    :goto_3f
    :try_start_73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_26
    move-exception v0

    const/16 v29, 0xc

    goto :goto_40

    :catchall_27
    move-exception v0

    :goto_40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0

    :catchall_28
    move-exception v0

    :goto_41
    move-object/from16 v64, v13

    move-object/from16 v65, v14

    goto/16 :goto_38

    :catch_10
    move-exception v0

    :goto_42
    move-object/from16 v64, v13

    move-object/from16 v65, v14

    goto/16 :goto_39

    :catchall_29
    move-exception v0

    move-object/from16 v60, v12

    goto :goto_41

    :catch_11
    move-exception v0

    move-object/from16 v60, v12

    goto :goto_42

    :goto_43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v2, v43

    int-to-byte v6, v6

    aget-byte v8, v2, v39

    int-to-byte v8, v8

    const/16 v11, 0x209

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v6, v2, v21

    int-to-byte v6, v6

    const/16 v18, 0x3

    aget-byte v8, v2, v18

    int-to-byte v8, v8

    const/16 v11, 0x356

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_23

    const/4 v8, 0x2

    :try_start_74
    new-array v6, v8, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v0, v6, v30

    const/16 v17, 0x0

    aput-object v1, v6, v17

    aget-byte v0, v2, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v2, v5

    int-to-byte v1, v1

    const/16 v2, 0x356

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v1, v17

    const/16 v30, 0x1

    aput-object v44, v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_2a

    :catchall_2a
    move-exception v0

    :try_start_75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_23

    :goto_44
    :try_start_76
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_2d

    int-to-byte v6, v6

    const/16 v11, 0x3b8

    :try_start_77
    invoke-static {v2, v6, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_2e

    :try_start_78
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v19, 0x2e

    aget-byte v6, v1, v19

    int-to-byte v6, v6

    aget-byte v8, v1, v46

    int-to-byte v8, v8

    const/16 v11, 0x1bd

    invoke-static {v6, v8, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v2, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2d

    :try_start_79
    aget-byte v2, v1, v33

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v1, v5
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_2c

    int-to-byte v6, v6

    const/16 v13, 0x3b8

    :try_start_7a
    invoke-static {v2, v6, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v19, 0x2e

    aget-byte v6, v1, v19

    int-to-byte v6, v6

    aget-byte v1, v1, v46

    int-to-byte v1, v1

    invoke-static {v6, v1, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2b

    :try_start_7b
    throw v0

    :catchall_2b
    move-exception v0

    goto :goto_45

    :catchall_2c
    move-exception v0

    const/16 v13, 0x3b8

    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0

    :catchall_2d
    move-exception v0

    const/16 v13, 0x3b8

    goto :goto_46

    :catchall_2e
    move-exception v0

    move v13, v11

    :goto_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :cond_3c
    throw v0
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1f

    :catchall_2f
    move-exception v0

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    const/16 v13, 0x3b8

    const/16 v29, 0xc

    goto/16 :goto_3c

    :cond_3d
    move-object/from16 v68, v1

    move/from16 v61, v8

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    const/16 v13, 0x3b8

    const/16 v29, 0xc

    const/16 v46, 0x12

    const/16 v0, 0xe4

    .line 29
    :try_start_7c
    aget-byte v0, v51, v0

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v51, v5

    int-to-byte v1, v1

    const/16 v2, 0x1ab

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v51, v40

    int-to-byte v1, v1

    aget-byte v2, v51, v5

    int-to-byte v2, v2

    const/16 v8, 0x2b0

    invoke-static {v1, v2, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_48

    const/4 v10, 0x1

    :try_start_7d
    new-array v2, v10, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v1, v2, v17
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4d

    :try_start_7e
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_48

    :try_start_7f
    new-array v8, v10, [Ljava/lang/Object;

    aput-object v68, v8, v17
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4d

    :try_start_80
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v8, v51, v33

    int-to-byte v8, v8

    aget-byte v9, v51, v23

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x180

    and-int/lit16 v11, v9, 0x180

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v8, v51, v26

    int-to-byte v8, v8

    const/16 v5, 0x1a

    aget-byte v9, v51, v5

    int-to-byte v9, v9

    const/16 v10, 0x185

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v9, v51, v36

    int-to-byte v9, v9

    aget-byte v10, v51, v23

    int-to-byte v10, v10

    or-int/lit16 v11, v10, 0x160

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v9, v51, v61
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_48

    int-to-byte v9, v9

    const/16 v19, 0x2e

    :try_start_81
    aget-byte v10, v51, v19
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_4e

    int-to-byte v10, v10

    const/16 v11, 0x216

    :try_start_82
    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_48

    const/4 v10, 0x1

    :try_start_83
    new-array v11, v10, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v20, v11, v17
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_4d

    :try_start_84
    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_48

    :try_start_85
    new-array v9, v10, [Ljava/lang/Object;

    aput-object v2, v9, v17

    const/16 v2, 0x308

    aget-byte v2, v51, v2

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v10, v51, v5

    int-to-byte v10, v10

    const/16 v11, 0x2ca

    invoke-static {v2, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v10, v51, v40

    int-to-byte v10, v10

    aget-byte v11, v51, v5

    int-to-byte v11, v11

    const/16 v12, 0x2b0

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v10, v12, v17

    invoke-virtual {v2, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_4c

    const/16 v5, 0x1a

    :try_start_86
    aget-byte v9, v51, v5

    int-to-byte v9, v9

    aget-byte v10, v51, v23

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0x1a8

    and-int/lit16 v12, v10, 0x1a8

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v4, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_4b

    const/16 v10, 0x24b

    :try_start_87
    aget-byte v10, v51, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v5, 0x1a

    aget-byte v11, v51, v5

    int-to-byte v11, v11

    const/16 v12, 0x16a

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    aget-byte v11, v51, v43

    int-to-byte v11, v11

    const/16 v21, 0x7

    aget-byte v14, v51, v21

    int-to-byte v14, v14

    xor-int/lit16 v5, v14, 0x205

    and-int/lit16 v13, v14, 0x205

    or-int/2addr v5, v13

    int-to-short v5, v5

    invoke-static {v11, v14, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_48

    const/4 v13, 0x3

    :try_start_88
    new-array v11, v13, [Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_4a

    const/16 v17, 0x0

    :try_start_89
    aput-object v20, v11, v17

    const/16 v30, 0x1

    aput-object v35, v11, v30

    const/16 v22, 0x2

    aput-object v35, v11, v22
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_49

    :try_start_8a
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    aget-byte v5, v51, v28

    int-to-byte v5, v5

    aget-byte v13, v51, v61

    int-to-byte v13, v13

    const/16 v14, 0x14e

    invoke-static {v5, v13, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v10, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    aget-byte v5, v51, v23

    int-to-byte v13, v5

    const/16 v5, 0x1a

    aget-byte v14, v51, v5

    int-to-byte v14, v14

    const/16 v5, 0x144

    invoke-static {v13, v14, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v13, v51, v43

    int-to-byte v13, v13

    aget-byte v14, v51, v25
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_48

    int-to-byte v14, v14

    move/from16 v51, v15

    or-int/lit16 v15, v14, 0x309

    int-to-short v15, v15

    :try_start_8b
    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v13, 0x400

    new-array v13, v13, [B
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_46

    move-object/from16 v66, v13

    const/4 v14, 0x0

    :goto_47
    const/4 v15, 0x1

    :try_start_8c
    new-array v13, v15, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v66, v13, v17
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_47

    :try_start_8d
    invoke-virtual {v1, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_46

    if-lez v15, :cond_40

    .line 30
    sget v67, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    move-object/from16 v68, v1

    add-int/lit8 v1, v67, 0x11

    move-object/from16 v67, v13

    rem-int/lit16 v13, v1, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v22, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3f

    move-object v13, v6

    move-object v1, v7

    int-to-long v6, v14

    move-object/from16 v69, v1

    move-wide/from16 v70, v6

    const/4 v1, 0x1

    :try_start_8e
    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v70, v6

    if-gez v1, :cond_3e

    goto :goto_49

    :cond_3e
    :goto_48
    const/4 v6, 0x0

    goto :goto_4a

    :catchall_30
    move-exception v0

    move-object v1, v0

    move-object/from16 v8, v69

    goto/16 :goto_3d

    :cond_3f
    move-object v13, v6

    move-object/from16 v69, v7

    int-to-long v6, v14

    const/4 v1, 0x0

    .line 31
    invoke-virtual {v8, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Long;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Long;->longValue()J

    move-result-wide v70
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_30

    cmp-long v1, v6, v70

    if-gez v1, :cond_3e

    .line 32
    :goto_49
    sget v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/4 v1, 0x3

    .line 33
    :try_start_8f
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v66, v6, v17

    const/16 v30, 0x1

    aput-object v47, v6, v30

    const/16 v22, 0x2

    aput-object v67, v6, v22

    invoke-virtual {v11, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_30

    neg-int v1, v15

    neg-int v1, v1

    or-int v6, v14, v1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v1, v14

    sub-int v14, v6, v1

    move-object v6, v13

    move-object/from16 v1, v68

    move-object/from16 v7, v69

    goto/16 :goto_47

    :cond_40
    move-object v13, v6

    move-object/from16 v69, v7

    goto :goto_48

    :goto_4a
    :try_start_90
    invoke-virtual {v10, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_43

    :try_start_91
    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_12
    .catchall {:try_start_91 .. :try_end_91} :catchall_30

    :catch_12
    :try_start_92
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0x307

    aget-byte v2, v1, v2

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v5, v1, v46

    int-to-byte v5, v5

    const/16 v6, 0x134

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v1, v40

    int-to-byte v5, v5

    const/16 v63, 0x1a

    aget-byte v6, v1, v63

    int-to-byte v6, v6

    const/16 v7, 0x111

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v5, v1, v25

    int-to-byte v8, v5

    aget-byte v10, v1, v63

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0xf2

    and-int/lit16 v12, v10, 0xf2

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_43

    const/4 v10, 0x2

    :try_start_93
    new-array v11, v10, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v6, v11, v17

    const/4 v6, 0x1

    aput-object v8, v11, v6
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_44

    :try_start_94
    invoke-virtual {v2, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_43

    :try_start_95
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v17

    aget-byte v0, v1, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v6, v1, v5

    int-to-byte v6, v6

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v6, v1, v61

    int-to-byte v6, v6

    const/16 v21, 0x7

    aget-byte v7, v1, v21

    int-to-byte v7, v7

    or-int/lit16 v10, v7, 0xeb

    int-to-short v10, v10

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v20, v7, v17

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_45

    const/4 v8, 0x2

    :try_start_96
    new-array v6, v8, [Ljava/lang/Object;

    aput-object v0, v6, v17

    const/16 v30, 0x1

    aput-object v9, v6, v30
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_44

    :try_start_97
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_43

    const/16 v2, 0x15c

    :try_start_98
    aget-byte v2, v1, v2

    int-to-byte v2, v2

    aget-byte v6, v1, v46

    int-to-byte v6, v6

    const/16 v7, 0xe8

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x112

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    int-to-byte v7, v6

    const/16 v8, 0xc9

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v1, v37

    int-to-byte v8, v8

    const/16 v10, 0x2f

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    sget v11, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v11, v11, 0x3cb

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v10, 0xde

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    const/16 v11, 0x2f

    aget-byte v11, v1, v11

    int-to-byte v11, v11

    xor-int/lit16 v12, v11, 0xa2

    and-int/lit16 v14, v11, 0xa2

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_13
    .catchall {:try_start_98 .. :try_end_98} :catchall_3e

    const/16 v17, 0x0

    :try_start_99
    aget-byte v12, v1, v17

    int-to-byte v12, v12

    aget-byte v1, v1, v23

    int-to-byte v1, v1

    or-int/lit16 v14, v1, 0x83

    int-to-short v14, v14

    invoke-static {v12, v1, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v4, v1, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_3f

    :try_start_9a
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_13
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3e

    const/4 v12, 0x0

    :goto_4b
    if-ge v12, v10, :cond_41

    .line 34
    sget v14, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    xor-int/lit8 v15, v14, 0x3

    const/16 v18, 0x3

    and-int/lit8 v14, v14, 0x3

    const/16 v30, 0x1

    shl-int/lit8 v14, v14, 0x1

    add-int/2addr v15, v14

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 35
    :try_start_9b
    invoke-static {v6, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1, v12, v14}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_13
    .catchall {:try_start_9b .. :try_end_9b} :catchall_30

    add-int/lit8 v12, v12, 0x1

    goto :goto_4b

    :catch_13
    move-exception v0

    move-object/from16 v8, v69

    const/16 v19, 0x2e

    goto/16 :goto_55

    :cond_41
    :try_start_9c
    invoke-virtual {v8, v2, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_13
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3e

    .line 36
    sget v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 37
    :try_start_9d
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_3e

    if-nez v1, :cond_42

    :try_start_9e
    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_30

    :cond_42
    move-object v1, v0

    :goto_4c
    if-eqz v41, :cond_45

    .line 38
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    xor-int/lit8 v2, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    const/16 v30, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 39
    :try_start_9f
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v0, v25

    int-to-byte v2, v2

    aget-byte v6, v0, v46

    int-to-byte v6, v6

    const/16 v7, 0x1e5

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v0, v56

    int-to-byte v6, v6

    aget-byte v7, v0, v33

    int-to-byte v7, v7

    sget v8, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v8, v8, 0x380

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    aget-byte v7, v0, v25

    int-to-byte v7, v7

    const/16 v5, 0x1a

    aget-byte v8, v0, v5

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0xf2

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v9, v17

    const/4 v10, 0x1

    aput-object v7, v9, v10

    invoke-virtual {v2, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_34

    const/16 v5, 0x1a

    :try_start_a0
    aget-byte v7, v0, v5

    int-to-byte v7, v7

    aget-byte v8, v0, v23

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x1a8

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v4, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_33

    move-object/from16 v8, v69

    :try_start_a1
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_32

    const/4 v10, 0x2

    :try_start_a2
    new-array v9, v10, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v55, v9, v17

    const/16 v30, 0x1

    aput-object v7, v9, v30

    invoke-virtual {v6, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_31

    if-eqz v6, :cond_43

    .line 40
    sget v7, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v9, v7, 0x3f

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v7, v7, 0x3f

    sub-int/2addr v9, v7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 41
    :try_start_a3
    aget-byte v7, v0, v43

    int-to-byte v7, v7

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    xor-int/lit16 v9, v0, 0x309

    and-int/lit16 v10, v0, 0x309

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v7, v0, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :catchall_31
    move-exception v0

    :goto_4d
    move-object v1, v0

    goto/16 :goto_3d

    :cond_43
    :goto_4e
    move-object v0, v6

    goto :goto_50

    :catchall_32
    move-exception v0

    goto :goto_4f

    :catchall_33
    move-exception v0

    move-object/from16 v8, v69

    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_44

    throw v1

    :cond_44
    throw v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_31

    :catchall_34
    move-exception v0

    move-object/from16 v8, v69

    goto :goto_4d

    :cond_45
    move-object/from16 v8, v69

    :try_start_a4
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v0, v25

    int-to-byte v2, v2

    const/16 v5, 0x1a

    aget-byte v6, v0, v5

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0xf2

    and-int/lit16 v9, v6, 0xf2

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v0, v56

    int-to-byte v6, v6

    aget-byte v0, v0, v33

    int-to-byte v0, v0

    sget v7, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v7, v7, 0x380

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3b

    const/4 v10, 0x1

    :try_start_a5
    new-array v6, v10, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v6, v17
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3c

    :try_start_a6
    invoke-virtual {v2, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_3b

    :try_start_a7
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v55, v2, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a7 .. :try_end_a7} :catch_14
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_31

    goto :goto_50

    :catch_14
    move-exception v0

    :try_start_a8
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_a8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a8 .. :try_end_a8} :catch_15
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_31

    :catch_15
    const/4 v0, 0x0

    :goto_50
    if-eqz v0, :cond_4a

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    :try_start_a9
    move-object v6, v0

    check-cast v6, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    aget-byte v7, v0, v25

    int-to-byte v7, v7

    const/16 v9, 0x78

    invoke-static {v2, v7, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3b

    const/4 v10, 0x2

    :try_start_aa
    new-array v7, v10, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v9, v7, v17

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v9, v7, v10
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_3c

    :try_start_ab
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v9, v41, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_3b

    const/4 v11, 0x2

    :try_start_ac
    new-array v12, v11, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v1, v12, v17

    aput-object v9, v12, v10
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_3c

    :try_start_ad
    invoke-virtual {v7, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    const/16 v1, 0x3494

    new-array v1, v1, [B

    const/16 v7, 0x1aa

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    aget-byte v9, v0, v32

    int-to-byte v9, v9

    xor-int/lit8 v10, v9, 0x10

    and-int/lit8 v11, v9, 0x10

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3b

    :try_start_ae
    new-array v9, v10, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v7, v9, v17

    const/16 v7, 0x308

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    const/16 v5, 0x1a

    aget-byte v10, v0, v5

    int-to-byte v10, v10

    const/16 v11, 0x2ca

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v10, v0, v40

    int-to-byte v10, v10

    aget-byte v12, v0, v5

    int-to-byte v12, v12

    const/16 v13, 0x2b0

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v10, v12, v17

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_3a

    .line 44
    sget v9, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v9, v9, 0x6d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/4 v10, 0x1

    .line 45
    :try_start_af
    new-array v9, v10, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v7, v9, v17

    aget-byte v7, v0, v16

    int-to-byte v7, v7

    const/16 v5, 0x1a

    aget-byte v10, v0, v5

    int-to-byte v10, v10

    const/16 v12, 0x29e

    invoke-static {v7, v10, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v10, v0, v40

    int-to-byte v10, v10

    aget-byte v13, v0, v5

    int-to-byte v13, v13

    const/16 v14, 0x2b0

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v10, v13, v17

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_39

    :try_start_b0
    new-array v9, v15, [Ljava/lang/Object;

    aput-object v1, v9, v17

    aget-byte v10, v0, v16

    int-to-byte v10, v10

    const/16 v5, 0x1a

    aget-byte v13, v0, v5

    int-to-byte v13, v13

    invoke-static {v10, v13, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v0, v56
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_38

    int-to-byte v13, v13

    const/16 v19, 0x2e

    :try_start_b1
    aget-byte v15, v0, v19

    int-to-byte v15, v15

    const/16 v5, 0x288

    invoke-static {v13, v15, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v20, v13, v17

    invoke-virtual {v10, v5, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_37

    :try_start_b2
    aget-byte v5, v0, v16

    int-to-byte v9, v5

    const/16 v5, 0x1a

    aget-byte v10, v0, v5

    int-to-byte v10, v10

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v43

    int-to-byte v10, v10

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    xor-int/lit16 v12, v0, 0x309

    and-int/lit16 v13, v0, 0x309

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v10, v0, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v9, v0, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_36

    :try_start_b3
    invoke-static/range {v62 .. v62}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v7, 0x3465

    move-object v10, v1

    move v1, v0

    move v0, v7

    move-object v7, v8

    move-object v8, v2

    move-object v2, v10

    move/from16 v15, v51

    move/from16 v10, v58

    move-object/from16 v11, v59

    move-object/from16 v12, v60

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v27, 0x6

    goto/16 :goto_2d

    :catchall_35
    move-exception v0

    :goto_51
    move-object v1, v0

    const/16 v18, 0x3

    goto/16 :goto_67

    :catchall_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    throw v1

    :cond_46
    throw v0

    :catchall_37
    move-exception v0

    goto :goto_52

    :catchall_38
    move-exception v0

    const/16 v19, 0x2e

    :goto_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_39
    move-exception v0

    const/16 v19, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_3a
    move-exception v0

    const/16 v19, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_3b
    move-exception v0

    :goto_53
    const/16 v19, 0x2e

    goto :goto_51

    :catchall_3c
    move-exception v0

    goto :goto_53

    :cond_4a
    const/4 v2, 0x2

    const/16 v19, 0x2e

    new-array v0, v2, [Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v2, v0, v17

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x1

    aput-object v2, v0, v10

    invoke-virtual {v13, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v2, v41, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v11, 0x2

    new-array v6, v11, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v1, v6, v17

    aput-object v2, v6, v10

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_35

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x4a8564a0

    xor-int v2, v1, v0

    and-int v6, v1, v0

    or-int/2addr v2, v6

    not-int v2, v2

    const v6, 0xd841eff

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x106

    not-int v2, v2

    const v6, 0x7f055d38

    sub-int/2addr v6, v2

    const v2, -0x2556302e

    and-int v7, v6, v2

    or-int/2addr v2, v6

    add-int/2addr v7, v2

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    not-int v0, v0

    const v1, 0xd841eff

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x106

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v7, v0

    or-int/2addr v0, v7

    add-int/2addr v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v0, v6

    const v2, 0x4741b1ab

    xor-int v6, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v6

    not-int v2, v2

    const v6, 0x627e01ee

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, 0x18e

    not-int v2, v2

    const v6, 0x3c374125

    sub-int/2addr v6, v2

    not-int v0, v0

    const v2, 0x4741b1ab

    xor-int v7, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v7

    not-int v0, v0

    const v2, 0x627e01ee

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x18e

    not-int v0, v0

    sub-int/2addr v6, v0

    const/16 v30, 0x1

    add-int/lit8 v6, v6, -0x1

    if-le v1, v6, :cond_4b

    :try_start_b4
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    const/16 v0, 0x51

    const/16 v17, 0x0

    div-int/lit8 v0, v0, 0x0

    goto :goto_54

    :catchall_3d
    move-exception v0

    const/16 v18, 0x3

    goto/16 :goto_69

    .line 47
    :cond_4b
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_3d

    :goto_54
    move/from16 v6, v51

    const/4 v2, 0x2

    const/16 v5, 0x1a

    const/4 v10, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x3

    const/16 v30, 0x1

    const/16 v58, 0x1

    goto/16 :goto_6e

    :catchall_3e
    move-exception v0

    move-object/from16 v8, v69

    goto/16 :goto_53

    :catchall_3f
    move-exception v0

    move-object/from16 v8, v69

    const/16 v19, 0x2e

    .line 48
    :try_start_b5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :catch_16
    move-exception v0

    goto :goto_55

    :cond_4c
    throw v0
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_16
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_35

    :goto_55
    :try_start_b6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v2, v43

    int-to-byte v6, v6

    aget-byte v7, v2, v39

    int-to-byte v7, v7

    sget v10, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v10, v10, 0x38d

    int-to-short v10, v10

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v6, v2, v21
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_42

    int-to-byte v6, v6

    const/16 v18, 0x3

    :try_start_b7
    aget-byte v7, v2, v18

    int-to-byte v7, v7

    const/16 v11, 0x356

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_41

    const/4 v10, 0x2

    :try_start_b8
    new-array v6, v10, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v0, v6, v30

    const/16 v17, 0x0

    aput-object v1, v6, v17

    aget-byte v0, v2, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v2, v5

    int-to-byte v1, v1

    const/16 v2, 0x356

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v1, v17

    const/16 v30, 0x1

    aput-object v44, v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_40

    :catchall_40
    move-exception v0

    :try_start_b9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :catchall_41
    move-exception v0

    :goto_56
    move-object v1, v0

    goto/16 :goto_67

    :cond_4d
    throw v0

    :catchall_42
    move-exception v0

    :goto_57
    const/16 v18, 0x3

    goto :goto_56

    :catchall_43
    move-exception v0

    move-object/from16 v8, v69

    :goto_58
    const/16 v18, 0x3

    :goto_59
    const/16 v19, 0x2e

    goto :goto_56

    :catchall_44
    move-exception v0

    move-object/from16 v8, v69

    goto :goto_58

    :catchall_45
    move-exception v0

    move-object/from16 v8, v69

    const/16 v18, 0x3

    const/16 v19, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_46
    move-exception v0

    move-object v8, v7

    goto :goto_58

    :catchall_47
    move-exception v0

    move-object v8, v7

    goto :goto_58

    :catchall_48
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    goto :goto_58

    :catchall_49
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    const/16 v18, 0x3

    goto :goto_59

    :catchall_4a
    move-exception v0

    move-object v8, v7

    move/from16 v18, v13

    move/from16 v51, v15

    goto :goto_59

    :catchall_4b
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    const/16 v18, 0x3

    const/16 v19, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :catchall_4c
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    const/16 v18, 0x3

    const/16 v19, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_4d
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    goto :goto_58

    :catchall_4e
    move-exception v0

    move-object v8, v7

    move/from16 v51, v15

    goto :goto_57

    :catchall_4f
    move-exception v0

    move-object v8, v7

    :goto_5a
    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    const/16 v19, 0x2e

    const/16 v29, 0xc

    goto :goto_56

    :catchall_50
    move-exception v0

    move-object v8, v7

    goto :goto_5a

    :catchall_51
    move-exception v0

    move-object v8, v7

    :goto_5b
    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    :goto_5c
    const/16 v19, 0x2e

    const/16 v29, 0xc

    goto :goto_5e

    :catchall_52
    move-exception v0

    move-object v8, v7

    move/from16 v18, v10

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    goto :goto_5c

    :catchall_53
    move-exception v0

    move-object v8, v7

    :goto_5d
    move-object/from16 v59, v11

    goto :goto_5b

    :catchall_54
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    goto :goto_5d

    :catchall_55
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    const/16 v19, 0x2e

    goto :goto_5e

    :catchall_56
    move-exception v0

    move/from16 v18, v8

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    move-object v8, v7

    .line 49
    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_57
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    goto :goto_5a

    :catchall_58
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    :goto_5f
    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    goto/16 :goto_56

    :catchall_59
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v18, 0x3

    :goto_60
    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    goto :goto_62

    :catchall_5a
    move-exception v0

    move/from16 v18, v2

    goto :goto_61

    :catchall_5b
    move-exception v0

    move/from16 v18, v1

    :goto_61
    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    goto :goto_60

    :goto_62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_5c
    move-exception v0

    move-object v8, v7

    :goto_63
    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    goto :goto_5f

    :catchall_5d
    move-exception v0

    move-object v8, v7

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_5e
    move-exception v0

    move-object v8, v7

    :goto_64
    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    :goto_65
    const/16 v29, 0xc

    const/16 v38, 0x5

    goto :goto_66

    :catchall_5f
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    goto :goto_65

    :catchall_60
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    goto :goto_64

    :goto_66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_61
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :catchall_62
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_41

    :catchall_63
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    goto/16 :goto_63

    :goto_67
    :try_start_ba
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception v0

    :try_start_bb
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_68
    throw v1

    :catchall_65
    move-exception v0

    goto/16 :goto_69

    :catchall_66
    move-exception v0

    move/from16 v38, v5

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    goto :goto_69

    :catchall_67
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0

    :catchall_68
    move-exception v0

    move-object v8, v7

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move/from16 v51, v15

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_65

    :catchall_69
    move-exception v0

    move-object/from16 v45, v1

    move-object/from16 v20, v2

    move-object/from16 v44, v3

    goto/16 :goto_19

    .line 50
    :goto_69
    :try_start_bc
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    mul-int/lit8 v15, v51, -0x45

    neg-int v2, v15

    neg-int v2, v2

    const/16 v3, 0x47

    and-int v6, v3, v2

    or-int/2addr v2, v3

    add-int/2addr v6, v2

    const/4 v2, -0x2

    xor-int v3, v2, v51

    and-int v2, v2, v51

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v51, v1

    and-int v7, v51, v1

    or-int/2addr v3, v7

    not-int v3, v3

    xor-int v7, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v7

    mul-int/lit16 v2, v2, -0x8c

    neg-int v2, v2

    neg-int v2, v2

    and-int v3, v6, v2

    or-int/2addr v2, v6

    add-int/2addr v3, v2

    xor-int/lit8 v2, v51, 0x1

    and-int/lit8 v6, v51, 0x1

    or-int/2addr v2, v6

    xor-int v6, v2, v1

    and-int/2addr v2, v1

    or-int/2addr v2, v6

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x46

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v3, v2

    const/16 v30, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v2, -0x2

    xor-int v6, v2, v51

    and-int v2, v2, v51

    or-int/2addr v2, v6

    not-int v2, v2

    move/from16 v6, v51

    not-int v7, v6

    xor-int/lit8 v9, v7, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v2, v7

    xor-int/lit8 v7, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v7, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x46

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v3, v1

    or-int/2addr v1, v3

    add-int/2addr v2, v1

    const/4 v10, 0x7

    :goto_6a
    if-ge v2, v10, :cond_5a

    aget-boolean v1, v60, v2
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_17

    if-eqz v1, :cond_59

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v34, 0x0

    :try_start_bd
    sput-object v34, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    sput-object v34, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_17

    const/16 v17, 0x0

    :goto_6b
    const/4 v2, 0x2

    const/16 v5, 0x1a

    const/16 v30, 0x1

    goto/16 :goto_6e

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_5a
    sget v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    and-int/lit8 v2, v1, 0x39

    or-int/lit8 v1, v1, 0x39

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v22, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5b

    :try_start_be
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0x74

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v3, 0x5c

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x3f9

    aget-byte v4, v1, v4

    :goto_6c
    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    goto :goto_6d

    :cond_5b
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v1, v16

    int-to-byte v2, v2

    aget-byte v3, v1, v39

    int-to-byte v3, v3

    const/16 v4, 0x97

    aget-byte v4, v1, v4
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_17

    goto :goto_6c

    :goto_6d
    :try_start_bf
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v30, 0x1

    aput-object v0, v3, v30

    const/16 v17, 0x0

    aput-object v2, v3, v17

    aget-byte v0, v1, v40

    int-to-byte v0, v0

    const/16 v5, 0x1a

    aget-byte v1, v1, v5

    int-to-byte v1, v1

    const/16 v2, 0x356

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v65, v1, v17

    const/16 v30, 0x1

    aput-object v44, v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_6a

    :catchall_6a
    move-exception v0

    :try_start_c0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0

    :cond_5d
    move-object/from16 v45, v1

    move-object/from16 v20, v2

    move-object/from16 v44, v3

    move-object/from16 v47, v6

    move/from16 v53, v8

    move-object/from16 v57, v9

    move/from16 v58, v10

    move-object/from16 v59, v11

    move-object/from16 v60, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move v6, v15

    const/4 v10, 0x7

    const/16 v19, 0x2e

    const/16 v29, 0xc

    const/16 v38, 0x5

    move-object v8, v7

    goto/16 :goto_6b

    :goto_6e
    add-int/lit8 v15, v6, 0x1

    move-object v7, v8

    move-object/from16 v2, v20

    move-object/from16 v3, v44

    move-object/from16 v1, v45

    move-object/from16 v6, v47

    move/from16 v8, v53

    move-object/from16 v9, v57

    move/from16 v10, v58

    move-object/from16 v11, v59

    move-object/from16 v12, v60

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    const/16 v27, 0x6

    goto/16 :goto_15

    :cond_5e
    move-object/from16 v60, v12

    move v6, v15

    aget-boolean v0, v60, v6
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_17

    const/16 v34, 0x0

    :try_start_c1
    throw v34
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_17
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_6b

    :catchall_6b
    move-exception v0

    throw v0

    :cond_5f
    :goto_6f
    return-void

    :catchall_6c
    move-exception v0

    :try_start_c2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0

    :catchall_6d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_6e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_17

    :catch_17
    move-exception v0

    invoke-static {v0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-void

    :catchall_6f
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    nop

    :array_0
    .array-data 1
        0x26t
        -0x63t
        -0x67t
        -0x6ft
        0x4ct
        -0x9t
        -0x5t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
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
.end method

.method private static AFAdRevenueData(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    sput p0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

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

.method public static getMonetizationNetwork(I)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    .line 14
    .line 15
    xor-int/lit8 v2, v1, 0x3f

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x3f

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    shl-int/2addr v1, v3

    .line 21
    add-int/2addr v2, v1

    .line 22
    rem-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-array v1, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p0, v1, v2

    .line 34
    .line 35
    sget-object p0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    .line 36
    .line 37
    const/16 v4, 0x1ff

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-byte v4, v4

    .line 42
    const/16 v5, 0x6b

    .line 43
    .line 44
    aget-byte v5, p0, v5

    .line 45
    .line 46
    int-to-byte v5, v5

    .line 47
    const/16 v6, 0x247

    .line 48
    .line 49
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/lang/ClassLoader;

    .line 56
    .line 57
    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x48

    .line 62
    .line 63
    aget-byte v5, p0, v5

    .line 64
    .line 65
    int-to-byte v5, v5

    .line 66
    const/4 v6, 0x4

    .line 67
    aget-byte v6, p0, v6

    .line 68
    .line 69
    int-to-byte v6, v6

    .line 70
    const/4 v7, 0x7

    .line 71
    aget-byte p0, p0, v7

    .line 72
    .line 73
    int-to-short p0, p0

    .line 74
    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-array v3, v3, [Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    aput-object v5, v3, v2

    .line 83
    .line 84
    invoke-virtual {v4, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    return p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    throw v0

    .line 107
    :cond_0
    throw p0

    .line 108
    :cond_1
    const/4 p0, 0x0

    .line 109
    throw p0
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
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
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
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 7

    .line 127
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    or-int/lit8 v2, v0, 0x27

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v0, v0, 0x27

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    sget-object p0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v4, 0x1ff

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x6b

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x247

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xc

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x55

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    const/16 v6, 0x227

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v3, v2

    invoke-virtual {v4, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getRevenue(ICI)Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    rem-int/2addr v1, v2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x2b

    .line 19
    .line 20
    rem-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, v2

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, v3, p2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    aput-object p0, v3, p1

    .line 46
    .line 47
    sget-object p0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    .line 48
    .line 49
    const/16 v4, 0x1ff

    .line 50
    .line 51
    aget-byte v4, p0, v4

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    const/16 v5, 0x6b

    .line 55
    .line 56
    aget-byte v5, p0, v5

    .line 57
    .line 58
    int-to-byte v5, v5

    .line 59
    const/16 v6, 0x247

    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/ClassLoader;

    .line 68
    .line 69
    invoke-static {v4, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v5, 0xe

    .line 74
    .line 75
    aget-byte v5, p0, v5

    .line 76
    .line 77
    int-to-byte v6, v5

    .line 78
    const/4 v7, 0x4

    .line 79
    aget-byte p0, p0, v7

    .line 80
    .line 81
    int-to-byte p0, p0

    .line 82
    int-to-short v5, v5

    .line 83
    invoke-static {v6, p0, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-array v0, v0, [Ljava/lang/Class;

    .line 88
    .line 89
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    aput-object v5, v0, p1

    .line 92
    .line 93
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object p1, v0, p2

    .line 96
    .line 97
    aput-object v5, v0, v2

    .line 98
    .line 99
    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    sget p1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1b

    .line 110
    .line 111
    rem-int/lit16 p1, p1, 0x80

    .line 112
    .line 113
    sput p1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    .line 114
    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    throw p1

    .line 124
    :cond_0
    throw p0

    .line 125
    :cond_1
    const/4 p0, 0x0

    .line 126
    throw p0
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
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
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
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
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
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    or-int/lit8 v1, v0, 0x71

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x71

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v0, 0x4aa

    new-array v1, v0, [B

    const-string v2, "\u000f\u00d7sN\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be9\u0011\u00f2\u0019\u00ed\u0004\r\u00fc\u00cc\u00191\u00f2\u0019\u00ed\u0004\r\u00fc\u00f6\u0011\u00ff\u0000\r\u00f2\u00ed$\u00f4\u0005\t\u000e\u0008\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d33\u00f5\u00f4\n\u000b\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u00063\u00d8\u0004\u0001\u00042\u00ce\u00073\u00d4\u00030\u00d0\u00056\u00ff\u00cf\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008(\u00c9D\u00e4\u00f4\n\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008\u001e\u00d33\u00f5\u00f4\n\u000b\u0003\u0008\u00fe&\u00f1\u0016\u0014\u00f2\u000c\n\u00f3\u00e2 \u0016\u00f0\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d3:\u00ee\u00f4\n\u00dcL5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c69\u0003\u0000\u0004\u00d3\u0006\u0004\u0003\u0005\u00fd\u0003\u0007\u00fe\u00060\u0002\u0004\u00ce\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u0001\u0012\u00dc\u001b\u0002\u0008\u00fb\u0016\u00f8\t\u0002\u00e3\u001a\u0012\u0006\u00fb\u0006\u00fc\u0001\u0012\u00d25\u0000\u0003\u00f6\u000c\u00f8\u0019\u00d3-\u00ff\u00c8\u0001\u0002\t\u000f/\u00f8\u0004"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v0, 0xf6

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    and-int/lit8 v1, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0x15

    div-int/2addr v0, v3

    :cond_0
    return-void
.end method
