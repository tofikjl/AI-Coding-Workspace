.class public Lcom/appsflyer/internal/AFi1fSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field private static afDebugLog:J

.field private static afErrorLog:J

.field private static afInfoLog:J

.field private static afRDLog:I

.field private static afVerboseLog:[B

.field private static afWarnLog:I

.field private static d:Ljava/lang/Object;

.field private static e:[B

.field private static force:I

.field private static i:[B

.field public static final registerClient:Ljava/util/Map;

.field private static unregisterClient:Ljava/lang/Object;

.field private static v:I

.field public static final w:Ljava/util/Map;


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$12:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$13:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, -0x1

    if-nez v0, :cond_0

    mul-int/lit8 p0, p0, 0x57

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    add-int/lit8 p1, p1, 0x6

    add-int/lit8 p2, p2, 0x3d

    new-array v2, p0, [B

    add-int/lit8 p0, p0, 0x29

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    rsub-int/lit8 v0, p0, 0x31

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    add-int/lit8 p1, p1, 0x21

    add-int/lit8 p2, p2, 0x4

    new-array v0, v0, [B

    rsub-int/lit8 p0, p0, 0x30

    move-object v4, v2

    if-nez v2, :cond_1

    move-object v2, v0

    move-object v0, v4

    :goto_0
    move p1, p0

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    move v0, p2

    goto :goto_2

    :cond_1
    move-object v2, v0

    move-object v0, v4

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    int-to-byte v3, p1

    aput-byte v3, v2, v1

    if-ne v1, p0, :cond_4

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFi1fSDK;->$13:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFi1fSDK;->$12:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move v4, p1

    move p1, p0

    move p0, v4

    move-object v4, v0

    move v0, p2

    move p2, v3

    move-object v3, v2

    move v2, v1

    move-object v1, v4

    :goto_2
    neg-int p2, p2

    add-int/2addr p0, p2

    move p2, p1

    move p1, p0

    move p0, p2

    move p2, v0

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 71

    const-class v1, Ljava/lang/Throwable;

    const-class v2, Ljava/lang/Class;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFi1fSDK;->init$0()V

    const/16 v0, 0x1a

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v3

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v7, 0x1c4

    aget-byte v8, v0, v7

    int-to-byte v8, v8

    const/16 v9, 0x110

    aget-byte v10, v0, v9

    int-to-byte v10, v10

    const/16 v11, 0x10

    aget-byte v12, v0, v11

    int-to-short v12, v12

    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x196

    aget-byte v12, v0, v10

    int-to-byte v12, v12

    const/16 v13, 0xcd

    aget-byte v13, v0, v13

    int-to-byte v13, v13

    const/16 v14, 0x26

    aget-byte v14, v0, v14

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v3

    invoke-virtual {v8, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v8, v13

    not-int v13, v8

    const v14, 0x3fc6c761

    or-int/2addr v13, v14

    not-int v13, v13

    const v15, 0x290014

    or-int/2addr v13, v15

    mul-int/lit8 v13, v13, 0x62

    const v15, 0x2c45cf96

    add-int/2addr v13, v15

    not-int v15, v8

    const v16, 0x28ebc135

    xor-int v17, v16, v15

    and-int v15, v16, v15

    or-int v15, v17, v15

    not-int v15, v15

    or-int/2addr v14, v15

    const v15, -0x28ebc136

    xor-int v16, v15, v8

    and-int/2addr v15, v8

    or-int v15, v16, v15

    not-int v15, v15

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    or-int v14, v16, v14

    mul-int/lit8 v14, v14, -0x31

    or-int v15, v13, v14

    shl-int/2addr v15, v5

    xor-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x3fc6c761

    xor-int v14, v13, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    not-int v8, v8

    const v13, 0x28c2c121

    xor-int v14, v8, v13

    and-int/2addr v8, v13

    or-int/2addr v8, v14

    mul-int/lit8 v8, v8, 0x31

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v15, v8

    sub-int/2addr v15, v5

    const v8, -0x6963b83c

    not-int v13, v6

    or-int/2addr v8, v13

    not-int v13, v8

    const v14, -0x40a98d77

    xor-int v16, v14, v13

    and-int/2addr v13, v14

    or-int v13, v16, v13

    move/from16 v16, v3

    mul-int/lit16 v3, v13, 0x207

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x26649

    mul-int/2addr v13, v8

    mul-int/lit16 v8, v15, -0x12d

    add-int/2addr v8, v13

    not-int v13, v3

    move/from16 v19, v11

    not-int v11, v7

    xor-int v20, v13, v11

    and-int/2addr v11, v13

    or-int v11, v20, v11

    xor-int v20, v11, v15

    and-int/2addr v11, v15

    or-int v11, v20, v11

    not-int v11, v11

    or-int v20, v3, v15

    move/from16 v21, v14

    or-int v14, v20, v7

    not-int v14, v14

    xor-int v20, v11, v14

    and-int/2addr v11, v14

    or-int v11, v20, v11

    mul-int/lit16 v11, v11, -0x12e

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    sub-int/2addr v8, v11

    sub-int/2addr v8, v5

    xor-int v11, v13, v15

    and-int/2addr v13, v15

    or-int/2addr v11, v13

    xor-int v13, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x25c

    neg-int v11, v11

    neg-int v11, v11

    and-int v13, v8, v11

    or-int/2addr v8, v11

    add-int/2addr v13, v8

    not-int v8, v15

    xor-int v11, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v7, v15

    not-int v7, v7

    xor-int v8, v3, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x12e

    xor-int v7, v13, v3

    and-int/2addr v3, v13

    shl-int/2addr v3, v5

    add-int/2addr v7, v3

    xor-int v3, v18, v21

    and-int v8, v18, v21

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, -0x880545

    xor-int v11, v8, v6

    and-int/2addr v8, v6

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v11, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v11

    mul-int/lit16 v8, v3, -0x207

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v11, v13

    const v13, -0x14e83

    mul-int/2addr v3, v13

    mul-int/lit16 v13, v7, -0xa3

    not-int v13, v13

    sub-int/2addr v3, v13

    sub-int/2addr v3, v5

    not-int v13, v11

    xor-int v14, v13, v7

    and-int/2addr v13, v7

    or-int/2addr v13, v14

    not-int v13, v13

    xor-int v14, v8, v13

    and-int/2addr v13, v8

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x148

    or-int v14, v3, v13

    shl-int/2addr v14, v5

    xor-int/2addr v3, v13

    sub-int/2addr v14, v3

    xor-int v3, v8, v11

    and-int v13, v8, v11

    or-int/2addr v3, v13

    mul-int/lit16 v3, v3, 0xa4

    add-int/2addr v3, v14

    not-int v13, v8

    not-int v14, v7

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v14, v11

    and-int/2addr v14, v11

    or-int/2addr v14, v15

    not-int v14, v14

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    not-int v11, v11

    xor-int v14, v11, v8

    and-int/2addr v8, v11

    or-int/2addr v8, v14

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int v8, v13, v7

    and-int/2addr v7, v13

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0xa4

    not-int v7, v7

    sub-int/2addr v3, v7

    sub-int/2addr v3, v5

    xor-int v7, v21, v6

    and-int v6, v21, v6

    or-int/2addr v6, v7

    not-int v6, v6

    const v7, 0x6963b83b

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x207

    add-int/2addr v6, v3

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-wide v6, -0x1a2db5c47cac7b16L    # -3.03578070973379E182

    sput-wide v6, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    const v3, -0x7cac7b16

    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->afWarnLog:I

    const/4 v3, 0x3

    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->afRDLog:I

    const/16 v6, 0x8

    new-array v6, v6, [B

    fill-array-data v6, :array_0

    sput-object v6, Lcom/appsflyer/internal/AFi1fSDK;->afVerboseLog:[B

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sput-object v6, Lcom/appsflyer/internal/AFi1fSDK;->registerClient:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sput-object v6, Lcom/appsflyer/internal/AFi1fSDK;->w:Ljava/util/Map;

    const/16 v6, 0x1b

    :try_start_1
    aget-byte v7, v0, v6

    int-to-byte v7, v7

    const/16 v8, 0x52

    aget-byte v11, v0, v8

    int-to-byte v11, v11

    const/16 v13, 0x120

    aget-byte v13, v0, v13

    int-to-short v13, v13

    invoke-static {v7, v11, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v13, 0xf0

    if-nez v11, :cond_1

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    aget-byte v14, v0, v8

    int-to-byte v14, v14

    const/16 v15, 0x456

    aget-byte v15, v0, v15

    int-to-short v15, v15

    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_19

    goto :goto_0

    :cond_1
    move-object v11, v12

    :goto_0
    const/16 v14, 0x120

    const/16 v15, 0x3b9

    const/16 v18, 0x28

    const/16 v20, 0x1ab

    .line 4
    :try_start_2
    aget-byte v14, v0, v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-byte v14, v14

    move/from16 v21, v6

    :try_start_3
    aget-byte v6, v0, v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    int-to-byte v6, v6

    move/from16 v22, v8

    :try_start_4
    aget-byte v8, v0, v18

    int-to-short v8, v8

    invoke-static {v14, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x235

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    const/16 v14, 0x5c

    invoke-static {v8, v0, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v0, :cond_2

    :catch_0
    move/from16 v25, v13

    goto :goto_3

    :catch_1
    :goto_1
    move/from16 v22, v8

    goto :goto_2

    :catch_2
    move/from16 v21, v6

    goto :goto_1

    :catch_3
    :goto_2
    move-object v0, v12

    :cond_2
    :try_start_5
    sget-object v6, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v8, v6, v17

    int-to-byte v8, v8

    aget-byte v14, v6, v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    int-to-byte v14, v14

    xor-int/lit8 v23, v14, 0x2d

    and-int/lit8 v24, v14, 0x2d

    move/from16 v25, v13

    or-int v13, v23, v24

    int-to-short v13, v13

    :try_start_6
    invoke-static {v8, v14, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v13, v6, v15

    int-to-byte v13, v13

    aget-byte v6, v6, v20

    int-to-byte v6, v6

    const/16 v14, 0x82

    invoke-static {v13, v6, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_3
    const/16 v6, 0x2f1

    if-eqz v0, :cond_3

    .line 5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v13, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v14, v13, v6

    int-to-byte v14, v14

    aget-byte v13, v13, v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    int-to-byte v13, v13

    move/from16 v23, v6

    const/16 v6, 0x96

    :try_start_8
    invoke-static {v14, v13, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    :catch_5
    :goto_4
    move-object v6, v12

    goto :goto_5

    :catch_6
    :cond_3
    move/from16 v23, v6

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_4

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    const/16 v24, 0xab

    :try_start_a
    aget-byte v8, v14, v24

    int-to-byte v8, v8

    aget-byte v14, v14, v20
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    int-to-byte v14, v14

    move/from16 v26, v15

    const/16 v15, 0xa0

    :try_start_b
    invoke-static {v8, v14, v15}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_7

    :catch_7
    move/from16 v26, v15

    :catch_8
    :goto_6
    move-object v8, v12

    goto :goto_7

    :catch_9
    :cond_4
    move/from16 v26, v15

    const/16 v24, 0xab

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_5

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v15, v14, v23

    int-to-byte v15, v15

    aget-byte v14, v14, v20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    int-to-byte v14, v14

    move/from16 v27, v10

    const/16 v10, 0xae

    :try_start_d
    invoke-static {v15, v14, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_9

    :catch_a
    :goto_8
    move-object v0, v12

    goto :goto_9

    :catch_b
    :cond_5
    move/from16 v27, v10

    goto :goto_8

    :goto_9
    const/16 v10, 0xc2

    const/16 v13, 0x49

    const/16 v14, 0x165

    const-class v15, Ljava/lang/String;

    const/16 v28, 0x5b

    if-eqz v6, :cond_6

    move/from16 v31, v3

    move/from16 v30, v9

    :goto_a
    move/from16 v32, v14

    goto :goto_b

    :cond_6
    if-nez v11, :cond_7

    move/from16 v31, v3

    move/from16 v30, v9

    move-object v6, v12

    goto :goto_a

    :cond_7
    :try_start_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v29, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    move/from16 v30, v9

    aget-byte v9, v29, v23

    int-to-byte v9, v9

    move/from16 v31, v3

    aget-byte v3, v29, v14

    int-to-byte v3, v3

    move/from16 v32, v14

    const/16 v14, 0xb8

    invoke-static {v9, v3, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    :try_start_f
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v16

    aget-byte v3, v29, v28

    int-to-byte v3, v3

    invoke-static {v3, v13, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v9, v5, [Ljava/lang/Class;

    aput-object v15, v9, v16

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5d

    :goto_b
    const/16 v3, 0x37a

    if-eqz v0, :cond_8

    move/from16 v29, v3

    goto :goto_c

    :cond_8
    :try_start_10
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v9, v0, v3

    int-to-byte v9, v9

    const/16 v11, 0xcd

    invoke-static {v9, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    :try_start_11
    new-array v11, v5, [Ljava/lang/Object;

    aput-object v9, v11, v16

    const/16 v9, 0xb0

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v14, 0xda

    invoke-static {v9, v13, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v14, v0, v23

    int-to-byte v14, v14

    move/from16 v29, v3

    aget-byte v3, v0, v20

    int-to-byte v3, v3

    const/16 v10, 0xe9

    invoke-static {v14, v3, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v15, v10, v16

    invoke-virtual {v9, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5c

    sget v9, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    or-int/lit8 v10, v9, 0x1b

    shl-int/2addr v10, v5

    xor-int/lit8 v9, v9, 0x1b

    sub-int/2addr v10, v9

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    :try_start_12
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v3, v9, v16

    aget-byte v0, v0, v28

    int-to-byte v0, v0

    const/16 v3, 0xc2

    invoke-static {v0, v13, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Class;

    aput-object v15, v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5b

    :goto_c
    const/4 v3, 0x2

    if-nez v8, :cond_a

    if-eqz v6, :cond_a

    :try_start_13
    sget-object v8, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v9, 0x2ce

    aget-byte v9, v8, v9

    int-to-byte v9, v9

    aget-byte v10, v8, v22

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0xb1

    and-int/lit16 v14, v10, 0xb1

    or-int/2addr v11, v14

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_19

    :try_start_14
    new-array v10, v3, [Ljava/lang/Object;

    aput-object v9, v10, v5

    aput-object v6, v10, v16

    aget-byte v9, v8, v28

    int-to-byte v9, v9

    const/16 v11, 0xc2

    invoke-static {v9, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    invoke-static {v8, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v11, v3, [Ljava/lang/Class;

    aput-object v8, v11, v16

    aput-object v15, v11, v5

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_d
    sget-object v9, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v10, v9, v28

    int-to-byte v10, v10

    const/16 v11, 0xc2

    invoke-static {v10, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x7

    invoke-static {v10, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    aput-object v12, v10, v16

    aput-object v8, v10, v5

    aput-object v6, v10, v3

    aput-object v0, v10, v31

    const/4 v14, 0x4

    aput-object v8, v10, v14

    const/4 v8, 0x5

    aput-object v6, v10, v8

    const/4 v6, 0x6

    aput-object v0, v10, v6

    move/from16 v33, v14

    new-array v14, v11, [Z

    fill-array-data v14, :array_1

    move/from16 v34, v6

    new-array v6, v11, [Z

    fill-array-data v6, :array_2

    move/from16 v35, v8

    new-array v8, v11, [Z

    aput-boolean v16, v8, v16

    aput-boolean v16, v8, v5

    aput-boolean v5, v8, v3

    aput-boolean v5, v8, v31

    aput-boolean v16, v8, v33

    aput-boolean v5, v8, v35

    aput-boolean v5, v8, v34
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19

    const/16 v36, 0x325

    const/16 v37, 0x3c2

    const/16 v11, 0x15

    :try_start_16
    aget-byte v0, v9, v37
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19

    int-to-byte v0, v0

    move/from16 v38, v3

    :try_start_17
    aget-byte v3, v9, v30
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_19

    int-to-byte v3, v3

    move/from16 v39, v5

    xor-int/lit16 v5, v3, 0xbc

    and-int/lit16 v12, v3, 0xbc

    or-int/2addr v5, v12

    int-to-short v5, v5

    :try_start_18
    invoke-static {v0, v3, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v3, v9, v36

    int-to-byte v3, v3

    const/16 v5, 0xc1

    aget-byte v5, v9, v5

    int-to-byte v5, v5

    const/16 v9, 0x113

    invoke-static {v3, v5, v9}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    const/16 v3, 0x22

    if-lt v0, v3, :cond_b

    move/from16 v3, v39

    goto :goto_e

    :cond_b
    move/from16 v3, v16

    :goto_e
    const/16 v5, 0x1d

    if-ne v0, v5, :cond_c

    goto :goto_f

    :cond_c
    const/16 v5, 0x1a

    if-lt v0, v5, :cond_d

    move/from16 v5, v39

    goto :goto_10

    :cond_d
    :goto_f
    move/from16 v5, v16

    :goto_10
    :try_start_19
    aput-boolean v5, v8, v16
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    if-lt v0, v11, :cond_e

    sget v5, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v5, v5, 0x7b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    move/from16 v5, v39

    goto :goto_11

    :cond_e
    move/from16 v5, v16

    :goto_11
    :try_start_1a
    aput-boolean v5, v8, v39

    if-lt v0, v11, :cond_f

    move/from16 v0, v39

    goto :goto_12

    :cond_f
    move/from16 v0, v16

    :goto_12
    aput-boolean v0, v8, v33
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19

    goto :goto_15

    :catch_c
    :goto_13
    move/from16 v3, v16

    goto :goto_15

    :catch_d
    :goto_14
    move/from16 v39, v5

    goto :goto_13

    :catch_e
    move/from16 v38, v3

    goto :goto_14

    :catch_f
    :goto_15
    move/from16 v5, v16

    move v9, v5

    :goto_16
    if-nez v5, :cond_5a

    const/16 v0, 0x9

    if-ge v9, v0, :cond_5a

    :try_start_1b
    aget-boolean v0, v8, v9
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_19

    if-eqz v0, :cond_59

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v41, -0x2

    move/from16 v42, v11

    const/16 v43, 0x1fa

    :try_start_1c
    aget-boolean v44, v14, v9

    aget-object v0, v10, v9

    aget-boolean v45, v6, v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_59

    const/16 v46, 0xf

    const/16 v47, 0x20f

    if-eqz v44, :cond_14

    if-eqz v0, :cond_11

    .line 6
    :try_start_1d
    sget-object v48, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    const/16 v49, -0x1

    :try_start_1e
    aget-byte v12, v48, v28

    int-to-byte v12, v12

    const/16 v11, 0xc2

    invoke-static {v12, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v48, v16

    int-to-byte v12, v12

    aget-byte v13, v48, v22
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    int-to-byte v13, v13

    move-object/from16 v48, v1

    const/16 v1, 0x119

    :try_start_1f
    invoke-static {v12, v13, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v11, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    if-eqz v1, :cond_12

    :goto_17
    move/from16 v50, v3

    goto/16 :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v48, v1

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v48, v1

    const/16 v49, -0x1

    :goto_18
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :catchall_4
    move-exception v0

    :goto_19
    move-object v13, v2

    move/from16 v50, v3

    :goto_1a
    move-object/from16 v51, v4

    :goto_1b
    move/from16 v54, v5

    move-object/from16 v52, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    :goto_1c
    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    goto/16 :goto_57

    :cond_10
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_11
    move-object/from16 v48, v1

    const/16 v49, -0x1

    :cond_12
    :try_start_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v12, v11, v42

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v11, v25
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    int-to-byte v13, v13

    move/from16 v50, v3

    const/16 v3, 0x120

    :try_start_22
    invoke-static {v12, v13, v3}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v11, v47

    int-to-byte v0, v0

    aget-byte v3, v11, v46

    int-to-byte v3, v3

    const/16 v12, 0x124

    invoke-static {v0, v3, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    move/from16 v1, v39

    :try_start_23
    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v16

    aget-byte v0, v11, v43

    int-to-byte v0, v0

    const/16 v11, 0x49

    const/16 v12, 0x124

    invoke-static {v0, v11, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v11, v1, [Ljava/lang/Class;

    aput-object v15, v11, v16

    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    throw v1

    :catchall_6
    move-exception v0

    :goto_1d
    move-object v13, v2

    goto :goto_1a

    :cond_13
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_7
    move-exception v0

    move/from16 v50, v3

    goto :goto_1d

    :cond_14
    move-object/from16 v48, v1

    const/16 v49, -0x1

    goto/16 :goto_17

    :goto_1e
    if-eqz v44, :cond_29

    :try_start_25
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 7
    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    or-int/lit8 v12, v11, 0x25

    const/16 v39, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/lit8 v11, v11, 0x25

    sub-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 8
    :try_start_26
    sget-object v11, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v12, 0xb0

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    const/16 v13, 0xda

    const/16 v1, 0x49

    invoke-static {v12, v1, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v12, 0x141

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    aget-byte v11, v11, v22

    int-to-byte v11, v11

    const/16 v13, 0x136

    invoke-static {v12, v11, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v1, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    const-wide/32 v51, -0x52c407dc

    xor-long v11, v11, v51

    :try_start_27
    invoke-virtual {v3, v11, v12}, Ljava/util/Random;->setSeed(J)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1f
    if-nez v1, :cond_27

    .line 9
    sget v51, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v52, v51, 0x6f

    or-int/lit8 v51, v51, 0x6f

    move-object/from16 v53, v1

    add-int v1, v52, v51

    move-object/from16 v51, v4

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_15

    const/16 v1, 0x4b

    :try_start_28
    div-int/lit8 v1, v1, 0x0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    if-nez v11, :cond_16

    goto :goto_20

    :catchall_8
    move-exception v0

    move-object v13, v2

    goto/16 :goto_1b

    :cond_15
    if-nez v11, :cond_16

    :goto_20
    move/from16 v1, v34

    goto :goto_21

    :cond_16
    if-nez v12, :cond_17

    move/from16 v1, v35

    goto :goto_21

    :cond_17
    if-nez v13, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v1, v33

    goto :goto_21

    :cond_18
    move/from16 v1, v31

    .line 10
    :goto_21
    :try_start_29
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    move/from16 v54, v5

    move-object/from16 v52, v6

    :try_start_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    mul-int/lit16 v6, v1, 0x198

    const/16 v55, -0x32d

    xor-int v56, v55, v6

    and-int v6, v55, v6

    const/16 v39, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int v56, v56, v6

    not-int v6, v1

    xor-int/lit8 v55, v6, 0x1

    and-int/lit8 v57, v6, 0x1

    move/from16 v58, v6

    or-int v6, v55, v57

    not-int v6, v6

    xor-int/lit8 v55, v5, 0x1

    and-int/lit8 v57, v5, 0x1

    move/from16 v59, v6

    or-int v6, v55, v57

    not-int v6, v6

    xor-int v55, v59, v6

    and-int v57, v59, v6

    move/from16 v59, v6

    or-int v6, v55, v57

    mul-int/lit16 v6, v6, -0x32e

    and-int v55, v56, v6

    or-int v6, v56, v6

    add-int v55, v55, v6

    not-int v6, v5

    xor-int v56, v58, v6

    and-int v6, v58, v6

    or-int v6, v56, v6

    not-int v6, v6

    xor-int v56, v41, v1

    and-int v57, v41, v1

    move/from16 v58, v5

    or-int v5, v56, v57

    move/from16 v56, v6

    not-int v6, v5

    xor-int v57, v56, v6

    and-int v6, v56, v6

    or-int v6, v57, v6

    xor-int v56, v6, v59

    and-int v6, v6, v59

    or-int v6, v56, v6

    mul-int/lit16 v6, v6, 0x197

    add-int v6, v6, v55

    not-int v5, v5

    xor-int v55, v41, v58

    and-int v56, v41, v58

    move/from16 v57, v5

    or-int v5, v55, v56

    not-int v5, v5

    or-int v5, v57, v5

    xor-int v55, v1, v58

    and-int v56, v1, v58

    move/from16 v57, v5

    or-int v5, v55, v56

    not-int v5, v5

    xor-int v55, v57, v5

    and-int v5, v57, v5

    or-int v5, v55, v5

    mul-int/lit16 v5, v5, 0x197

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v6, v5

    const/16 v39, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v5, v16

    :goto_22
    if-ge v5, v1, :cond_1b

    if-eqz v45, :cond_1a

    const/16 v6, 0x1a

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v55
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_a

    if-eqz v55, :cond_19

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    :try_start_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v6, 0x173

    add-int/lit16 v8, v8, 0x5e33

    move/from16 v57, v1

    not-int v1, v7

    const/16 v58, -0x42

    xor-int v59, v58, v1

    and-int v60, v58, v1

    move/from16 v61, v1

    or-int v1, v59, v60

    not-int v1, v1

    move/from16 v59, v1

    not-int v1, v6

    xor-int v60, v1, v7

    and-int/2addr v1, v7

    or-int v1, v60, v1

    not-int v1, v1

    xor-int v60, v59, v1

    and-int v1, v59, v1

    or-int v1, v60, v1

    mul-int/lit16 v1, v1, -0x172

    neg-int v1, v1

    neg-int v1, v1

    xor-int v59, v8, v1

    and-int/2addr v1, v8

    const/16 v39, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v59, v59, v1

    not-int v1, v6

    xor-int v8, v1, v61

    and-int v1, v1, v61

    or-int/2addr v1, v8

    not-int v1, v1

    xor-int v8, v58, v7

    and-int v7, v58, v7

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v1, v7

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    xor-int/lit8 v7, v6, 0x41

    and-int/lit8 v6, v6, 0x41

    or-int/2addr v6, v7

    not-int v7, v6

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x172

    neg-int v1, v1

    neg-int v1, v1

    and-int v7, v59, v1

    or-int v1, v59, v1

    add-int/2addr v7, v1

    not-int v1, v6

    mul-int/lit16 v1, v1, 0x172

    neg-int v1, v1

    neg-int v1, v1

    and-int v6, v7, v1

    or-int/2addr v1, v7

    :goto_23
    add-int/2addr v6, v1

    goto :goto_25

    :catchall_9
    move-exception v0

    :goto_24
    move-object v13, v2

    goto/16 :goto_1c

    :cond_19
    move/from16 v57, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    neg-int v1, v6

    neg-int v1, v1

    and-int/lit8 v6, v1, 0x60

    or-int/lit8 v1, v1, 0x60

    goto :goto_23

    :goto_25
    int-to-char v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v60, v3

    goto :goto_27

    :catchall_a
    move-exception v0

    :goto_26
    move-object/from16 v55, v7

    move-object/from16 v56, v8

    goto :goto_24

    :cond_1a
    move/from16 v57, v1

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit8 v7, v1, 0x2e

    const v8, 0x5c000

    add-int/2addr v7, v8

    not-int v8, v6

    const/16 v58, -0x2001

    xor-int v59, v58, v8

    and-int v8, v58, v8

    or-int v8, v59, v8

    not-int v8, v8

    xor-int v59, v1, v8

    and-int/2addr v8, v1

    or-int v8, v59, v8

    mul-int/lit8 v8, v8, -0x5a

    neg-int v8, v8

    neg-int v8, v8

    and-int v59, v7, v8

    or-int/2addr v7, v8

    add-int v59, v59, v7

    or-int v7, v58, v6

    not-int v7, v7

    xor-int/lit16 v8, v1, 0x2000

    move-object/from16 v60, v3

    and-int/lit16 v3, v1, 0x2000

    or-int/2addr v3, v8

    not-int v3, v3

    xor-int v8, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    mul-int/lit8 v3, v3, -0x2d

    add-int v3, v3, v59

    not-int v7, v1

    xor-int v8, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v58, v7

    and-int v7, v58, v7

    or-int/2addr v7, v8

    not-int v6, v6

    xor-int v8, v6, v1

    and-int/2addr v1, v6

    or-int/2addr v1, v8

    not-int v1, v1

    or-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x2d

    neg-int v1, v1

    neg-int v1, v1

    or-int v6, v3, v1

    const/16 v39, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/2addr v1, v3

    sub-int/2addr v6, v1

    int-to-char v1, v6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_27
    and-int/lit8 v1, v5, -0x47

    or-int/lit8 v3, v5, -0x47

    add-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x48

    or-int/lit8 v1, v1, 0x48

    add-int v5, v3, v1

    move-object/from16 v7, v55

    move-object/from16 v8, v56

    move/from16 v1, v57

    move-object/from16 v3, v60

    goto/16 :goto_22

    :cond_1b
    move-object/from16 v60, v3

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    if-nez v11, :cond_1d

    move/from16 v3, v38

    :try_start_2c
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v1, v4, v39

    aput-object v0, v4, v16

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v1, v28

    int-to-byte v3, v3

    const/16 v5, 0x49

    const/16 v11, 0xc2

    invoke-static {v3, v5, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v1, v5, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v16

    const/16 v39, 0x1

    aput-object v15, v6, v39

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object v11, v1

    :goto_28
    move-object/from16 v1, v53

    goto/16 :goto_29

    :catchall_b
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1c

    throw v1

    :cond_1c
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :cond_1d
    if-nez v12, :cond_1f

    const/4 v3, 0x2

    :try_start_2e
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v1, v4, v39

    aput-object v0, v4, v16

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v1, v28

    int-to-byte v3, v3

    const/16 v5, 0xc2

    const/16 v6, 0x49

    invoke-static {v3, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v1, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v16

    const/16 v39, 0x1

    aput-object v15, v6, v39

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    move-object v12, v1

    goto :goto_28

    :catchall_c
    move-exception v0

    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :cond_1f
    if-nez v13, :cond_22

    .line 11
    sget v3, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v4, v3, 0xb

    and-int/lit8 v5, v3, 0xb

    const/16 v39, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-nez v4, :cond_21

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 12
    :try_start_30
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v1, v3, v39

    aput-object v0, v3, v16

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v1, v28

    int-to-byte v4, v4

    const/16 v5, 0xc2

    const/16 v6, 0x49

    invoke-static {v4, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v1, v1, v28

    int-to-byte v1, v1

    invoke-static {v1, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v16

    const/16 v39, 0x1

    aput-object v15, v6, v39

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    move-object v13, v1

    goto/16 :goto_28

    :catchall_d
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0

    :cond_21
    const/16 v40, 0x0

    .line 13
    throw v40
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :cond_22
    const/4 v5, 0x2

    .line 14
    :try_start_32
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v1, v3, v39

    aput-object v0, v3, v16

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v1, v28

    int-to-byte v4, v4

    const/16 v5, 0xc2

    const/16 v6, 0x49

    invoke-static {v4, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v1, v28

    int-to-byte v7, v7

    invoke-static {v7, v6, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v5, v7, v16

    const/4 v5, 0x1

    aput-object v15, v7, v5

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    :try_start_33
    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v16

    aget-byte v5, v1, v37

    int-to-byte v5, v5

    const/16 v6, 0x146

    const/16 v7, 0x49

    invoke-static {v5, v7, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v1, v28

    int-to-byte v8, v8

    const/16 v6, 0xc2

    invoke-static {v8, v7, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v6, v8, v16

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    aget-byte v5, v1, v37

    int-to-byte v5, v5

    const/16 v6, 0x49

    const/16 v7, 0x146

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v1, v42

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v1, v1, v22

    int-to-byte v1, v1

    const/16 v7, 0x15d

    invoke-static {v6, v1, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    move-object v1, v3

    :goto_29
    move-object/from16 v4, v51

    move-object/from16 v6, v52

    move/from16 v5, v54

    move-object/from16 v7, v55

    move-object/from16 v8, v56

    move-object/from16 v3, v60

    const/16 v38, 0x2

    goto/16 :goto_1f

    :catchall_e
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    throw v1

    :catch_10
    move-exception v0

    goto :goto_2a

    :cond_23
    throw v0

    :catchall_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :cond_24
    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :goto_2a
    :try_start_36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v5, v4, v42

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v25

    int-to-byte v6, v6

    const/16 v7, 0x161

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v3, v4, v47

    int-to-byte v3, v3

    aget-byte v5, v4, v46

    int-to-byte v5, v5

    const/16 v12, 0x124

    invoke-static {v3, v5, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    const/4 v5, 0x2

    :try_start_37
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v0, v3, v39

    aput-object v1, v3, v16

    aget-byte v0, v4, v43

    int-to-byte v0, v0

    const/16 v6, 0x49

    const/16 v12, 0x124

    invoke-static {v0, v6, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    aput-object v15, v1, v16

    const/16 v39, 0x1

    aput-object v48, v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0

    :catchall_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :catchall_12
    move-exception v0

    :goto_2b
    move/from16 v54, v5

    move-object/from16 v52, v6

    goto/16 :goto_26

    :cond_27
    move-object/from16 v53, v1

    move-object v1, v12

    move-object v12, v11

    :goto_2c
    move-object/from16 v51, v4

    move/from16 v54, v5

    move-object/from16 v52, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    goto :goto_2d

    :catchall_13
    move-exception v0

    move-object/from16 v51, v4

    goto :goto_2b

    :catchall_14
    move-exception v0

    move-object/from16 v51, v4

    move/from16 v54, v5

    move-object/from16 v52, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_28

    throw v1

    :cond_28
    throw v0

    :cond_29
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v53, 0x0

    goto :goto_2c

    :goto_2d
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v3, 0x21

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    aget-byte v4, v0, v32
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    int-to-byte v4, v4

    move/from16 v5, v32

    :try_start_39
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_58

    :try_start_3a
    const-class v4, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_55

    .line 15
    sget v5, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v5, v5, 0x2f

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/4 v5, 0x1

    .line 16
    :try_start_3b
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v16

    aget-byte v5, v0, v23

    int-to-byte v5, v5

    aget-byte v7, v0, v20

    int-to-byte v7, v7

    const/16 v8, 0x195

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v15, v8, v16

    invoke-virtual {v2, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_57

    :try_start_3c
    aget-byte v5, v0, v28

    int-to-byte v5, v5

    const/16 v6, 0x19f

    const/16 v7, 0x49

    invoke-static {v5, v7, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    aget-byte v7, v0, v20

    int-to-byte v7, v7

    const/16 v8, 0x1aa

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_56

    :try_start_3d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, v0, v47

    int-to-byte v6, v6

    const/16 v7, 0x21

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x1b0

    and-int/lit16 v11, v7, 0x1b0

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_55

    move/from16 v6, v35

    :try_start_3e
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_54

    :try_start_3f
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_53

    const/16 v4, 0x19d9

    :try_start_40
    new-array v4, v4, [B

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4c

    :try_start_41
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v3, v6, v16

    const/16 v3, 0x11b

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v7, 0x1b0

    const/16 v11, 0x49

    invoke-static {v3, v11, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v43

    int-to-byte v7, v7

    const/16 v8, 0x1ca

    invoke-static {v7, v11, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Class;

    aput-object v7, v8, v16

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_51

    :try_start_42
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v3, v6, v16

    aget-byte v3, v0, v17

    sub-int/2addr v3, v11

    int-to-byte v3, v3

    const/16 v7, 0x1dc

    const/16 v11, 0x49

    invoke-static {v3, v11, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v8, v0, v43

    int-to-byte v8, v8

    const/16 v7, 0x1ca

    invoke-static {v8, v11, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Class;

    aput-object v7, v8, v16

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_50

    :try_start_43
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v4, v6, v16

    aget-byte v7, v0, v17

    sub-int/2addr v7, v11

    int-to-byte v7, v7

    const/16 v8, 0x1dc

    const/16 v11, 0x49

    invoke-static {v7, v11, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v16

    xor-int/lit8 v8, v8, -0x1

    rsub-int/lit8 v8, v8, -0x2

    int-to-byte v8, v8

    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    move-object/from16 v45, v1

    xor-int/lit16 v1, v11, 0x182

    and-int/lit16 v11, v11, 0x182

    or-int/2addr v1, v11

    int-to-short v1, v1

    const/16 v11, 0x51

    invoke-static {v8, v11, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Class;

    const-class v11, [B

    aput-object v11, v8, v16

    invoke-virtual {v7, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4f

    :try_start_44
    aget-byte v1, v0, v17

    xor-int/lit8 v1, v1, -0x1

    rsub-int/lit8 v1, v1, -0x2

    int-to-byte v1, v1

    const/16 v6, 0x49

    const/16 v8, 0x1dc

    invoke-static {v1, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v6, v0, v42

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    const/16 v7, 0x15d

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4e

    const/16 v0, 0x11

    const/16 v1, 0x19b2

    move v3, v1

    move v1, v0

    move v0, v3

    move-object/from16 v6, v55

    const/4 v3, 0x0

    .line 17
    :goto_2e
    :try_start_45
    array-length v7, v4
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4c

    const-wide/16 v57, 0x1

    move/from16 v8, v16

    :goto_2f
    if-ge v8, v7, :cond_2a

    :try_start_46
    aget-byte v11, v4, v8
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_15

    move-object/from16 v59, v6

    move/from16 v60, v7

    int-to-long v6, v11

    shl-long v61, v57, v34

    add-long v6, v6, v61

    shl-long v61, v57, v19

    add-long v6, v6, v61

    sub-long v57, v6, v57

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v59

    move/from16 v7, v60

    goto :goto_2f

    :catchall_15
    move-exception v0

    move-object v1, v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    goto/16 :goto_54

    :cond_2a
    move-object/from16 v59, v6

    xor-int/lit16 v6, v1, 0x189

    and-int/lit16 v7, v1, 0x189

    const/16 v39, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    or-int/lit16 v7, v1, 0xd97

    shl-int/lit8 v7, v7, 0x1

    xor-int/lit16 v8, v1, 0xd97

    sub-int/2addr v7, v8

    .line 18
    :try_start_47
    aget-byte v7, v4, v7

    add-int/lit8 v7, v7, 0x54

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    array-length v6, v4
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4c

    neg-int v7, v1

    and-int v8, v6, v7

    or-int/2addr v6, v7

    add-int/2addr v8, v6

    move/from16 v6, v31

    :try_start_48
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v38, 0x2

    aput-object v6, v7, v38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v7, v39

    aput-object v4, v7, v16

    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v6, 0xc9

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    sget v8, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v11, v8, 0x18a

    move/from16 v60, v1

    and-int/lit16 v1, v8, 0x18a

    or-int/2addr v1, v11

    int-to-short v1, v1

    const/16 v11, 0x49

    invoke-static {v6, v11, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v6, [B

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v61, v4

    move-object/from16 v62, v6

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Class;

    aput-object v62, v6, v16

    const/16 v39, 0x1

    aput-object v11, v6, v39

    const/16 v38, 0x2

    aput-object v11, v6, v38

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_4d

    :try_start_49
    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4c

    if-nez v4, :cond_2c

    .line 19
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    xor-int/lit8 v6, v4, 0x79

    and-int/lit8 v4, v4, 0x79

    const/16 v39, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 20
    :try_start_4a
    sput-wide v57, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v4, 0xc1

    const v57, -0x45e666d8

    add-int v7, v7, v57

    move-object/from16 v63, v1

    not-int v1, v6

    move/from16 v57, v1

    not-int v1, v4

    const v58, -0x67d2c4d8

    xor-int v64, v1, v58

    and-int v65, v1, v58

    move/from16 v66, v1

    or-int v1, v64, v65

    not-int v1, v1

    xor-int v64, v57, v1

    and-int v1, v57, v1

    or-int v1, v64, v1

    mul-int/lit16 v1, v1, -0xc0

    and-int v64, v7, v1

    or-int/2addr v1, v7

    add-int v64, v64, v1

    const v1, 0x67d2c4d7

    xor-int v7, v66, v1

    and-int v1, v66, v1

    or-int/2addr v1, v7

    not-int v1, v1

    not-int v7, v6

    const v65, 0x67d2c4d7

    or-int v7, v65, v7

    not-int v7, v7

    xor-int v67, v1, v7

    and-int/2addr v1, v7

    or-int v1, v67, v1

    mul-int/lit16 v1, v1, -0x180

    xor-int v7, v64, v1

    and-int v1, v64, v1

    const/16 v39, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v7, v1

    or-int v1, v66, v65

    xor-int v64, v1, v6

    and-int/2addr v1, v6

    or-int v1, v64, v1

    not-int v1, v1

    const v64, 0x67d2c4d7

    xor-int v65, v64, v57

    and-int v57, v64, v57

    or-int v57, v65, v57

    xor-int v64, v57, v4

    and-int v57, v57, v4

    move/from16 v65, v1

    or-int v1, v64, v57

    not-int v1, v1

    xor-int v57, v65, v1

    and-int v1, v65, v1

    or-int v1, v57, v1

    or-int v4, v4, v58

    xor-int v57, v4, v6

    and-int/2addr v4, v6

    or-int v4, v57, v4

    not-int v4, v4

    xor-int v6, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0xc0

    add-int/2addr v1, v7

    sget-wide v6, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v57

    const/16 v4, 0x30

    shr-long v57, v57, v4

    const-wide v64, 0x1a49a0b07cedf175L    # 4.825053628218327E-182

    add-long v57, v57, v64

    xor-long v6, v6, v57

    long-to-int v4, v6

    sget-wide v6, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v57

    const/16 v64, 0x30

    shr-long v57, v57, v64

    const-wide v64, 0x1a49a0b07cedf172L    # 4.825053628218325E-182

    sub-long v64, v64, v57

    xor-long v6, v6, v64

    long-to-int v6, v6

    new-array v6, v6, [I

    sget-wide v57, Lcom/appsflyer/internal/AFi1fSDK;->afInfoLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v64

    const/16 v7, 0x20

    shr-long v64, v64, v7

    const-wide v66, 0x1a49a0b07cedf170L    # 4.825053628218324E-182

    add-long v64, v64, v66

    move-object/from16 v66, v6

    xor-long v6, v57, v64

    long-to-int v6, v6

    sget-wide v57, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    const-string v7, ""

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v7

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int/lit8 v7, v7, 0x1f

    int-to-byte v7, v7

    move/from16 v64, v6

    ushr-long v6, v57, v7

    long-to-int v6, v6

    xor-int/2addr v6, v1

    aput v6, v66, v64

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v57, 0x0

    cmp-long v6, v6, v57

    move/from16 v57, v6

    sget-wide v6, Lcom/appsflyer/internal/AFi1fSDK;->afErrorLog:J

    long-to-int v6, v6

    not-int v7, v1

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    aput v1, v66, v57

    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->afWarnLog:I

    sget-object v6, Lcom/appsflyer/internal/AFi1fSDK;->afVerboseLog:[B

    sget v7, Lcom/appsflyer/internal/AFi1fSDK;->afRDLog:I
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1d

    move/from16 v57, v1

    move/from16 v58, v4

    move/from16 v1, v34

    :try_start_4b
    new-array v4, v1, [Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1b

    :try_start_4c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    const/16 v35, 0x5

    :try_start_4d
    aput-object v1, v4, v35
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1a

    :try_start_4e
    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v33

    const/16 v31, 0x3

    aput-object v6, v4, v31

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v38, 0x2

    aput-object v1, v4, v38

    const/16 v39, 0x1

    aput-object v66, v4, v39

    aput-object v63, v4, v16

    const/16 v1, 0x25b

    aget-byte v1, v61, v1

    int-to-byte v1, v1

    aget-byte v6, v61, v22

    int-to-byte v6, v6

    const/16 v7, 0x215

    invoke-static {v1, v6, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v6, v61, v43
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_19

    int-to-byte v6, v6

    const/16 v7, 0x1ca

    move-object/from16 v64, v10

    const/16 v10, 0x49

    :try_start_4f
    invoke-static {v6, v10, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_18

    const/4 v7, 0x6

    :try_start_50
    new-array v10, v7, [Ljava/lang/Class;

    aput-object v6, v10, v16

    const-class v6, [I

    const/16 v39, 0x1

    aput-object v6, v10, v39

    const/16 v38, 0x2

    aput-object v11, v10, v38

    const/16 v31, 0x3

    aput-object v62, v10, v31

    const/4 v6, 0x4

    aput-object v11, v10, v6
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_17

    const/16 v35, 0x5

    :try_start_51
    aput-object v11, v10, v35

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_16

    move/from16 v33, v8

    move-object/from16 v58, v11

    goto/16 :goto_36

    :catchall_16
    move-exception v0

    goto :goto_32

    :catchall_17
    move-exception v0

    goto :goto_31

    :catchall_18
    move-exception v0

    :goto_30
    const/4 v7, 0x6

    :goto_31
    const/16 v35, 0x5

    goto :goto_32

    :catchall_19
    move-exception v0

    move-object/from16 v64, v10

    goto :goto_30

    :catchall_1a
    move-exception v0

    move-object/from16 v64, v10

    const/4 v7, 0x6

    goto :goto_32

    :catchall_1b
    move-exception v0

    move v7, v1

    move-object/from16 v64, v10

    goto :goto_31

    :goto_32
    :try_start_52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2b

    throw v1

    :catchall_1c
    move-exception v0

    :goto_33
    move-object v1, v0

    move-object v13, v2

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    :goto_34
    move/from16 v11, v27

    move/from16 v8, v30

    :goto_35
    const/16 v32, 0x165

    goto/16 :goto_54

    :cond_2b
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1c

    :catchall_1d
    move-exception v0

    move-object/from16 v64, v10

    move/from16 v7, v34

    const/16 v35, 0x5

    goto :goto_33

    :cond_2c
    move-object/from16 v63, v1

    move-object/from16 v64, v10

    move/from16 v7, v34

    const/16 v35, 0x5

    :try_start_53
    sput-wide v57, Lcom/appsflyer/internal/AFi1fSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    move v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v1, -0x177

    const v10, -0x2441387

    xor-int v57, v8, v10

    and-int/2addr v8, v10

    const/16 v39, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v57, v57, v8

    not-int v8, v1

    const v10, -0x33e38272    # -4.102303E7f

    xor-int v58, v8, v10

    and-int/2addr v8, v10

    or-int v8, v58, v8

    not-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v10

    const v10, 0x33e38271

    xor-int v58, v1, v10

    and-int v65, v1, v10

    move/from16 v66, v10

    or-int v10, v58, v65

    not-int v10, v10

    xor-int v58, v8, v10

    and-int/2addr v8, v10

    or-int v8, v58, v8

    mul-int/lit16 v8, v8, 0x178

    or-int v58, v57, v8

    const/16 v39, 0x1

    shl-int/lit8 v58, v58, 0x1

    xor-int v8, v57, v8

    sub-int v58, v58, v8

    not-int v8, v7

    xor-int v57, v8, v1

    and-int/2addr v8, v1

    or-int v8, v57, v8

    not-int v8, v8

    xor-int v57, v8, v10

    and-int/2addr v8, v10

    or-int v8, v57, v8

    mul-int/lit16 v8, v8, -0x178

    xor-int v10, v58, v8

    and-int v8, v58, v8

    const/16 v39, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    not-int v1, v1

    or-int/2addr v1, v7

    not-int v1, v1

    or-int v1, v1, v66

    mul-int/lit16 v1, v1, 0x178

    neg-int v1, v1

    neg-int v1, v1

    and-int v7, v10, v1

    or-int/2addr v1, v10

    add-int/2addr v7, v1

    sget-wide v57, Lcom/appsflyer/internal/AFi1fSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v65

    const/16 v1, 0x30

    shr-long v65, v65, v1

    const-wide v67, -0xeba398a42212562L    # -4.4310783455820986E237

    sub-long v67, v67, v65

    move v1, v6

    move v8, v7

    xor-long v6, v57, v67

    long-to-int v6, v6

    const-string v7, ""

    const/16 v10, 0x30

    invoke-static {v7, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_49

    const/16 v31, 0x3

    rsub-int/lit8 v7, v7, 0x3

    move/from16 v10, v33

    move/from16 v33, v1

    :try_start_54
    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    aput-object v7, v1, v31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v38, 0x2

    aput-object v6, v1, v38

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v39, 0x1

    aput-object v6, v1, v39

    aput-object v63, v1, v16

    aget-byte v6, v61, v21

    int-to-byte v6, v6

    aget-byte v7, v61, v22

    int-to-byte v7, v7

    const/16 v8, 0x233

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v61, v24

    int-to-byte v7, v7

    const/16 v8, 0x141

    aget-byte v8, v61, v8

    int-to-byte v8, v8

    const/16 v10, 0x253

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    aget-byte v8, v61, v43

    int-to-byte v8, v8

    const/16 v10, 0x1ca

    move-object/from16 v58, v11

    const/16 v11, 0x49

    invoke-static {v8, v11, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Class;

    aput-object v8, v10, v16

    const/16 v39, 0x1

    aput-object v58, v10, v39

    const/16 v38, 0x2

    aput-object v58, v10, v38

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v31, 0x3

    aput-object v8, v10, v31

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_4b

    :goto_36
    :try_start_55
    aget-byte v4, v61, v43

    int-to-byte v4, v4

    const/16 v6, 0x1ca

    const/16 v11, 0x49

    invoke-static {v4, v11, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v61, v27

    int-to-byte v7, v7

    const/16 v8, 0x467

    aget-byte v8, v61, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v8, -0x1cf

    const/16 v63, -0x1d1

    or-int v65, v63, v11

    const/16 v39, 0x1

    shl-int/lit8 v65, v65, 0x1

    xor-int v11, v63, v11

    sub-int v65, v65, v11

    not-int v8, v8

    not-int v11, v10

    xor-int v63, v8, v11

    and-int v66, v8, v11

    or-int v6, v63, v66

    not-int v6, v6

    xor-int/lit8 v63, v11, -0x1

    or-int v11, v63, v11

    not-int v11, v11

    xor-int v63, v6, v11

    and-int/2addr v6, v11

    or-int v6, v63, v6

    mul-int/lit16 v6, v6, 0x1d0

    add-int v6, v6, v65

    xor-int v11, v10, v8

    and-int/2addr v10, v8

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x1d0

    neg-int v10, v10

    neg-int v10, v10

    and-int v11, v6, v10

    or-int/2addr v6, v10

    add-int/2addr v11, v6

    xor-int/lit8 v6, v8, -0x1

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1d0

    and-int v8, v11, v6

    or-int/2addr v6, v11

    add-int/2addr v8, v6

    int-to-byte v6, v8

    const/16 v8, 0x261

    invoke-static {v7, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_49

    const/4 v7, 0x1

    :try_start_56
    new-array v8, v7, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v16
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4a

    :try_start_57
    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_49

    :try_start_58
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v16
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_4a

    :try_start_59
    invoke-virtual {v4, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_49

    if-eqz v44, :cond_3c

    :try_start_5a
    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2e

    if-nez v4, :cond_2d

    move-object v6, v12

    goto :goto_37

    :cond_2d
    move-object/from16 v6, v45

    :goto_37
    if-nez v4, :cond_2f

    .line 21
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v7, v4, 0x2d

    and-int/lit8 v4, v4, 0x2d

    const/16 v39, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/16 v38, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_2e

    const/16 v4, 0x3d

    :try_start_5b
    div-int/lit8 v4, v4, 0x0
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1c

    :cond_2e
    move-object v4, v13

    goto :goto_38

    :cond_2f
    move-object/from16 v4, v53

    .line 22
    :goto_38
    :try_start_5c
    aget-byte v7, v61, v43

    int-to-byte v7, v7

    const/16 v8, 0x1ca

    const/16 v11, 0x49

    invoke-static {v7, v11, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v61, v27

    int-to-byte v8, v8

    const/16 v10, 0x51

    const/16 v11, 0x264

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v62, v11, v16

    const/16 v39, 0x1

    aput-object v58, v11, v39

    const/16 v38, 0x2

    aput-object v58, v11, v38

    invoke-virtual {v7, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    aget-byte v8, v61, v37

    int-to-byte v8, v8

    const/16 v10, 0x146

    const/16 v11, 0x49

    invoke-static {v8, v11, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2e

    :try_start_5d
    aget-byte v10, v61, v28

    int-to-byte v10, v10

    move-object/from16 v63, v12

    const/16 v12, 0xc2

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    aput-object v10, v12, v16

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v6, v12, v16

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_12
    .catchall {:try_start_5d .. :try_end_5d} :catchall_28

    if-eqz v50, :cond_31

    :try_start_5e
    aget-byte v11, v61, v28

    int-to-byte v11, v11

    move-object/from16 v65, v13

    const/16 v12, 0xc2

    const/16 v13, 0x49

    invoke-static {v11, v13, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v61, v23

    int-to-byte v12, v12

    const/16 v13, 0x467

    aget-byte v13, v61, v13
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1f

    xor-int/lit8 v13, v13, -0x1

    rsub-int/lit8 v13, v13, -0x2

    int-to-byte v13, v13

    move-object/from16 v66, v14

    const/16 v14, 0x267

    :try_start_5f
    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1e

    goto :goto_3c

    :catchall_1e
    move-exception v0

    goto :goto_39

    :catchall_1f
    move-exception v0

    move-object/from16 v66, v14

    :goto_39
    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    throw v1

    :catchall_20
    move-exception v0

    :goto_3a
    move-object/from16 v33, v15

    goto/16 :goto_41

    :catch_11
    move-exception v0

    :goto_3b
    move-object/from16 v33, v15

    goto/16 :goto_40

    :cond_30
    throw v0
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_11
    .catchall {:try_start_60 .. :try_end_60} :catchall_20

    :cond_31
    move-object/from16 v65, v13

    move-object/from16 v66, v14

    .line 23
    :goto_3c
    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v12, v11, 0x79

    or-int/lit8 v11, v11, 0x79

    add-int/2addr v12, v11

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    const/16 v11, 0x400

    .line 24
    :try_start_61
    new-array v12, v11, [B

    aget-byte v13, v61, v42

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v14, v33

    or-int/lit16 v14, v14, 0x205

    int-to-short v14, v14

    const/16 v11, 0x56

    invoke-static {v13, v11, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v62, v14, v16

    const/16 v39, 0x1

    aput-object v58, v14, v39

    const/16 v38, 0x2

    aput-object v58, v14, v38

    invoke-virtual {v8, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    :goto_3d
    if-lez v0, :cond_32

    const/16 v13, 0x400

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v68, v12

    const/4 v13, 0x3

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v68, v12, v16

    const/16 v39, 0x1

    aput-object v51, v12, v39

    const/16 v38, 0x2

    aput-object v14, v12, v38

    invoke-virtual {v7, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v14, v49

    if-eq v13, v14, :cond_32

    move-object/from16 v69, v1

    const/4 v14, 0x3

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v68, v1, v16

    const/16 v39, 0x1

    aput-object v51, v1, v39

    const/16 v38, 0x2

    aput-object v12, v1, v38

    invoke-virtual {v11, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v1, v13

    not-int v1, v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v12, v68

    move-object/from16 v1, v69

    const/16 v49, -0x1

    goto :goto_3d

    :cond_32
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v1, v0, v42

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte v7, v0, v20

    int-to-byte v7, v7

    sget v11, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v12, v11, 0x209

    and-int/lit16 v11, v11, 0x209

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v1, v7, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v8, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    const/16 v11, 0x27d

    const/16 v13, 0x49

    invoke-static {v7, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v0, v27

    int-to-byte v11, v11

    const/16 v12, 0x467

    aget-byte v12, v0, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_20

    long-to-int v13, v13

    mul-int/lit16 v14, v12, -0x1bd

    neg-int v14, v14

    neg-int v14, v14

    const/16 v33, 0x1bd

    or-int v58, v33, v14

    const/16 v39, 0x1

    shl-int/lit8 v58, v58, 0x1

    xor-int v14, v33, v14

    sub-int v58, v58, v14

    not-int v14, v12

    move-object/from16 v33, v15

    not-int v15, v14

    move/from16 v61, v15

    not-int v15, v13

    xor-int v62, v14, v15

    and-int/2addr v15, v14

    or-int v15, v62, v15

    not-int v15, v15

    or-int v15, v61, v15

    mul-int/lit16 v15, v15, 0x1be

    neg-int v15, v15

    neg-int v15, v15

    and-int v61, v58, v15

    or-int v15, v58, v15

    add-int v61, v61, v15

    not-int v12, v12

    const/16 v49, -0x1

    xor-int v15, v49, v13

    or-int/2addr v13, v15

    not-int v13, v13

    xor-int v15, v12, v13

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x1be

    or-int v13, v61, v12

    const/16 v39, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int v12, v61, v12

    sub-int/2addr v13, v12

    not-int v12, v14

    mul-int/lit16 v12, v12, 0x1be

    and-int v14, v13, v12

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    int-to-byte v12, v14

    const/16 v13, 0x292

    :try_start_62
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v42

    neg-int v1, v1

    int-to-byte v1, v1

    aget-byte v7, v0, v22

    int-to-byte v7, v7

    const/16 v11, 0x15d

    invoke-static {v1, v7, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v26

    int-to-byte v1, v1

    aget-byte v7, v0, v18

    int-to-byte v7, v7

    const/16 v8, 0x295

    invoke-static {v1, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v7, v0, v36

    int-to-byte v7, v7

    const/16 v8, 0x46c

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v10, 0x2a9

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    new-array v8, v13, [Ljava/lang/Class;

    aput-object v33, v8, v16

    const/16 v39, 0x1

    aput-object v33, v8, v39

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v38, 0x2

    aput-object v10, v8, v38

    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_25

    :try_start_63
    aget-byte v7, v0, v28

    int-to-byte v7, v7

    const/16 v11, 0xc2

    const/16 v13, 0x49

    invoke-static {v7, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v24

    int-to-byte v8, v8

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    const/16 v11, 0x2af

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_27

    :try_start_64
    aget-byte v8, v0, v28

    int-to-byte v8, v8

    const/16 v12, 0xc2

    const/16 v13, 0x49

    invoke-static {v8, v13, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v0, v24

    int-to-byte v10, v10

    aget-byte v12, v0, v20

    int-to-byte v12, v12

    invoke-static {v10, v12, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_26

    const/4 v13, 0x3

    :try_start_65
    new-array v10, v13, [Ljava/lang/Object;

    aput-object v7, v10, v16

    const/16 v39, 0x1

    aput-object v8, v10, v39

    const/16 v38, 0x2

    aput-object v51, v10, v38

    invoke-virtual {v1, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_25

    :try_start_66
    aget-byte v7, v0, v28

    int-to-byte v7, v7

    const/16 v11, 0xc2

    const/16 v13, 0x49

    invoke-static {v7, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x89

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    aget-byte v10, v0, v18

    int-to-byte v10, v10

    const/16 v11, 0x2bd

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_24

    .line 25
    sget v6, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    and-int/lit8 v7, v6, 0x45

    or-int/lit8 v6, v6, 0x45

    add-int/2addr v7, v6

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 26
    :try_start_67
    aget-byte v6, v0, v28

    int-to-byte v6, v6

    const/16 v12, 0xc2

    const/16 v13, 0x49

    invoke-static {v6, v13, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x89

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_23

    .line 27
    sget v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 28
    :try_start_68
    sget-object v4, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v4, :cond_34

    const-class v4, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_21

    :try_start_69
    aget-byte v6, v0, v29

    int-to-byte v6, v6

    aget-byte v0, v0, v20

    int-to-byte v0, v0

    const/16 v7, 0x2c2

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_22

    :try_start_6a
    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    goto :goto_3f

    :catchall_21
    move-exception v0

    :goto_3e
    move-object v1, v0

    move-object v13, v2

    goto/16 :goto_34

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0

    :cond_34
    :goto_3f
    move-object v13, v2

    move-object v2, v1

    const/4 v1, 0x3

    goto/16 :goto_4a

    :catchall_23
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_35

    throw v1

    :cond_35
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_21

    :catchall_25
    move-exception v0

    goto/16 :goto_41

    :catchall_26
    move-exception v0

    :try_start_6b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_37

    throw v1

    :cond_37
    throw v0

    :catchall_27
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_38

    throw v1

    :cond_38
    throw v0

    :catchall_28
    move-exception v0

    move-object/from16 v66, v14

    goto/16 :goto_3a

    :catch_12
    move-exception v0

    move-object/from16 v66, v14

    goto/16 :goto_3b

    :goto_40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v7, v3, v42

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v3, v25

    int-to-byte v8, v8

    sget v10, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v10, v10, 0x201

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v7, v3, v47

    int-to-byte v7, v7

    aget-byte v8, v3, v46

    int-to-byte v8, v8

    const/16 v12, 0x124

    invoke-static {v7, v8, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_25

    const/4 v7, 0x2

    :try_start_6c
    new-array v8, v7, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v0, v8, v39

    aput-object v1, v8, v16

    aget-byte v0, v3, v43

    int-to-byte v0, v0

    const/16 v11, 0x49

    const/16 v12, 0x124

    invoke-static {v0, v11, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    aput-object v33, v1, v16

    const/16 v39, 0x1

    aput-object v48, v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_29

    :catchall_29
    move-exception v0

    :try_start_6d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_25

    :goto_41
    :try_start_6e
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v1, v28
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_2c

    int-to-byte v3, v3

    const/16 v11, 0xc2

    const/16 v13, 0x49

    :try_start_6f
    invoke-static {v3, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2d

    :try_start_70
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0x89

    aget-byte v7, v1, v7

    int-to-byte v7, v7

    aget-byte v8, v1, v18

    int-to-byte v8, v8

    const/16 v10, 0x2bd

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v3, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2c

    :try_start_71
    aget-byte v3, v1, v28
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2b

    int-to-byte v3, v3

    const/16 v11, 0xc2

    const/16 v13, 0x49

    :try_start_72
    invoke-static {v3, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v6, 0x89

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    aget-byte v1, v1, v18

    int-to-byte v1, v1

    invoke-static {v6, v1, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v3, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2a

    :try_start_73
    throw v0

    :catchall_2a
    move-exception v0

    goto :goto_42

    :catchall_2b
    move-exception v0

    const/16 v11, 0xc2

    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0

    :catchall_2c
    move-exception v0

    const/16 v11, 0xc2

    goto :goto_43

    :catchall_2d
    move-exception v0

    :goto_43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_21

    :catchall_2e
    move-exception v0

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    const/16 v11, 0xc2

    goto/16 :goto_3e

    :cond_3c
    move-object/from16 v69, v1

    move-object/from16 v63, v12

    move-object/from16 v65, v13

    move-object/from16 v66, v14

    move/from16 v14, v33

    const/16 v11, 0xc2

    move-object/from16 v33, v15

    const/16 v0, 0xc9

    .line 29
    :try_start_74
    aget-byte v0, v61, v0

    int-to-byte v0, v0

    const/16 v1, 0x2cf

    const/16 v13, 0x49

    invoke-static {v0, v13, v1}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v61, v43

    int-to-byte v1, v1

    const/16 v8, 0x1ca

    invoke-static {v1, v13, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_45

    const/4 v7, 0x1

    :try_start_75
    new-array v4, v7, [Ljava/lang/Class;

    aput-object v1, v4, v16
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_46

    :try_start_76
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_45

    :try_start_77
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v69, v6, v16
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_46

    :try_start_78
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v6, v61, v28

    int-to-byte v6, v6

    aget-byte v7, v61, v20

    int-to-byte v7, v7

    const/16 v8, 0x2ea

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v6, v61, v17

    int-to-byte v6, v6

    xor-int/lit16 v7, v14, 0x285

    and-int/lit16 v8, v14, 0x285

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v13, 0x49

    invoke-static {v6, v13, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v61, v36

    int-to-byte v7, v7

    aget-byte v8, v61, v20

    int-to-byte v8, v8

    const/16 v10, 0x30a

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    aget-byte v7, v61, v27

    int-to-byte v7, v7

    const/16 v8, 0x51

    const/16 v10, 0x264

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_45

    const/4 v8, 0x1

    :try_start_79
    new-array v10, v8, [Ljava/lang/Class;

    aput-object v62, v10, v16
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_46

    :try_start_7a
    invoke-virtual {v1, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_45

    :try_start_7b
    new-array v7, v8, [Ljava/lang/Object;

    aput-object v4, v7, v16

    const/16 v4, 0x11b

    aget-byte v4, v61, v4

    int-to-byte v4, v4

    const/16 v8, 0x1b0

    const/16 v13, 0x49

    invoke-static {v4, v13, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v61, v43

    int-to-byte v8, v8

    const/16 v10, 0x1ca

    invoke-static {v8, v13, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v8, v12, v16

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_48

    :try_start_7c
    const-class v7, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_45

    .line 30
    sget v8, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    xor-int/lit8 v10, v8, 0x3d

    and-int/lit8 v8, v8, 0x3d

    const/16 v39, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 31
    :try_start_7d
    aget-byte v8, v61, v29

    int-to-byte v8, v8

    aget-byte v10, v61, v20

    int-to-byte v10, v10

    const/16 v12, 0x2c2

    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v2, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_47

    const/16 v8, 0x26

    :try_start_7e
    aget-byte v8, v61, v8

    int-to-byte v8, v8

    const/16 v10, 0x310

    const/16 v13, 0x49

    invoke-static {v8, v13, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    aget-byte v12, v61, v42

    neg-int v12, v12

    int-to-byte v12, v12

    or-int/lit16 v13, v14, 0x205

    int-to-short v13, v13

    const/16 v14, 0x56

    invoke-static {v12, v14, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_45

    const/4 v13, 0x3

    :try_start_7f
    new-array v15, v13, [Ljava/lang/Class;

    aput-object v62, v15, v16

    const/16 v39, 0x1

    aput-object v58, v15, v39

    const/16 v38, 0x2

    aput-object v58, v15, v38
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_46

    :try_start_80
    invoke-virtual {v8, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    aget-byte v13, v61, v23

    int-to-byte v13, v13

    const/16 v15, 0x467

    aget-byte v15, v61, v15

    int-to-byte v15, v15

    const/16 v11, 0x32c

    invoke-static {v13, v15, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v8, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/16 v11, 0x141

    aget-byte v11, v61, v11

    int-to-byte v11, v11

    const/16 v13, 0x336

    const/16 v15, 0x49

    invoke-static {v11, v15, v13}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v13, v61, v42

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v15, v61, v22

    int-to-byte v15, v15

    const/16 v14, 0x15d

    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/16 v13, 0x400

    new-array v13, v13, [B
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_45

    move-object/from16 v61, v13

    move/from16 v14, v16

    :goto_44
    const/4 v15, 0x1

    :try_start_81
    new-array v13, v15, [Ljava/lang/Object;

    aput-object v61, v13, v16
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_46

    :try_start_82
    invoke-virtual {v1, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_45

    if-lez v15, :cond_3e

    .line 32
    sget v62, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    move-object/from16 v68, v1

    add-int/lit8 v1, v62, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    move-object/from16 v62, v2

    int-to-long v1, v14

    move-wide/from16 v69, v1

    const/4 v1, 0x0

    .line 33
    :try_start_83
    invoke-virtual {v6, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_30

    cmp-long v1, v69, v1

    if-gez v1, :cond_3d

    .line 34
    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    const/4 v1, 0x3

    .line 35
    :try_start_84
    new-array v2, v1, [Ljava/lang/Object;

    aput-object v61, v2, v16

    const/16 v39, 0x1

    aput-object v51, v2, v39

    const/16 v38, 0x2

    aput-object v13, v2, v38

    invoke-virtual {v12, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_2f

    neg-int v2, v15

    neg-int v2, v2

    or-int v13, v14, v2

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v2, v14

    sub-int v14, v13, v2

    move-object/from16 v2, v62

    move-object/from16 v1, v68

    goto :goto_44

    :catchall_2f
    move-exception v0

    :goto_45
    move-object v1, v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    goto/16 :goto_35

    :cond_3d
    :goto_46
    const/4 v1, 0x3

    const/4 v12, 0x0

    goto :goto_47

    :catchall_30
    move-exception v0

    const/4 v1, 0x3

    goto :goto_45

    :cond_3e
    move-object/from16 v62, v2

    goto :goto_46

    :goto_47
    :try_start_85
    invoke-virtual {v8, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_41

    :try_start_86
    invoke-virtual {v11, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_13
    .catchall {:try_start_86 .. :try_end_86} :catchall_2f

    :catch_13
    :try_start_87
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v4, 0x23

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    const/16 v8, 0x346

    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v43

    int-to-byte v6, v6

    const/16 v8, 0x369

    const/16 v13, 0x49

    invoke-static {v6, v13, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v10, v2, v26

    int-to-byte v10, v10

    const/16 v11, 0x37b

    invoke-static {v10, v13, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_41

    const/4 v11, 0x2

    :try_start_88
    new-array v12, v11, [Ljava/lang/Class;

    aput-object v6, v12, v16

    const/4 v11, 0x1

    aput-object v10, v12, v11
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_43

    :try_start_89
    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_41

    :try_start_8a
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v0, v6, v16

    aget-byte v0, v2, v43

    int-to-byte v0, v0

    const/16 v13, 0x49

    invoke-static {v0, v13, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v8, v2, v27

    int-to-byte v8, v8

    const/16 v10, 0x38f

    const/16 v11, 0x56

    invoke-static {v8, v11, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Class;

    const-class v11, [B

    aput-object v11, v10, v16

    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_44

    const/4 v6, 0x2

    :try_start_8b
    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v16

    const/16 v39, 0x1

    aput-object v7, v8, v39
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_43

    :try_start_8c
    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_41

    const/16 v4, 0xd

    :try_start_8d
    aget-byte v4, v2, v4

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    const/16 v8, 0x392

    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v16

    int-to-byte v6, v6

    const/16 v8, 0x45d

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v10, 0x3b1

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v2, v37

    int-to-byte v10, v10

    const/16 v11, 0x3b8

    const/16 v12, 0x4d

    invoke-static {v10, v12, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v13, 0x145

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    const/16 v14, 0x3cf

    invoke-static {v13, v12, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/List;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_18
    .catchall {:try_start_8d .. :try_end_8d} :catchall_41

    const/16 v13, 0xb0

    :try_start_8e
    aget-byte v13, v2, v13

    int-to-byte v13, v13

    aget-byte v2, v2, v20

    int-to-byte v2, v2

    or-int/lit16 v14, v2, 0x3a1

    int-to-short v14, v14

    invoke-static {v13, v2, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_40

    move-object/from16 v13, v62

    const/4 v14, 0x0

    :try_start_8f
    invoke-virtual {v13, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_3f

    :try_start_90
    invoke-static {v6}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_14
    .catchall {:try_start_90 .. :try_end_90} :catchall_3e

    move/from16 v14, v16

    :goto_48
    if-ge v14, v11, :cond_3f

    :try_start_91
    invoke-static {v6, v14}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2, v14, v15}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_14
    .catchall {:try_start_91 .. :try_end_91} :catchall_31

    add-int/lit8 v14, v14, 0x1

    goto :goto_48

    :catchall_31
    move-exception v0

    move-object v1, v0

    goto/16 :goto_34

    :catch_14
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    :goto_49
    const/16 v32, 0x165

    goto/16 :goto_52

    :cond_3f
    :try_start_92
    invoke-virtual {v10, v4, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_14
    .catchall {:try_start_92 .. :try_end_92} :catchall_3e

    :try_start_93
    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3e

    if-nez v2, :cond_40

    :try_start_94
    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_31

    :cond_40
    move-object v2, v0

    :goto_4a
    if-eqz v44, :cond_43

    .line 36
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    xor-int/lit8 v4, v0, 0x37

    and-int/lit8 v0, v0, 0x37

    const/16 v39, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v4, v0

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 37
    :try_start_95
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v0, v26

    int-to-byte v4, v4

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    const/16 v7, 0x295

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v16

    const/16 v39, 0x1

    add-int/lit8 v6, v6, -0x1

    int-to-byte v6, v6

    const/16 v7, 0x46c

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    sget v8, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v10, v8, 0x38a

    and-int/lit16 v8, v8, 0x38a

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    const/16 v8, 0x37b

    const/16 v11, 0x49

    invoke-static {v7, v11, v8}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x2

    new-array v8, v11, [Ljava/lang/Class;

    aput-object v33, v8, v16

    const/4 v11, 0x1

    aput-object v7, v8, v11

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v7, Lcom/appsflyer/internal/AFi1fSDK;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_31

    :try_start_96
    aget-byte v8, v0, v29

    int-to-byte v8, v8

    aget-byte v10, v0, v20

    int-to-byte v10, v10

    const/16 v11, 0x2c2

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v13, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_32

    const/4 v11, 0x2

    :try_start_97
    new-array v8, v11, [Ljava/lang/Object;

    aput-object v59, v8, v16

    const/16 v39, 0x1

    aput-object v7, v8, v39

    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_31

    if-eqz v6, :cond_41

    .line 38
    sget v7, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v8, v7, 0x75

    or-int/lit8 v7, v7, 0x75

    add-int/2addr v8, v7

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 39
    :try_start_98
    aget-byte v7, v0, v42

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    const/16 v11, 0x15d

    invoke-static {v7, v0, v11}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v4, v0, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    move-object v0, v6

    move/from16 v8, v30

    goto/16 :goto_4b

    :catchall_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_42

    throw v2

    :cond_42
    throw v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_31

    :cond_43
    :try_start_99
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v0, v26

    int-to-byte v4, v4

    const/16 v6, 0x37b

    const/16 v11, 0x49

    invoke-static {v4, v11, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_3e

    long-to-int v7, v7

    mul-int/lit16 v8, v6, -0x10f

    const/16 v10, -0x111

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    not-int v8, v6

    not-int v10, v7

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    not-int v8, v8

    const/16 v49, -0x1

    xor-int v10, v49, v6

    or-int/2addr v10, v6

    xor-int v12, v10, v7

    and-int/2addr v10, v7

    or-int/2addr v10, v12

    not-int v10, v10

    xor-int v12, v8, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x110

    add-int/2addr v8, v11

    not-int v10, v6

    not-int v11, v7

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x110

    or-int v11, v8, v10

    const/16 v39, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v8, v10

    sub-int/2addr v11, v8

    const/16 v49, -0x1

    xor-int v8, v49, v7

    or-int/2addr v7, v8

    not-int v7, v7

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    move/from16 v8, v30

    mul-int/2addr v6, v8

    and-int v7, v11, v6

    or-int/2addr v6, v11

    add-int/2addr v7, v6

    int-to-byte v6, v7

    const/16 v7, 0x46c

    :try_start_9a
    aget-byte v0, v0, v7

    int-to-byte v0, v0

    sget v7, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v7, v7, 0x38a

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_3b

    const/4 v11, 0x1

    :try_start_9b
    new-array v6, v11, [Ljava/lang/Class;

    aput-object v33, v6, v16
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_3c

    :try_start_9c
    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_3b

    :try_start_9d
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v59, v4, v16

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9d .. :try_end_9d} :catch_15
    .catchall {:try_start_9d .. :try_end_9d} :catchall_33

    goto :goto_4b

    :catchall_33
    move-exception v0

    move-object v1, v0

    move/from16 v11, v27

    goto/16 :goto_35

    :catch_15
    move-exception v0

    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_9e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9e .. :try_end_9e} :catch_16
    .catchall {:try_start_9e .. :try_end_9e} :catchall_33

    :catch_16
    const/4 v0, 0x0

    :goto_4b
    if-eqz v0, :cond_48

    .line 40
    sget v3, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    or-int/lit8 v4, v3, 0x45

    const/16 v39, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x45

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 41
    :try_start_9f
    move-object v3, v0

    check-cast v3, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v4, v0, v21

    int-to-byte v4, v4

    aget-byte v6, v0, v22

    int-to-byte v6, v6

    const/16 v7, 0x402

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_3b

    const/4 v11, 0x2

    :try_start_a0
    new-array v4, v11, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Object;

    aput-object v7, v4, v16

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v7, v4, v11
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_3c

    :try_start_a1
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v7, v44, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_3b

    const/4 v10, 0x2

    :try_start_a2
    new-array v12, v10, [Ljava/lang/Object;

    aput-object v2, v12, v16

    aput-object v7, v12, v11
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3c

    :try_start_a3
    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v2, 0xda9

    new-array v4, v2, [B

    const/16 v2, 0x21

    aget-byte v2, v0, v2
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_3b

    int-to-byte v2, v2

    const/16 v32, 0x165

    :try_start_a4
    aget-byte v7, v0, v32

    int-to-byte v7, v7

    const/16 v10, 0x422

    invoke-static {v2, v7, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_3a

    :try_start_a5
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v16

    const/16 v2, 0x11b

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v10, 0x1b0

    const/16 v11, 0x49

    invoke-static {v2, v11, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v10, v0, v43

    int-to-byte v10, v10

    const/16 v12, 0x1ca

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    aput-object v10, v12, v16

    invoke-virtual {v2, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_39

    :try_start_a6
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v16

    aget-byte v2, v0, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v2, 0x209

    not-int v11, v11

    rsub-int v11, v11, 0x206

    not-int v12, v2

    not-int v14, v10

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v15, v2, v10

    and-int v30, v2, v10

    or-int v15, v15, v30

    not-int v15, v15

    xor-int v30, v12, v15

    and-int/2addr v12, v15

    or-int v12, v30, v12

    mul-int/lit16 v12, v12, 0x208

    neg-int v12, v12

    neg-int v12, v12

    or-int v15, v11, v12

    const/16 v39, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v15, v11

    not-int v2, v2

    not-int v11, v10

    xor-int v12, v2, v11

    and-int/2addr v11, v2

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x410

    or-int v12, v15, v11

    const/16 v39, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v11, v15

    sub-int/2addr v12, v11

    not-int v11, v14

    xor-int/lit8 v14, v2, -0x1

    or-int/2addr v2, v14

    not-int v2, v2

    xor-int v14, v11, v2

    and-int/2addr v2, v11

    or-int/2addr v2, v14

    const/16 v49, -0x1

    xor-int v11, v49, v10

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v2, v10

    and-int/2addr v2, v10

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, 0x208

    or-int v10, v12, v2

    const/16 v39, 0x1

    shl-int/lit8 v10, v10, 0x1

    xor-int/2addr v2, v12

    sub-int/2addr v10, v2

    int-to-byte v2, v10

    const/16 v10, 0x1dc

    const/16 v11, 0x49

    invoke-static {v2, v11, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v12, v0, v43

    int-to-byte v12, v12

    const/16 v14, 0x1ca

    invoke-static {v12, v11, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Class;

    aput-object v11, v12, v16

    invoke-virtual {v2, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_38

    :try_start_a7
    new-array v7, v15, [Ljava/lang/Object;

    aput-object v4, v7, v16

    aget-byte v11, v0, v17

    sub-int/2addr v11, v15

    int-to-byte v11, v11

    const/16 v15, 0x49

    invoke-static {v11, v15, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    mul-int/lit16 v15, v12, 0x1a5

    neg-int v15, v15

    neg-int v15, v15

    const/16 v30, 0x1a3

    and-int v31, v30, v15

    or-int v15, v30, v15

    add-int v31, v31, v15

    xor-int v15, v12, v14

    and-int v30, v12, v14

    or-int v15, v15, v30

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x1a4

    add-int v15, v15, v31

    mul-int/lit16 v1, v12, -0x1a4

    not-int v1, v1

    sub-int/2addr v15, v1

    const/16 v39, 0x1

    add-int/lit8 v15, v15, -0x1

    not-int v1, v12

    not-int v1, v1

    not-int v14, v14

    xor-int v30, v14, v12

    and-int/2addr v12, v14

    or-int v12, v30, v12

    not-int v12, v12

    or-int/2addr v1, v12

    mul-int/lit16 v1, v1, 0x1a4

    neg-int v1, v1

    neg-int v1, v1

    not-int v1, v1

    sub-int/2addr v15, v1

    const/16 v39, 0x1

    add-int/lit8 v15, v15, -0x1

    int-to-byte v1, v15

    sget v12, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    xor-int/lit16 v14, v12, 0x182

    and-int/lit16 v12, v12, 0x182

    or-int/2addr v12, v14

    int-to-short v12, v12

    const/16 v14, 0x51

    invoke-static {v1, v14, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Class;

    const-class v14, [B

    aput-object v14, v12, v16

    invoke-virtual {v11, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_37

    .line 42
    sget v1, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 43
    :try_start_a8
    aget-byte v1, v0, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_36

    long-to-int v7, v11

    mul-int/lit16 v11, v1, 0x197

    neg-int v11, v11

    neg-int v11, v11

    const/16 v12, 0x195

    and-int v14, v12, v11

    or-int/2addr v11, v12

    add-int/2addr v14, v11

    not-int v11, v1

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    not-int v11, v11

    not-int v12, v7

    xor-int/lit8 v15, v12, -0x1

    or-int/2addr v15, v12

    xor-int v30, v15, v1

    and-int/2addr v15, v1

    or-int v15, v30, v15

    not-int v15, v15

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, -0x196

    add-int/2addr v11, v14

    not-int v14, v1

    xor-int v15, v14, v12

    and-int/2addr v14, v12

    or-int/2addr v14, v15

    xor-int/lit8 v15, v14, -0x1

    or-int/2addr v14, v15

    not-int v14, v14

    mul-int/lit16 v14, v14, -0x196

    neg-int v14, v14

    neg-int v14, v14

    or-int v15, v11, v14

    const/16 v39, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v7, v7

    or-int/2addr v1, v12

    not-int v1, v1

    or-int/2addr v1, v7

    move/from16 v11, v27

    mul-int/2addr v1, v11

    or-int v7, v15, v1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v1, v15

    sub-int/2addr v7, v1

    int-to-byte v1, v7

    const/16 v7, 0x49

    :try_start_a9
    invoke-static {v1, v7, v10}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v7, v0, v42

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    const/16 v14, 0x15d

    invoke-static {v7, v0, v14}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_35

    :try_start_aa
    invoke-static/range {v60 .. v60}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xd86

    move/from16 v30, v8

    move/from16 v27, v11

    move-object v2, v13

    move-object/from16 v15, v33

    move-object/from16 v12, v63

    move-object/from16 v10, v64

    move-object/from16 v13, v65

    move-object/from16 v14, v66

    const/16 v31, 0x3

    const/16 v33, 0x4

    const/16 v34, 0x6

    const/16 v49, -0x1

    goto/16 :goto_2e

    :catchall_34
    move-exception v0

    :goto_4c
    move-object v1, v0

    goto/16 :goto_54

    :catchall_35
    move-exception v0

    goto :goto_4d

    :catchall_36
    move-exception v0

    move/from16 v11, v27

    :goto_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_44

    throw v1

    :cond_44
    throw v0

    :catchall_37
    move-exception v0

    move/from16 v11, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :cond_45
    throw v0

    :catchall_38
    move-exception v0

    move/from16 v11, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_46

    throw v1

    :cond_46
    throw v0

    :catchall_39
    move-exception v0

    move/from16 v11, v27

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_47

    throw v1

    :cond_47
    throw v0

    :catchall_3a
    move-exception v0

    move/from16 v11, v27

    goto :goto_4c

    :catchall_3b
    move-exception v0

    move/from16 v11, v27

    :goto_4e
    const/16 v32, 0x165

    goto :goto_4c

    :catchall_3c
    move-exception v0

    move/from16 v11, v27

    goto :goto_4e

    :cond_48
    move/from16 v11, v27

    const/4 v6, 0x2

    const/16 v32, 0x165

    new-array v0, v6, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v16

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v1, v0, v7

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v1, v44, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v16

    aput-object v1, v4, v7

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_34

    :try_start_ab
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_3d

    .line 44
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    const/4 v1, 0x7

    const/4 v5, 0x2

    const/16 v6, 0x49

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v54, 0x1

    goto/16 :goto_59

    :catchall_3d
    move-exception v0

    goto/16 :goto_57

    :catchall_3e
    move-exception v0

    :goto_4f
    move/from16 v11, v27

    move/from16 v8, v30

    goto :goto_4e

    :catchall_3f
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    :goto_50
    const/16 v32, 0x165

    goto :goto_51

    :catchall_40
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    goto :goto_50

    .line 45
    :goto_51
    :try_start_ac
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :catch_17
    move-exception v0

    goto :goto_52

    :cond_49
    throw v0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_17
    .catchall {:try_start_ac .. :try_end_ac} :catchall_34

    :catchall_41
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    goto :goto_4e

    :catch_18
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    goto/16 :goto_49

    :goto_52
    :try_start_ad
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v3, v2, v42

    neg-int v3, v3

    int-to-byte v3, v3

    aget-byte v4, v2, v25

    int-to-byte v4, v4

    xor-int/lit16 v6, v4, 0x3d2

    and-int/lit16 v10, v4, 0x3d2

    or-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v3, v2, v47

    int-to-byte v3, v3

    aget-byte v4, v2, v46

    int-to-byte v4, v4

    const/16 v12, 0x124

    invoke-static {v3, v4, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_34

    const/4 v3, 0x2

    :try_start_ae
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v0, v4, v39

    aput-object v1, v4, v16

    aget-byte v0, v2, v43

    int-to-byte v0, v0

    const/16 v6, 0x49

    const/16 v12, 0x124

    invoke-static {v0, v6, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    aput-object v33, v1, v16

    const/16 v39, 0x1

    aput-object v48, v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_42

    :catchall_42
    move-exception v0

    :try_start_af
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_43
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    goto/16 :goto_4e

    :catchall_44
    move-exception v0

    move/from16 v11, v27

    move/from16 v8, v30

    move-object/from16 v13, v62

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_45
    move-exception v0

    move-object v13, v2

    goto/16 :goto_4f

    :catchall_46
    move-exception v0

    move-object v13, v2

    :goto_53
    move/from16 v11, v27

    move/from16 v8, v30

    goto/16 :goto_4e

    :catchall_47
    move-exception v0

    move-object v13, v2

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_48
    move-exception v0

    move-object v13, v2

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_49
    move-exception v0

    move-object v13, v2

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    goto/16 :goto_4f

    :catchall_4a
    move-exception v0

    move-object v13, v2

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    goto :goto_53

    :catchall_4b
    move-exception v0

    move-object v13, v2

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4e

    throw v1

    :cond_4e
    throw v0

    :catchall_4c
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    goto/16 :goto_4c

    :catchall_4d
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :cond_4f
    throw v0

    :catchall_4e
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_4f
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_50
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_51
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_34

    :goto_54
    :try_start_b0
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_52

    goto :goto_55

    :catchall_52
    move-exception v0

    :try_start_b1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_55
    throw v1

    :catchall_53
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    const/16 v35, 0x5

    goto :goto_57

    :catchall_54
    move-exception v0

    move-object v13, v2

    move/from16 v35, v6

    :goto_56
    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    goto :goto_57

    :catchall_55
    move-exception v0

    move-object v13, v2

    goto :goto_56

    :catchall_56
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_57
    move-exception v0

    move-object v13, v2

    move-object/from16 v64, v10

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    const/16 v32, 0x165

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_3d

    :catchall_58
    move-exception v0

    move-object v13, v2

    move/from16 v32, v5

    goto/16 :goto_1c

    :catchall_59
    move-exception v0

    move-object/from16 v48, v1

    goto/16 :goto_19

    .line 47
    :goto_57
    :try_start_b2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_19

    long-to-int v1, v1

    mul-int/lit16 v2, v9, -0x2a3

    const/16 v3, 0x2a5

    or-int v4, v3, v2

    const/16 v39, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    xor-int/lit8 v2, v1, 0x1

    and-int/lit8 v3, v1, 0x1

    or-int/2addr v2, v3

    not-int v3, v9

    xor-int v5, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, -0x2a4

    add-int/2addr v2, v4

    xor-int/lit8 v4, v3, 0x1

    const/16 v39, 0x1

    and-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v4

    not-int v3, v3

    not-int v4, v1

    xor-int/lit8 v5, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v5

    not-int v4, v4

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x2a4

    or-int v4, v2, v3

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v2, v3

    sub-int/2addr v4, v2

    not-int v2, v9

    xor-int v3, v41, v2

    and-int v5, v41, v2

    or-int/2addr v3, v5

    not-int v3, v3

    not-int v5, v1

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    not-int v2, v2

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    or-int/2addr v2, v5

    xor-int/lit8 v3, v9, 0x1

    and-int/lit8 v5, v9, 0x1

    or-int/2addr v3, v5

    xor-int v5, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v3, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x2a4

    xor-int v2, v4, v1

    and-int/2addr v1, v4

    const/16 v39, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    const/4 v1, 0x7

    :goto_58
    if-ge v2, v1, :cond_57

    sget v3, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    or-int/lit8 v4, v3, 0x1f

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x1f

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    :try_start_b3
    aget-boolean v3, v56, v2

    if-eqz v3, :cond_56

    const/16 v40, 0x0

    sput-object v40, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    sput-object v40, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_19

    const/4 v5, 0x2

    const/16 v6, 0x49

    const/16 v39, 0x1

    goto/16 :goto_59

    :cond_56
    const/16 v40, 0x0

    or-int/lit8 v3, v2, 0x2b

    const/16 v39, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v2, v2, 0x2b

    sub-int/2addr v3, v2

    xor-int/lit8 v2, v3, -0x2a

    and-int/lit8 v3, v3, -0x2a

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    const/16 v39, 0x1

    goto :goto_58

    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_b4
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    aget-byte v2, v1, v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    mul-int/lit16 v4, v2, -0x29b

    add-int/lit16 v4, v4, 0x537

    not-int v5, v2

    const/16 v49, -0x1

    xor-int v6, v49, v3

    or-int/2addr v6, v3

    not-int v6, v6

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x29c

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/16 v39, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    not-int v2, v2

    xor-int v4, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v49, -0x1

    xor-int v3, v49, v2

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0x538

    not-int v2, v2

    sub-int/2addr v6, v2

    add-int/lit16 v6, v6, -0x29d

    int-to-byte v2, v6

    aget-byte v3, v1, v25

    int-to-byte v3, v3

    const/16 v4, 0x452

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_19

    const/4 v5, 0x2

    :try_start_b5
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v39, 0x1

    aput-object v0, v3, v39

    aput-object v2, v3, v16

    aget-byte v0, v1, v43

    int-to-byte v0, v0

    const/16 v6, 0x49

    const/16 v12, 0x124

    invoke-static {v0, v6, v12}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    aput-object v33, v1, v16

    const/16 v39, 0x1

    aput-object v48, v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_5a

    :catchall_5a
    move-exception v0

    :try_start_b6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_19

    :cond_59
    move-object/from16 v48, v1

    move/from16 v50, v3

    move-object/from16 v51, v4

    move/from16 v54, v5

    move-object/from16 v52, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v8

    move-object/from16 v64, v10

    move/from16 v42, v11

    move v6, v13

    move-object/from16 v66, v14

    move-object/from16 v33, v15

    move/from16 v11, v27

    move/from16 v8, v30

    move/from16 v5, v38

    const/4 v1, 0x7

    const/16 v40, 0x0

    move-object v13, v2

    :goto_59
    add-int/lit8 v9, v9, 0x1

    move/from16 v38, v5

    move/from16 v30, v8

    move/from16 v27, v11

    move-object v2, v13

    move-object/from16 v15, v33

    move/from16 v11, v42

    move-object/from16 v1, v48

    move/from16 v3, v50

    move-object/from16 v4, v51

    move/from16 v5, v54

    move-object/from16 v7, v55

    move-object/from16 v8, v56

    move-object/from16 v10, v64

    move-object/from16 v14, v66

    const/16 v31, 0x3

    const/16 v33, 0x4

    const/16 v34, 0x6

    move v13, v6

    move-object/from16 v6, v52

    goto/16 :goto_16

    :cond_5a
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    return-void

    :catchall_5b
    move-exception v0

    :try_start_b7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0

    :catchall_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5c

    throw v1

    :cond_5c
    throw v0

    :catchall_5d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_19

    :catch_19
    move-exception v0

    invoke-static {v0}, Lv5m;->p(Ljava/lang/Throwable;)V

    return-void

    :catchall_5e
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :array_0
    .array-data 1
        0x26t
        0x60t
        0x6at
        -0x76t
        0x54t
        -0x58t
        -0x1at
        -0x77t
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

.method public static getCurrencyIso4217Code(I)I
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    div-int/2addr v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    .line 21
    .line 22
    :goto_0
    xor-int/lit8 v3, v0, 0x55

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x55

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    shl-int/2addr v0, v4

    .line 28
    add-int/2addr v3, v0

    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 32
    .line 33
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-array v0, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    sget-object p0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    .line 42
    .line 43
    const/16 v3, 0x1b

    .line 44
    .line 45
    aget-byte v3, p0, v3

    .line 46
    .line 47
    int-to-byte v3, v3

    .line 48
    const/16 v5, 0x52

    .line 49
    .line 50
    aget-byte v5, p0, v5

    .line 51
    .line 52
    int-to-byte v5, v5

    .line 53
    const/16 v6, 0x233

    .line 54
    .line 55
    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/ClassLoader;

    .line 62
    .line 63
    invoke-static {v3, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v5, 0x2ce

    .line 68
    .line 69
    aget-byte v5, p0, v5

    .line 70
    .line 71
    int-to-byte v5, v5

    .line 72
    const/16 v6, 0x1ab

    .line 73
    .line 74
    aget-byte p0, p0, v6

    .line 75
    .line 76
    int-to-byte p0, p0

    .line 77
    const/16 v6, 0x48f

    .line 78
    .line 79
    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-array v4, v4, [Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 86
    .line 87
    aput-object v5, v4, v2

    .line 88
    .line 89
    invoke-virtual {v3, p0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x29

    .line 106
    .line 107
    rem-int/lit16 v0, v0, 0x80

    .line 108
    .line 109
    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 110
    .line 111
    return p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    throw v0

    .line 120
    :cond_1
    throw p0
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

.method public static getCurrencyIso4217Code(Ljava/lang/Object;)I
    .locals 7

    .line 121
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v1, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    const/16 v3, 0x2e

    div-int/2addr v3, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    :goto_0
    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    const/4 v0, 0x1

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    aput-object p0, v3, v2

    sget-object p0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v4, 0x1b

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x52

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x233

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1c4

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x1ab

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    sget v6, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    or-int/lit16 v6, v6, 0x40a

    int-to-short v6, v6

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v0, v2

    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getMediationNetwork(CII)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 2
    .line 3
    sget-object v1, Lcom/appsflyer/internal/AFi1fSDK;->d:Ljava/lang/Object;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x69

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x69

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    rem-int/lit16 v2, v2, 0x80

    .line 11
    .line 12
    sput v2, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 13
    .line 14
    and-int/lit8 v0, v2, 0x4f

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x4f

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object p2, v2, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p1, v2, p2

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    aput-object p0, v2, p1

    .line 46
    .line 47
    sget-object p0, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    .line 48
    .line 49
    const/16 v4, 0x1b

    .line 50
    .line 51
    aget-byte v4, p0, v4

    .line 52
    .line 53
    int-to-byte v4, v4

    .line 54
    const/16 v5, 0x52

    .line 55
    .line 56
    aget-byte v5, p0, v5

    .line 57
    .line 58
    int-to-byte v5, v5

    .line 59
    const/16 v6, 0x233

    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lcom/appsflyer/internal/AFi1fSDK;->unregisterClient:Ljava/lang/Object;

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
    const/16 v5, 0x1fa

    .line 74
    .line 75
    aget-byte v5, p0, v5

    .line 76
    .line 77
    int-to-byte v5, v5

    .line 78
    const/16 v6, 0x1ab

    .line 79
    .line 80
    aget-byte p0, p0, v6

    .line 81
    .line 82
    int-to-byte p0, p0

    .line 83
    const/16 v6, 0x468

    .line 84
    .line 85
    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1fSDK;->$$c(IIS)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-array v0, v0, [Ljava/lang/Class;

    .line 90
    .line 91
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    aput-object v5, v0, p1

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    aput-object p1, v0, p2

    .line 98
    .line 99
    aput-object p1, v0, v3

    .line 100
    .line 101
    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    return-object p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    throw p1

    .line 118
    :cond_0
    throw p0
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

.method private static getRevenue(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x31

    .line 4
    .line 5
    rem-int/lit16 p1, p0, 0x80

    .line 6
    .line 7
    sput p1, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    .line 8
    .line 9
    rem-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0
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

.method public static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1fSDK;->$11:I

    and-int/lit8 v1, v0, 0xb

    or-int/lit8 v0, v0, 0xb

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, ")\u009f5\u00bb\u00f3\n\u00f2\u0003\u0006\u00056\u00c7\u00f5\u0011\u00f1\u0008\u00ff\u0006\u00f0E\u00eb\u00d4\u0003\u00fd\u00fd\u00f6\u00f7\u0010\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00ee\u00fb\u00dd8\u00cf\u000f\u000f\u00f9\u00f8\u0000\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00de\u00ef\u000b\u00f3\r\u00f5\u00fb%\u00ec\u00f6\r\u0004\u00fd\u00ee\u0003\u0000\r\u00f7\u00fa3\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u00f3\n\u00f2\u0003\u0006\u00056\u00cd\u00f1\u0000B\u00ed\u00d1\u0000)\u00db\u00fd\r\u0001\u00f5\u00f9\u0002\u00f1+\u00db\u0005\u00f5\u000b\u0008\u00f5+\u00d1\u0000\u0004\u0003\u0006\u0002\u00ed\u000b\u00fa\u0001\u0002\u00f1.\u00dd\u00fd\u0007\u00f2/\u00db\u00f7\u0002\u00f11\u00d4\u000b\u00ff\"\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u0002\u00f11\u00e2\u00fe\u00fb\u0003!\u00db\u00f7\u00cb\u0003\u00ed\u00132\u00cb\u0003\u00ed\u00132\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\t\u00eb\u00153\u00c5\u00faA\u00ba\u0007\u00fd\u000c\u00fb\u00f7\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00db\u00da\u0006\u00ff\u000f\u00f8\u0002\u00f1$\u00de\u0003\u00ff\u000b\u00f3\u00fe\u00fb\u00f4\u000b\u00ff\u0006\u00fc\u0002\u00fe\u00fb\u0003\u00f3\n\u00f2\u0003\u0006\u00056\u00bf\u00fcE\u00ec\u00cd\u000c\u00fd\u0008@\u00ce\u0011\u00f3\u00ff\n\u00fa\u0001\u000f\u00f9\u00ec\u0016\u00fb\u00fa\u0002\u00f3\u0017\u00e5\t\u00f5\u000f\u0015\u00fa\u0016\u00f8\t\u00eb\u00153\u00c5\u00faA\u00e5\u00fa\n\u00cd\u0015\u00fe\u00f5\u00fc\u000b\u00fa\u0001\u00ee\u0003\u0000\r\u00f7\u00fa \u00eb\u00fc\u0008\u0018\u00e4\u00fd\u0000\u0003\u00f6\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007\u0016\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00f7\u00fd\u00fc\u000e\u0015\u00fd\u0013\u00f8\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00cc\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00fd\u00fa\u0004\u0000\u00ff\u0003\u0002\u00f9\u00d6+\u00d01\u00d4\u00fb-\u0002\u00d46\u0002\u00f1\"\u00ed\u00f2\u0004\u00fa\u0003\u000f\u00fe\t\u00eb\u00153\u00c0\t\u00f1F\u00d9\u0003\u0006\u0002\u00f1$\u00ef\u00ed\u000c\t\u00eb\u00153\u00c5\u00faA\u00ec\u00cd\u000f\u0000\u0001\u00f3\r\u0001\u001b\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00e5\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\t\u00eb\u00153\u00c5\u00faA\u00ea\u00e3\u00ed\u0013\u0018\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\r\u0004\u00fd\u001e\u00d1\t\u0000\u00f3\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e80\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3D\u00c5\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5>\u00ed\u00fb\u00db:\u00bf\u001f\u000f\u00f9\u00f4\u0002?\u00cd\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3D\u00c5\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5>\u00ed\u00fb\u00dd8\u00cf\u000f\u000f\u00f9\u00f8\u0000\u00fb\u0005\u00dd\u0012\u00ed\u00ef\u0011\u00f7\u00f9\u0010!\u00e3\u00ed\u0013\u0008\u0002\u00f9\r\u0004\u00fd\u000e\u00f1\"\u00ed\u0004\u00fd\u0015\u00e1\u0002\u00f3\u0015\u00fc\u0014\u00f8\u0005\t\u00f5\u000f\u0002\u00f1.\u0002\t\u00eb\u00153\u00c5\u00faA\u00e8\u00dd\u00fd\u0007!\u00df\u00f2\u0010\u00f1\t\u00f9\u00fc\u0005\u00fd\u00fa\u000b\u000b\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ea\u00df\u00ed2\u00dd\u00fd\u0007\u00fd\u000e\u00fd \u00df\u00ed\u0002\u00f13\u00df\u00ef\u0004\u0003\u00f7\u0001\u000f\u0015\u00ef\u00ed\u000c\u00ff\u00f9\u0007\u00f1\u000f\u0002\u00f11\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9\'\u00db\u00fe\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0002\u00f1&\u00e9\u00ed\u0004/\u00d7\u00fa\u0002\u00f9\t\u00eb\u00153\u00b9\u0001\u000b\u00fd>\u00b4\u0011\u00f9B\u00d4\u00f1\u00f9+\u00d7\u00fa\u0002\u00f9\u0002\u00f1!\u00ea\u00ef\u0015\t\u00eb\u00153\u00c5\u00faA\u00ec\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8*\u00da\u0001\u0004\u00fb\u0001!\u00df\u0002\r\u0004\u00f4\u0005-\u00c9\u0005\u000f$\u00cf\u0000\u0011\u00e8\t\u00eb\u00153\u00c5\u00faA\u00eb\u00d7\u00fd\u00fc\u000e\u0004\u00ff\u00f6\u0007\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00e5\u00db!\u00e8\u00f8\u00fe\u00fd\u00f95\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\t\u00eb\u00153\u00c0\u0005\u00faA\u00ec\u00c9\u0005\u000f#\u00cd\u000f\u0000\u0001\u00f3\t\u00eb\u00153\u00c2\u000b\u00f3\u00079\u00eb\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u0005\u0011\u00f1\u0003\u00f5\u00f6\r\u00fe=\u00bb\u00fa\u0006\u00ff\u000f\u00f8?\u00ec\u00e1\u00ee\u000e!\u00df\u00ed5\u00d7\u000b\u00ee\u0000\'\u00dd\u000e\u00fd\u00ff\u00f3\u000f\u00ed\u000c\u001c\u00e3\u00f6\u00ff\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f95\u00db\u00f7\r\u0002\u00ef\u0005\u00fd\t\u0004\u00f2\r\u00ed\u000b\u00f3\u0011\u0019\u00e3\u0007\u00f0\u0011\u00ef\u00f9)\u00ef\u00ed\u000c#\u00d9\u0007\u00f8\u0008\u00f7\u00fa\u0001\u0002\u00f11\u00d4\u0002\u00fd\u0001\u0001\t\u00f7\u00fa \u00db\t\u000b\u0015\u00f8\u0018\u00f8\u00fd\u000e\u00fd!\u00d7\u000b\u00ee\u0000\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00ee\u00fb\u00dd8\u00cb\u0013\u000f\u00f9\'\u00ad\u00ce\u00ee\u0000\u000e\u00f1\u0001D\u00cc\u00f4\u0002>\u00ce\u00f1\u0000\u00fd\r\u00fa\u00f3\u0014\u00f3C\u00c6\u00fb\u00fa\u000f\u00f3\u0004\r\u00f5=\u00cb3\u00cf\u0000/\u00fa\u0005\u00d2\u0001)\u00ff\u0008\u00fe\u00fb\u00d24\u00ce7\u0015\u00f9\u0017\u00f8\u00ba\u00ffO\u00ba\u0005\u00f5\u0000\n\u0001\u00fe\u00f8\u00f8S\u00b4\u0007\u00ff\u00f2K\u0002\u00f1\'\u00e8\u0001\u00fb\u0008\u00ed\u000b\u00fa\u0001 \u00e9\u00f1\u00fd\u0008\u00fd\u0007\u0002\u00f11\u00ce\u0003\u0000\r\u00f7\u000b\u00ea0\u00d6\u0004;\u0002\u0001\u00fa\u00f4\u00d4\u000b\u00ff\u0002\u00f1\"\u00ed\u00ef\u0011\u00f7\u00f9\u0010"

    const/4 v3, 0x0

    const/16 v4, 0x49d

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v0, 0x45

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1fSDK;->$$b:I

    return-void

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1fSDK;->$$a:[B

    const/16 v0, 0x70

    goto :goto_0
.end method
