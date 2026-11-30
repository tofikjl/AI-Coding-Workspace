.class public final Lcom/ironsource/L9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/ironsource/L9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/ironsource/g9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ironsource/L9;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ironsource/L9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ironsource/L9;->a:Lcom/ironsource/L9;

    .line 7
    .line 8
    new-instance v0, Lcom/ironsource/g9;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ironsource/g9;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 22
    .line 23
.end method

.method private final a(Landroid/content/Context;Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 5

    .line 113
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/p;->o()Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-virtual {p2}, Lcom/ironsource/Ie;->g()Lcom/ironsource/W8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {p2}, Lcom/ironsource/Ie;->l()Lcom/ironsource/yd;

    move-result-object v2

    const-string v3, "IronSource"

    invoke-virtual {v2, v3}, Lcom/ironsource/yd;->b(Ljava/lang/String;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v3, Lcom/ironsource/X$a;

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getInterstitialSettings()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    invoke-virtual {v4}, Lcom/ironsource/Gb$b;->d()Lcom/ironsource/G7;

    move-result-object v4

    invoke-interface {v4}, Lcom/ironsource/G7;->h()Lcom/ironsource/y7;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/ironsource/X$a;-><init>(Lorg/json/JSONObject;Lcom/ironsource/y7;)V

    .line 117
    invoke-virtual {v1, v3}, Lcom/ironsource/W8;->a(Lcom/ironsource/X;)V

    .line 118
    invoke-static {}, Lcom/ironsource/mediationsdk/config/ConfigFile;->getConfigFile()Lcom/ironsource/mediationsdk/config/ConfigFile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/config/ConfigFile;->getPluginType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/W8;->a(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1, v0}, Lcom/ironsource/W8;->b(Ljava/lang/String;)V

    .line 120
    new-instance v0, Lcom/ironsource/Z;

    new-instance v2, Lcom/ironsource/lc;

    invoke-direct {v2}, Lcom/ironsource/lc;-><init>()V

    invoke-direct {v0, v2}, Lcom/ironsource/Z;-><init>(Lcom/ironsource/kc;)V

    .line 121
    new-instance v2, Lcom/ironsource/L9$a;

    invoke-direct {v2}, Lcom/ironsource/L9$a;-><init>()V

    .line 122
    invoke-interface {v0, p1, v1, v2}, Lcom/ironsource/Y;->a(Landroid/content/Context;Lcom/ironsource/W8;Lcom/unity3d/ironsourceads/InitListener;)V

    .line 123
    invoke-direct {p0, p2, p3, p4}, Lcom/ironsource/L9;->a(Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method private final a(Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ironsource/C1;->e()Lcom/ironsource/L1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ironsource/L1;->b()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v0, Lcom/ironsource/Hb;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/ironsource/Hb;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/ironsource/Hb;->a(Ljava/util/Map;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/p;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lcom/ironsource/ec;->e:Lcom/ironsource/ec$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/ironsource/ec$a;->a()Lcom/ironsource/ec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/ironsource/Ie;->l()Lcom/ironsource/yd;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/ironsource/ec;->a(Lcom/ironsource/yd;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/ironsource/ec;->a(Lcom/ironsource/N3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/ironsource/ec;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/ironsource/ec;->g()V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lcom/ironsource/f5;->a(Lcom/ironsource/f5;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sget-object p0, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/ironsource/Ie;->i()Lcom/ironsource/Ie$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/g9;->a(JLcom/ironsource/Ie$a;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lxvj;

    .line 86
    .line 87
    const/16 p2, 0xf

    .line 88
    .line 89
    invoke-direct {p1, p3, p2}, Lxvj;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/ironsource/g9;->b(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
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
    .line 120
.end method

.method public static final synthetic a(Lcom/ironsource/L9;Landroid/content/Context;Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 0

    .line 124
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/L9;->a(Landroid/content/Context;Lcom/ironsource/Ie;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/L9;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/L9;->a(Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/ce;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/ce;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InitListener.onInitFailed() error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 132
    sget-object p0, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    invoke-virtual {p0, p2}, Lcom/ironsource/g9;->a(Lcom/ironsource/ce;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/unity3d/ironsourceads/InitListener;->onInitFailed(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 2

    .line 125
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "InitListener.onInitSuccess()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 126
    invoke-interface {p0}, Lcom/unity3d/ironsourceads/InitListener;->onInitSuccess()V

    :cond_0
    return-void
.end method

.method private final a(Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V
    .locals 2

    .line 127
    invoke-static {p2}, Lcom/ironsource/f5;->a(Lcom/ironsource/f5;)J

    move-result-wide v0

    .line 128
    sget-object p0, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    invoke-virtual {p0, p3}, Lcom/ironsource/g9;->b(Lcom/ironsource/ce;)Lcom/ironsource/ce;

    move-result-object p2

    .line 129
    invoke-virtual {p0, p2, v0, v1}, Lcom/ironsource/g9;->a(Lcom/ironsource/ce;J)V

    .line 130
    new-instance v0, Lohi;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p1, p2, v1}, Lohi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/g9;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v0, Lcom/ironsource/f5;

    invoke-direct {v0}, Lcom/ironsource/f5;-><init>()V

    .line 106
    new-instance v1, Lcom/ironsource/ie;

    .line 107
    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/InitRequest;->getAppKey()Ljava/lang/String;

    move-result-object v2

    .line 108
    sget-object v3, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    invoke-virtual {p0}, Lcom/unity3d/ironsourceads/InitRequest;->getLegacyAdFormats()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/ironsource/g9;->a(Ljava/util/List;)[Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    invoke-static {p0}, Lke3;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/ironsource/ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    sget-object p0, Lcom/ironsource/pe;->a:Lcom/ironsource/pe;

    .line 111
    new-instance v2, Lcom/ironsource/L9$b;

    invoke-direct {v2, p1, v0, p2}, Lcom/ironsource/L9$b;-><init>(Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/ironsourceads/InitListener;)V

    .line 112
    invoke-virtual {p0, p1, v1, v2}, Lcom/ironsource/pe;->c(Landroid/content/Context;Lcom/ironsource/ie;Lcom/ironsource/ge;)V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ironsource/L9;->a(Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ironsource/L9;->a(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/ce;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/ce;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ironsource/L9;->a(Lcom/ironsource/ce;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/ce;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/unity3d/ironsourceads/InitRequest;Lcom/unity3d/ironsourceads/InitListener;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/unity3d/ironsourceads/InitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/unity3d/ironsourceads/InitListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 98
    invoke-virtual {p2}, Lcom/unity3d/ironsourceads/InitRequest;->getAppKey()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {p2}, Lcom/unity3d/ironsourceads/InitRequest;->getLegacyAdFormats()Ljava/util/List;

    move-result-object v1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ", legacyAdFormats: "

    const-string v4, ", context: "

    .line 101
    const-string v5, "IronSourceAds.init() appkey: "

    invoke-static {v5, v0, v3, v1, v4}, Loib0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    .line 104
    sget-object p0, Lcom/ironsource/L9;->b:Lcom/ironsource/g9;

    new-instance v0, Lohi;

    const/4 v1, 0x6

    invoke-direct {v0, p2, p1, p3, v1}, Lohi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/g9;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/ironsource/mediationsdk/p;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
