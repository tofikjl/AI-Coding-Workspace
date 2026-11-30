.class public final Lcom/ironsource/qb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/ironsource/qb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/ironsource/rb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ironsource/qb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ironsource/qb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ironsource/qb;->a:Lcom/ironsource/qb;

    .line 7
    .line 8
    new-instance v0, Lcom/ironsource/rb;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/ironsource/rb;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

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

.method private final a(Lcom/unity3d/mediation/segment/LevelPlaySegment;)Lcom/ironsource/Y9;
    .locals 2

    .line 215
    new-instance p0, Lcom/ironsource/Y9;

    invoke-direct {p0}, Lcom/ironsource/Y9;-><init>()V

    .line 216
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ironsource/Y9;->a(I)V

    .line 217
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->getIapTotal()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ironsource/Y9;->a(D)V

    .line 218
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->isPaying()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ironsource/Y9;->a(Z)V

    .line 219
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->getUserCreationDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ironsource/Y9;->a(J)V

    .line 220
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->getSegmentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/Y9;->a(Ljava/lang/String;)V

    .line 221
    invoke-virtual {p1}, Lcom/unity3d/mediation/segment/LevelPlaySegment;->getCustoms$mediationsdk_release()Ljava/util/ArrayList;

    move-result-object p1

    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 223
    iget-object v1, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 226
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ironsource/Y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final synthetic a()Lcom/ironsource/rb;
    .locals 1

    .line 262
    sget-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    return-object v0
.end method

