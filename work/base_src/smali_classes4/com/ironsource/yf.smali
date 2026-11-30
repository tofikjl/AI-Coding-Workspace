.class public final Lcom/ironsource/yf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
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

.method private final a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 1

    .line 171
    const-string p0, "com.unity3d.ad-mediation.testSuite"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v1, "deviceOS"

    .line 6
    .line 7
    const-string v2, "Android"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v2, "appKey"

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v2, "sdkVersion"

    .line 22
    .line 23
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v2, "bundleId"

    .line 29
    .line 30
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "appName"

    .line 36
    .line 37
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p4, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v2, "appVersion"

    .line 43
    .line 44
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p5, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v2, "initResponse"

    .line 50
    .line 51
    invoke-direct {p5, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p7

    .line 58
    new-instance p8, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v2, "isRvManual"

    .line 61
    .line 62
    invoke-direct {p8, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p7, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v2, "generalProperties"

    .line 68
    .line 69
    invoke-direct {p7, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p9, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v2, "adaptersVersion"

    .line 75
    .line 76
    invoke-direct {p9, v2, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p10, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v2, "metaData"

    .line 82
    .line 83
    invoke-direct {p10, v2, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p11, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v2, "gdprConsent"

    .line 89
    .line 90
    invoke-direct {p11, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 p6, 0xc

    .line 94
    .line 95
    new-array p6, p6, [Lkotlin/Pair;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object v0, p6, v2

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput-object v1, p6, v0

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object p1, p6, v0

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    aput-object p2, p6, p1

    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    aput-object p3, p6, p1

    .line 111
    .line 112
    const/4 p1, 0x5

    .line 113
    aput-object p4, p6, p1

    .line 114
    .line 115
    const/4 p1, 0x6

    .line 116
    aput-object p5, p6, p1

    .line 117
    .line 118
    const/4 p1, 0x7

    .line 119
    aput-object p8, p6, p1

    .line 120
    .line 121
    const/16 p1, 0x8

    .line 122
    .line 123
    aput-object p7, p6, p1

    .line 124
    .line 125
    const/16 p1, 0x9

    .line 126
    .line 127
    aput-object p9, p6, p1

    .line 128
    .line 129
    const/16 p1, 0xa

    .line 130
    .line 131
    aput-object p10, p6, p1

    .line 132
    .line 133
    const/16 p1, 0xb

    .line 134
    .line 135
    aput-object p11, p6, p1

    .line 136
    .line 137
    invoke-static {p6}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object p0
.end method

.method private final a()Lorg/json/JSONObject;
    .locals 4

    .line 152
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 153
    sget-object v0, Lcom/ironsource/Gf;->a:Lcom/ironsource/Gf;

    invoke-virtual {v0}, Lcom/ironsource/Gf;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 155
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 157
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 158
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 172
    invoke-direct {p0, p1}, Lcom/ironsource/yf;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const-string p1, "dataString"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object v0, Lcom/ironsource/Gf;->a:Lcom/ironsource/Gf;

    invoke-virtual {v0, p1}, Lcom/ironsource/Gf;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-virtual {v0, p1}, Lcom/ironsource/Gf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 161
    invoke-virtual {v0, p1}, Lcom/ironsource/Gf;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 162
    invoke-virtual {v0}, Lcom/ironsource/Gf;->b()Lorg/json/JSONObject;

    move-result-object v10

    .line 163
    invoke-virtual {v0}, Lcom/ironsource/Gf;->c()Lorg/json/JSONObject;

    move-result-object v11

    .line 164
    invoke-direct {p0}, Lcom/ironsource/yf;->a()Lorg/json/JSONObject;

    move-result-object v12

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p6

    move/from16 v9, p7

    .line 165
    invoke-direct/range {v1 .. v12}, Lcom/ironsource/yf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;ZLorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    .line 166
    invoke-direct {p0, p1, p2}, Lcom/ironsource/yf;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/ironsource/mediationsdk/testSuite/TestSuiteActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x30000000

    .line 168
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 169
    const-string p2, "controllerUrl"

    move-object/from16 v0, p5

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/ironsource/yf;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "dataString"

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method
