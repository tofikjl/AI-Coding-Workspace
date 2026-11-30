.class public final Lcom/inmobi/media/Ta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ta;

.field public static final b:Lkotlin/jvm/functions/Function1;

.field public static volatile c:Lcom/inmobi/media/Qa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Ta;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Ta;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 7
    .line 8
    new-instance v0, Lwo50;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwo50;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/inmobi/media/Ta;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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

.method public static final a(Lcom/inmobi/media/Qa;)Lcom/inmobi/media/ga;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 90
    new-array v1, v0, [Lokhttp3/Interceptor;

    .line 91
    new-array v0, v0, [Lokhttp3/Interceptor;

    .line 92
    new-instance v2, Lcom/inmobi/media/Bm;

    .line 93
    iget-wide v3, p0, Lcom/inmobi/media/Qa;->e:J

    move-wide v5, v3

    move-wide v7, v3

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    .line 95
    invoke-static {v1, v3, v0, v2, p0}, Lcom/inmobi/media/ea;->a([Lokhttp3/Interceptor;Lokhttp3/Dispatcher;[Lokhttp3/Interceptor;Lcom/inmobi/media/Bm;I)Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0
.end method

.method public static a(JS)Ljava/util/LinkedHashMap;
    .locals 2

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    .line 78
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 79
    const-string v0, "latency"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    const-string p1, "integrationType"

    const-string v0, "InMobi"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    .line 82
    const-string p2, "trigger"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)S
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "SDK is already initializing or initialized with a different account ID."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x96d

    return p0

    :sswitch_1
    const-string v0, "Account id cannot be empty. Please provide a valid account id."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x96b

    return p0

    :sswitch_2
    const-string v0, "SDK could not be initialized; Required WebView dependency could not be found."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x96e

    return p0

    :sswitch_3
    const-string v0, "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x970

    return p0

    :sswitch_4
    const-string v0, "Context cannot be null. Please provide a valid context object."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0x96a

    return p0

    :sswitch_5
    const-string v0, "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0x96c

    return p0

    :sswitch_6
    const-string v0, "SDK initialization is already in progress. Please wait for the current initialization to complete."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/16 p0, 0x96f

    return p0

    :cond_6
    const/16 p0, 0x971

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x772879c8 -> :sswitch_6
        0x1603f7f3 -> :sswitch_5
        0x4b3c7c30 -> :sswitch_4
        0x4fece982 -> :sswitch_3
        0x50cf6842 -> :sswitch_2
        0x515bcc15 -> :sswitch_1
        0x776bb2ce -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V
    .locals 6

    if-eqz p0, :cond_1

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, p0

    goto :goto_2

    .line 85
    :cond_1
    :goto_1
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    goto :goto_0

    :goto_2
    if-nez v1, :cond_2

    .line 86
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    return-void

    .line 87
    :cond_2
    sget-object p0, Lcom/inmobi/media/ma;->d:Lfgd;

    .line 88
    new-instance v0, Lcom/inmobi/media/Ra;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Ra;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;Lh1d;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    .line 89
    invoke-static {p0, p2, p2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;Lj1d;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/inmobi/media/Sa;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/Sa;

    iget v2, v1, Lcom/inmobi/media/Sa;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/Sa;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/Sa;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/Sa;-><init>(Lcom/inmobi/media/Ta;Lj1d;)V

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/Sa;->f:Ljava/lang/Object;

    .line 1
    sget-object v2, Lggd;->b:Lggd;

    .line 2
    iget v0, v1, Lcom/inmobi/media/Sa;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    iget v5, v1, Lcom/inmobi/media/Sa;->e:I

    iget v6, v1, Lcom/inmobi/media/Sa;->d:I

    iget-object v7, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iget-object v8, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iget-object v9, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    :try_start_0
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v0, v1, Lcom/inmobi/media/Sa;->e:I

    iget v5, v1, Lcom/inmobi/media/Sa;->d:I

    iget-object v6, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iget-object v7, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iget-object v8, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    :goto_1
    move v5, v0

    goto/16 :goto_4

    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Qa;

    const/4 v0, 0x0

    if-nez p0, :cond_7

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "sdk_pre_init_config"

    invoke-static {v6}, Lcom/inmobi/media/Cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 8
    const-string v6, "pre_init_config"

    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class p0, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;

    .line 10
    invoke-static {v6, p0, v5, v5}, Lcom/inmobi/media/lb;->a(Lorg/json/JSONObject;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    check-cast p0, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, p0

    :catch_1
    :goto_2
    if-eqz v5, :cond_5

    .line 12
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;->getInitTelemetry()Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;

    move-result-object p0

    if-nez p0, :cond_6

    :cond_5
    new-instance p0, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;-><init>()V

    .line 13
    :cond_6
    new-instance v5, Lcom/inmobi/media/Qa;

    .line 14
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getEnabled()Z

    move-result v6

    .line 15
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getMaxRetries()I

    move-result v8

    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getRetryInterval()J

    move-result-wide v9

    .line 18
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getTimeout()J

    move-result-wide v11

    .line 19
    invoke-direct/range {v5 .. v12}, Lcom/inmobi/media/Qa;-><init>(ZLjava/lang/String;IJJ)V

    .line 20
    sput-object v5, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Qa;

    move-object p0, v5

    .line 21
    :cond_7
    iget-boolean v5, p0, Lcom/inmobi/media/Qa;->a:Z

    .line 22
    iget-object v6, p0, Lcom/inmobi/media/Qa;->b:Ljava/lang/String;

    if-nez v5, :cond_8

    .line 23
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 25
    :cond_8
    invoke-static {v6}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 27
    :cond_9
    iget-object v6, p0, Lcom/inmobi/media/Qa;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 30
    const-string v7, "eventType"

    move-object/from16 v8, p2

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v8, "eventId"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "dts"

    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    const-string v7, "samplingRate"

    const/16 v8, 0x64

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    const-string v7, "isTemplateEvent"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p3, :cond_a

    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v9, "latency"

    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    if-eqz p4, :cond_b

    .line 37
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->shortValue()S

    move-result v7

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    const-string v8, "errorCode"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    :cond_b
    sget-object v7, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    if-nez v7, :cond_c

    .line 39
    const-string v7, ""

    .line 40
    :cond_c
    new-instance v8, Lkotlin/Pair;

    const-string v9, "im-accid"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    new-instance v7, Lkotlin/Pair;

    const-string v9, "version"

    const-string v10, "4.0.0"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-static {}, Lcom/inmobi/media/nk;->a()Ljava/lang/String;

    move-result-object v9

    .line 43
    new-instance v10, Lkotlin/Pair;

    const-string v11, "mk-version"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    .line 45
    new-instance v11, Lkotlin/Pair;

    const-string v12, "u-appbid"

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    sget-object v9, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    .line 47
    new-instance v12, Lkotlin/Pair;

    const-string v13, "tp"

    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x5

    .line 48
    new-array v9, v9, [Lkotlin/Pair;

    aput-object v8, v9, v0

    aput-object v7, v9, v4

    aput-object v10, v9, v3

    const/4 v7, 0x3

    aput-object v11, v9, v7

    const/4 v7, 0x4

    aput-object v12, v9, v7

    .line 49
    invoke-static {v9}, Ljhr;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 50
    sget-object v8, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    if-eqz v8, :cond_d

    .line 51
    const-string v9, "tp-v"

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_d
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 53
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v7, "payload"

    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-array v5, v4, [Lkotlin/Pair;

    aput-object v8, v5, v0

    .line 59
    invoke-static {v5}, Ljhr;->f([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    .line 60
    invoke-static {}, Lcom/inmobi/media/z7;->b()Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_e

    .line 61
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "consentObject"

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_e
    new-instance v9, Lcom/inmobi/media/B7;

    invoke-direct {v9, v5, v0}, Lcom/inmobi/media/B7;-><init>(Ljava/util/HashMap;I)V

    .line 63
    new-instance v5, Lcom/inmobi/media/Mf;

    const/4 v10, 0x0

    const/16 v11, 0x34

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V

    .line 64
    sget-object v6, Lcom/inmobi/media/Ta;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/ga;

    .line 65
    iget v7, p0, Lcom/inmobi/media/Qa;->c:I

    if-gez v7, :cond_f

    move v7, v0

    :cond_f
    if-ltz v7, :cond_13

    :goto_3
    if-lez v0, :cond_10

    .line 66
    iget-wide v8, p0, Lcom/inmobi/media/Qa;->d:J

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-lez v10, :cond_10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    .line 67
    iput-object p0, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    iput-object v5, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iput-object v6, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iput v7, v1, Lcom/inmobi/media/Sa;->d:I

    iput v0, v1, Lcom/inmobi/media/Sa;->e:I

    iput v4, v1, Lcom/inmobi/media/Sa;->h:I

    invoke-static {v8, v9, v1}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_10

    goto :goto_5

    :cond_10
    move v8, v7

    move-object v7, v6

    move v6, v8

    move-object v9, p0

    move-object v8, v5

    goto/16 :goto_1

    .line 68
    :goto_4
    :try_start_2
    iput-object v9, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    iput-object v8, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iput-object v7, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iput v6, v1, Lcom/inmobi/media/Sa;->d:I

    iput v5, v1, Lcom/inmobi/media/Sa;->e:I

    iput v3, v1, Lcom/inmobi/media/Sa;->h:I

    .line 69
    iget-object p0, v7, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    .line 70
    invoke-virtual {p0, v8, v1}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_11

    :goto_5
    return-object v2

    .line 71
    :cond_11
    :goto_6
    check-cast p0, Lcom/inmobi/media/Of;

    .line 72
    invoke-static {p0}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 74
    :cond_12
    invoke-interface {p0}, Lcom/inmobi/media/Of;->c()I

    invoke-interface {p0}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    move-object p0, v7

    move v7, v6

    move-object v6, p0

    move-object p0, v9

    goto :goto_9

    .line 75
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_7

    :goto_9
    if-eq v5, v7, :cond_13

    add-int/lit8 v0, v5, 0x1

    move-object v5, v8

    goto :goto_3

    .line 76
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