.method private final a(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 247
    sget-object p0, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->d()Lcom/ironsource/G7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/G7;->f()Lcom/ironsource/G8;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/G8;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-lez p0, :cond_0

    .line 248
    sget-object p0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    invoke-virtual {p0, p3, p1, p2}, Lcom/ironsource/rb;->a(Lkotlin/jvm/functions/Function0;J)V

    return-void

    .line 249
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final a(Lcom/ironsource/Sa;Lcom/ironsource/f5;JLcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 9

    .line 250
    sget-object p0, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->a()Lcom/ironsource/F7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/F7;->D()Lcom/ironsource/G8$a;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/G8$a;->d()V

    .line 251
    invoke-static {p2}, Lcom/ironsource/f5;->a(Lcom/ironsource/f5;)J

    move-result-wide v1

    .line 252
    sget-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    .line 253
    invoke-virtual {p1}, Lcom/ironsource/ae;->g()Lcom/ironsource/Ie$a;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-wide v4, p3

    .line 254
    invoke-static/range {v0 .. v8}, Lcom/ironsource/rb;->a(Lcom/ironsource/rb;JLcom/ironsource/Ie$a;JLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 255
    new-instance p0, Lrbb0;

    const/16 p2, 0x16

    invoke-direct {p0, p5, p1, p2}, Lrbb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lcom/ironsource/rb;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LevelPlayInitListener.LevelPlayInitError() error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 269
    new-instance p0, Lcom/unity3d/mediation/LevelPlayInitError;

    sget-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    invoke-virtual {v0, p2}, Lcom/ironsource/rb;->a(Lcom/ironsource/ce;)Lcom/ironsource/ce;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/unity3d/mediation/LevelPlayInitError;-><init>(Lcom/ironsource/ce;)V

    .line 270
    invoke-interface {p1, p0}, Lcom/unity3d/mediation/LevelPlayInitListener;->onInitFailed(Lcom/unity3d/mediation/LevelPlayInitError;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/ironsource/qb;Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 211
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/qb;->a(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/qb;Lcom/ironsource/Sa;Lcom/ironsource/f5;JLcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 0

    .line 210
    invoke-direct/range {p0 .. p5}, Lcom/ironsource/qb;->a(Lcom/ironsource/Sa;Lcom/ironsource/f5;JLcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/qb;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V
    .locals 0

    .line 208
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/qb;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/ae;Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 0

    .line 209
    invoke-direct/range {p0 .. p5}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/ae;Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method private static final a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/Sa;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->CALLBACK:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "LevelPlayInitListener.onInitSuccess()"

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 257
    new-instance v0, Lcom/unity3d/mediation/LevelPlayConfiguration;

    .line 258
    invoke-virtual {p1}, Lcom/ironsource/Sa;->m()Z

    move-result v1

    .line 259
    invoke-virtual {p1}, Lcom/ironsource/Sa;->j()Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-direct {v0, v1, p1}, Lcom/unity3d/mediation/LevelPlayConfiguration;-><init>(ZLjava/lang/String;)V

    .line 261
    invoke-interface {p0, v0}, Lcom/unity3d/mediation/LevelPlayInitListener;->onInitSuccess(Lcom/unity3d/mediation/LevelPlayConfiguration;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V
    .locals 7

    .line 264
    invoke-static {p2}, Lcom/ironsource/f5;->a(Lcom/ironsource/f5;)J

    move-result-wide v2

    .line 265
    sget-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    invoke-virtual {v0, p3}, Lcom/ironsource/rb;->b(Lcom/ironsource/ce;)Lcom/ironsource/ce;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 266
    invoke-static/range {v0 .. v6}, Lcom/ironsource/rb;->a(Lcom/ironsource/rb;Lcom/ironsource/ce;JLorg/json/JSONObject;ILjava/lang/Object;)V

    .line 267
    new-instance p0, Lzib0;

    invoke-direct {p0, p3, p1, v1}, Lzib0;-><init>(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V

    invoke-virtual {v0, p0}, Lcom/ironsource/rb;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/Sa;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->REWARDED:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/ironsource/ae;->d()Lcom/ironsource/Ie;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/ironsource/N3;->f()Lcom/ironsource/Rd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/ironsource/Pd;->z:Lcom/ironsource/Pd$a;

    .line 25
    .line 26
    new-instance v3, Lcom/ironsource/h0;

    .line 27
    .line 28
    sget-object v4, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    .line 29
    .line 30
    sget-object v5, Lcom/ironsource/u7;->a:Lcom/ironsource/u7;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/ironsource/u7;->a()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v10, 0x38

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-string v6, ""

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v3 .. v11}, Lcom/ironsource/h0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/cd;Lcom/ironsource/Df;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, p2, v2}, Lcom/ironsource/Pd$a;->a(Lcom/ironsource/h0;Lcom/ironsource/Sa;Z)Lcom/ironsource/Pd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v0}, Lcom/ironsource/Sa;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v5, Lcom/ironsource/qd;

    .line 56
    .line 57
    new-instance v6, Lcom/ironsource/V0;

    .line 58
    .line 59
    new-instance v7, Lcom/ironsource/p0;

    .line 60
    .line 61
    sget-object v8, Lcom/ironsource/F0$b;->a:Lcom/ironsource/F0$b;

    .line 62
    .line 63
    invoke-direct {v7, v4, v8}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/F0$b;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v7, v1, v8}, Lcom/ironsource/V0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/F0$b;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v5, v6, v0, v3, v1}, Lcom/ironsource/qd;-><init>(Lcom/ironsource/V0;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;Lcom/ironsource/x0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/ironsource/qd;->a()V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->INTERSTITIAL:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/ironsource/ae;->d()Lcom/ironsource/Ie;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/ironsource/N3;->d()Lcom/ironsource/B9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    sget-object v1, Lcom/ironsource/z9;->z:Lcom/ironsource/z9$a;

    .line 98
    .line 99
    new-instance v3, Lcom/ironsource/h0;

    .line 100
    .line 101
    sget-object v4, Lcom/ironsource/mediationsdk/IronSource$a;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    .line 102
    .line 103
    sget-object v5, Lcom/ironsource/u7;->a:Lcom/ironsource/u7;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/ironsource/u7;->a()Ljava/util/UUID;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v10, 0x38

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const-string v6, ""

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-direct/range {v3 .. v11}, Lcom/ironsource/h0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/util/UUID;Ljava/lang/String;Lcom/ironsource/cd;Lcom/ironsource/Df;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3, p2, v2}, Lcom/ironsource/z9$a;->a(Lcom/ironsource/h0;Lcom/ironsource/Sa;Z)Lcom/ironsource/z9;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v0}, Lcom/ironsource/Sa;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v5, Lcom/ironsource/qd;

    .line 129
    .line 130
    new-instance v6, Lcom/ironsource/V0;

    .line 131
    .line 132
    new-instance v7, Lcom/ironsource/p0;

    .line 133
    .line 134
    sget-object v8, Lcom/ironsource/F0$b;->a:Lcom/ironsource/F0$b;

    .line 135
    .line 136
    invoke-direct {v7, v4, v8}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/F0$b;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v7, v1, v8}, Lcom/ironsource/V0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/F0$b;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, v6, v0, v3, v1}, Lcom/ironsource/qd;-><init>(Lcom/ironsource/V0;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;Lcom/ironsource/x0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/ironsource/qd;->a()V

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object v0, Lcom/unity3d/mediation/LevelPlay$AdFormat;->BANNER:Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 149
    .line 150
    invoke-direct {p0, p1, v0}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/ironsource/ae;->d()Lcom/ironsource/Ie;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Lcom/ironsource/N3;->c()Lcom/ironsource/U2;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_2

    .line 169
    .line 170
    sget-object p0, Lcom/ironsource/M2;->z:Lcom/ironsource/M2$a;

    .line 171
    .line 172
    new-instance p1, Lcom/ironsource/J2;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/ironsource/J2;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1, p2, v2}, Lcom/ironsource/M2$a;->a(Lcom/ironsource/J2;Lcom/ironsource/Sa;Z)Lcom/ironsource/M2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, v0}, Lcom/ironsource/Sa;->c(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lcom/ironsource/qd;

    .line 186
    .line 187
    new-instance v1, Lcom/ironsource/V0;

    .line 188
    .line 189
    new-instance v2, Lcom/ironsource/p0;

    .line 190
    .line 191
    sget-object v3, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    .line 192
    .line 193
    sget-object v4, Lcom/ironsource/F0$b;->a:Lcom/ironsource/F0$b;

    .line 194
    .line 195
    invoke-direct {v2, v3, v4}, Lcom/ironsource/p0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/F0$b;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v2, p0, v4}, Lcom/ironsource/V0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/F0$b;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p2, v1, v0, p1, p0}, Lcom/ironsource/qd;-><init>(Lcom/ironsource/V0;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;Lcom/ironsource/x0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/ironsource/qd;->a()V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/ae;Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 8

    .line 227
    sget-object p0, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->a()Lcom/ironsource/F7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/F7;->D()Lcom/ironsource/G8$a;

    move-result-object v0

    .line 228
    new-instance v2, Lcom/ironsource/Sa;

    invoke-direct {v2, p2}, Lcom/ironsource/Sa;-><init>(Lcom/ironsource/ae;)V

    .line 229
    invoke-virtual {v2}, Lcom/ironsource/Sa;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 230
    sget-object v1, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    invoke-virtual {v1, p3}, Lcom/ironsource/rb;->a(Landroid/content/Context;)V

    .line 231
    :cond_0
    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->a()Lcom/ironsource/F7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/F7;->b()Lcom/ironsource/I7$a;

    move-result-object v1

    .line 232
    sget-object v3, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    invoke-virtual {v2, v3}, Lcom/ironsource/Sa;->b(Lcom/ironsource/rb;)Lcom/ironsource/fd;

    move-result-object v4

    .line 233
    invoke-virtual {v4, v1}, Lcom/ironsource/fd;->a(Lcom/ironsource/I7$a;)V

    .line 234
    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->a()Lcom/ironsource/F7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/F7;->l()Lcom/ironsource/o7$a;

    move-result-object v1

    .line 235
    invoke-virtual {v2, v3}, Lcom/ironsource/Sa;->a(Lcom/ironsource/rb;)Lcom/ironsource/v0;

    move-result-object v4

    .line 236
    invoke-virtual {v4, v1}, Lcom/ironsource/v0;->a(Lcom/ironsource/o7$a;)V

    .line 237
    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->a()Lcom/ironsource/F7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/F7;->v()Lcom/ironsource/M7$a;

    move-result-object v1

    .line 238
    invoke-virtual {v2, v3}, Lcom/ironsource/Sa;->c(Lcom/ironsource/rb;)Lcom/ironsource/Fd;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/ironsource/Fd;->a(Lcom/ironsource/M7$a;)V

    .line 239
    sget-object v7, Lcom/ironsource/qb;->a:Lcom/ironsource/qb;

    invoke-direct {v7, p1, v2}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/ironsource/Sa;)V

    .line 240
    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->d()Lcom/ironsource/G7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/G7;->h()Lcom/ironsource/y7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/o5;->l()J

    move-result-wide v4

    .line 241
    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/environment/ContextProvider;->updateStrategyIfNeeded()V

    .line 242
    new-instance v1, Lcom/ironsource/qb$b;

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/qb$b;-><init>(Lcom/ironsource/Sa;Lcom/ironsource/f5;JLcom/unity3d/mediation/LevelPlayInitListener;)V

    invoke-direct {v7, v4, v5, v1}, Lcom/ironsource/qb;->a(JLkotlin/jvm/functions/Function0;)V

    .line 243
    invoke-interface {v0, v2}, Lcom/ironsource/G8$a;->a(Lcom/ironsource/ae;)V

    .line 244
    invoke-virtual {p2}, Lcom/ironsource/ae;->a()Lcom/ironsource/M1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/M1;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 245
    new-instance v0, Lcom/ironsource/Bd;

    sget-object p0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-virtual {p0}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/Bd;-><init>(Lcom/ironsource/A7;Lkotlin/jvm/functions/Function0;Lcom/ironsource/G7;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    invoke-virtual {v0, p3}, Lcom/ironsource/Bd;->c(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z
    .locals 0

    .line 263
    invoke-virtual {p1}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getLegacyAdFormats()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final b(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v0, Lcom/ironsource/qb;->a:Lcom/ironsource/qb;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/qb;->c(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method private final c(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 7

    .line 1
    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getAppKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getLegacyAdFormats()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, ", userId: "

    .line 24
    .line 25
    const-string v5, ", legacyAdFormats: "

    .line 26
    .line 27
    const-string v6, "LevelPlay.init() appkey: "

    .line 28
    .line 29
    invoke-static {v6, v0, v4, v1, v5}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", context: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->info(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/ironsource/f5;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/ironsource/f5;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getLegacyAdFormats()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    new-array v2, v2, [Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, [Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, [Lcom/unity3d/mediation/LevelPlay$AdFormat;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/ironsource/rb;->a([Lcom/unity3d/mediation/LevelPlay$AdFormat;)[Lcom/ironsource/mediationsdk/IronSource$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lke3;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/ironsource/ie;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getAppKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p2}, Lcom/unity3d/mediation/LevelPlayInitRequest;->getUserId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v1, v2, v3, v0}, Lcom/ironsource/ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/ironsource/pe;->a:Lcom/ironsource/pe;

    .line 100
    .line 101
    new-instance v2, Lcom/ironsource/qb$a;

    .line 102
    .line 103
    invoke-direct {v2, p2, p1, p0, p3}, Lcom/ironsource/qb$a;-><init>(Lcom/unity3d/mediation/LevelPlayInitRequest;Landroid/content/Context;Lcom/ironsource/f5;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1, v1, v2}, Lcom/ironsource/pe;->a(Landroid/content/Context;Lcom/ironsource/ie;Lcom/ironsource/ge;)V

    .line 107
    .line 108
    .line 109
    return-void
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

.method public static synthetic d(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ironsource/qb;->b(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/Sa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/Sa;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ironsource/qb;->a(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/unity3d/mediation/LevelPlayInitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/unity3d/mediation/LevelPlayInitListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object p0, Lcom/ironsource/qb;->b:Lcom/ironsource/rb;

    new-instance v0, Lzib0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Lzib0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/rb;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .locals 0
    .param p1    # Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    new-instance p0, Lcom/ironsource/Xa;

    invoke-direct {p0, p1}, Lcom/ironsource/Xa;-><init>(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    .line 214
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/p;->b(Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    invoke-virtual {p0, p1, v0}, Lcom/ironsource/qb;->a(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    new-instance v0, Lcom/ironsource/qb$c;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/qb$c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/qb;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    sget-object p0, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    invoke-virtual {p0}, Lcom/ironsource/Gb$b;->c()Lcom/ironsource/Gb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/Gb;->h()Lcom/ironsource/y7;

    move-result-object p0

    .line 276
    invoke-interface {p0}, Lcom/ironsource/o5;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 277
    sget-object v0, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    sget-object p0, Lcom/ironsource/Xd;->a:Lcom/ironsource/Xd$a;

    invoke-virtual {p0, p1}, Lcom/ironsource/Xd$a;->a(Lkotlin/jvm/functions/Function0;)Lcom/ironsource/Xd;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void

    .line 278
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V
    .locals 0
    .param p1    # Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/ironsource/Xa;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/ironsource/Xa;-><init>(Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/p;->a(Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final b(Lcom/unity3d/mediation/segment/LevelPlaySegment;)V
    .locals 1
    .param p1    # Lcom/unity3d/mediation/segment/LevelPlaySegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lcom/ironsource/mediationsdk/p;->h()Lcom/ironsource/mediationsdk/p;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/ironsource/qb;->a(Lcom/unity3d/mediation/segment/LevelPlaySegment;)Lcom/ironsource/Y9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/p;->a(Lcom/ironsource/Y9;)V

    return-void
.end method
