.class public final Lcom/ironsource/t2;
.super Lcom/ironsource/ug;
.source "SourceFile"


# instance fields
.field private final e:Lcom/ironsource/V0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/ironsource/x0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/ironsource/u2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/ironsource/Qc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/ironsource/v2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V
    .locals 1
    .param p1    # Lcom/ironsource/V0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/x0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/ironsource/ug;-><init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 13
    .line 14
    new-instance v0, Lcom/ironsource/u2;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/ironsource/u2;-><init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ironsource/t2;->g:Lcom/ironsource/u2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ironsource/u2;->b()Lcom/ironsource/h2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/ironsource/t2;->h:Lcom/ironsource/Qc;

    .line 26
    .line 27
    return-void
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
    .line 53
    .line 54
.end method

.method public static final synthetic a(Lcom/ironsource/t2;)Lcom/ironsource/V0;
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    return-object p0
.end method

.method private final a(Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 8

    .line 250
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 251
    iget-object v1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    const-string v2, " - "

    const-string v3, ")"

    .line 252
    const-string v4, "Auction failed (error "

    invoke-static {p3, v4, v2, p4, v3}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 253
    invoke-static {v1, v2, v3, v4, v3}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->e()Lcom/ironsource/s2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/s2;->n()Z

    move-result v0

    .line 256
    sget-object v1, Lcom/ironsource/a2;->a:Lcom/ironsource/a2;

    invoke-virtual {v1, v0}, Lcom/ironsource/a2;->a(Z)Ljava/lang/String;

    move-result-object v7

    .line 257
    new-instance v2, Lcom/ironsource/n2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p5

    move-object v3, v7

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/n2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/q2;ILjava/lang/String;)V

    move-object v7, v3

    .line 258
    iget-object v1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {v1}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object v1

    .line 259
    new-instance v3, Lcom/ironsource/W1;

    invoke-direct {v3, v2}, Lcom/ironsource/W1;-><init>(Lcom/ironsource/n2;)V

    invoke-virtual {v1, v3}, Lcom/ironsource/y5;->a(Lcom/ironsource/E0;)V

    .line 260
    invoke-virtual {v1}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    move-result-object v1

    move-wide v2, p7

    invoke-virtual {v1, v2, v3, p3, p4}, Lcom/ironsource/T1;->a(JILjava/lang/String;)V

    if-eqz v0, :cond_0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p5

    move-object v6, p6

    .line 261
    invoke-direct/range {v2 .. v7}, Lcom/ironsource/t2;->a(Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 262
    :cond_0
    invoke-direct {p0, p2}, Lcom/ironsource/t2;->a(Lcom/ironsource/vg;)V

    return-void
.end method

.method private final a(Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 266
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "Moving to fallback waterfall"

    invoke-static {v1, v4, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    move-object v0, p0

    .line 267
    new-instance p0, Lcom/ironsource/zc;

    iget-object v1, v0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    iget-object v0, v0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    invoke-direct {p0, v1, v0}, Lcom/ironsource/zc;-><init>(Lcom/ironsource/V0;Lcom/ironsource/x0;)V

    move-object v5, p5

    move-object p5, p1

    move-object p1, p2

    move p2, p3

    move-object p3, p4

    move-object p4, v5

    .line 268
    invoke-virtual/range {p0 .. p5}, Lcom/ironsource/zc;->a(Lcom/ironsource/vg;ILjava/lang/String;Ljava/lang/String;Lcom/ironsource/E;)V

    return-void
.end method

.method private final a(Lcom/ironsource/E;Lcom/ironsource/vg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/q2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/E;",
            "Lcom/ironsource/vg;",
            "Ljava/util/List<",
            "Lcom/ironsource/q2;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/I;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ironsource/q2;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "IJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 237
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 238
    new-instance v2, Lcom/ironsource/n2;

    const-string v7, ""

    move-object v3, p5

    move-object v5, p6

    move-object v4, p7

    move/from16 v6, p9

    invoke-direct/range {v2 .. v7}, Lcom/ironsource/n2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/ironsource/q2;ILjava/lang/String;)V

    .line 239
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    .line 240
    iget-object p5, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {p5}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ironsource/y5;->h()Lcom/ironsource/Xf;

    move-result-object p5

    move/from16 p6, p12

    move-object/from16 p7, p13

    invoke-virtual {p5, p6, p7}, Lcom/ironsource/Xf;->a(ILjava/lang/String;)V

    :cond_0
    move-object/from16 p5, p8

    .line 241
    invoke-direct {p0, p5}, Lcom/ironsource/t2;->a(Lorg/json/JSONObject;)V

    .line 242
    invoke-virtual {p0, p3, p4, v2, p1}, Lcom/ironsource/ug;->a(Ljava/util/List;Ljava/util/Map;Lcom/ironsource/n2;Lcom/ironsource/E;)Lcom/ironsource/wg;

    move-result-object p1

    .line 243
    iget-object p3, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object p3

    new-instance p4, Lcom/ironsource/W1;

    invoke-direct {p4, v2}, Lcom/ironsource/W1;-><init>(Lcom/ironsource/n2;)V

    invoke-virtual {p3, p4}, Lcom/ironsource/y5;->a(Lcom/ironsource/E0;)V

    .line 244
    iget-object p3, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    move-result-object p3

    .line 245
    iget-object p4, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    invoke-virtual {p4}, Lcom/ironsource/x0;->v()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/ironsource/wg;->c()I

    move-result p5

    const-string p6, ";wtf="

    .line 246
    invoke-static {p5, p4, p6}, Lgpb0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    move-wide/from16 p5, p10

    .line 247
    invoke-virtual {p3, p5, p6, p4}, Lcom/ironsource/T1;->a(JLjava/lang/String;)V

    .line 248
    iget-object p3, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {p3}, Lcom/ironsource/p0;->e()Lcom/ironsource/y5;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ironsource/y5;->b()Lcom/ironsource/T1;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ironsource/wg;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/ironsource/T1;->c(Ljava/lang/String;)V

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/ironsource/t2;->a(Lcom/ironsource/wg;Lcom/ironsource/vg;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 230
    invoke-direct/range {p0 .. p8}, Lcom/ironsource/t2;->a(Lcom/ironsource/E;Lcom/ironsource/vg;ILjava/lang/String;ILjava/lang/String;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/q2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V
    .locals 0

    .line 231
    invoke-direct/range {p0 .. p13}, Lcom/ironsource/t2;->a(Lcom/ironsource/E;Lcom/ironsource/vg;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/ironsource/q2;Lorg/json/JSONObject;Lorg/json/JSONObject;IJILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/t2;Lcom/ironsource/v2;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ironsource/t2;->i:Lcom/ironsource/v2;

    return-void
.end method

.method private final a(Lcom/ironsource/vg;)V
    .locals 1

    const/16 p0, 0x1fd

    .line 269
    const-string v0, "Mediation No fill"

    invoke-interface {p1, p0, v0}, Lcom/ironsource/vg;->a(ILjava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/ironsource/wg;Lcom/ironsource/vg;)V
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    invoke-virtual {p0}, Lcom/ironsource/V0;->h()Lcom/ironsource/S0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/ironsource/S0;->a(Lcom/ironsource/wg;)V

    .line 264
    invoke-interface {p2, p1}, Lcom/ironsource/vg;->a(Lcom/ironsource/wg;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "bidderExclusive"

    .line 2
    .line 3
    const-string v1, "parallelLoad"

    .line 4
    .line 5
    const-string v2, "failed to update loading configuration for"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lcom/ironsource/x0;->b(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ironsource/x0;->v()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "loading configuration from auction response is null, using the following: "

    .line 28
    .line 29
    invoke-static {v1, p0}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0, v5, v4, v5}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    iget-object v6, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Lcom/ironsource/x0;->a(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/ironsource/x0;->a(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/ironsource/h0;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lcom/ironsource/Gb;->s:Lcom/ironsource/Gb$b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/ironsource/Gb$b;->d()Lcom/ironsource/G7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lcom/ironsource/G7;->h()Lcom/ironsource/y7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lcom/ironsource/o5;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/ironsource/x0;->k()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/ironsource/x0;->a(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    const-string v0, "showPriorityEnabled"

    .line 122
    .line 123
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/ironsource/x0;->b(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/ironsource/x0;->v()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v0, p0, v5, v4, v5}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/ironsource/x0;->b()Lcom/ironsource/h0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/ironsource/h0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, " Error: "

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    .line 197
    .line 198
    iget-object p0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/ironsource/x0;->v()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p1, p0, v5, v4, v5}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_3
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/ironsource/t2;->e:Lcom/ironsource/V0;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/ironsource/t2;->f:Lcom/ironsource/x0;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/ironsource/x0;->v()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v1, p0, v5, v4, v5}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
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
.end method


# virtual methods
.method public a()Lcom/ironsource/Qc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 233
    iget-object p0, p0, Lcom/ironsource/t2;->h:Lcom/ironsource/Qc;

    return-object p0
.end method

.method public a(Lcom/ironsource/E;Lcom/ironsource/vg;)V
    .locals 1
    .param p1    # Lcom/ironsource/E;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    new-instance v0, Lcom/ironsource/t2$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/ironsource/t2$a;-><init>(Lcom/ironsource/t2;Lcom/ironsource/E;Lcom/ironsource/vg;)V

    .line 235
    iget-object p1, p0, Lcom/ironsource/t2;->g:Lcom/ironsource/u2;

    invoke-virtual {p1, v0}, Lcom/ironsource/u2;->a(Lcom/ironsource/v2;)V

    .line 236
    iput-object v0, p0, Lcom/ironsource/t2;->i:Lcom/ironsource/v2;

    return-void
.end method
