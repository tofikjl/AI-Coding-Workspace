.class public final Lcom/ironsource/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/u1$a;,
        Lcom/ironsource/u1$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/u1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ironsource/u1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/ironsource/u1$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/ironsource/u1;->a:Lcom/ironsource/u1$b;

    .line 8
    .line 9
    const-class v0, Lcom/ironsource/u1$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ironsource/u1;->b:Ljava/lang/String;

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

.method private final a(Landroid/content/Context;Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/ironsource/l0;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/ironsource/u1;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "could not obtain measurement manager"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, v0}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1;Ljava/lang/String;)Lcom/ironsource/u1$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    instance-of v0, p2, Lcom/ironsource/w1$a$b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/u1$a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p2, Lcom/ironsource/w1$a$a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lcom/ironsource/w1$a$a;

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/u1$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p1, Lo3u;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :goto_0
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "failed to handle attribution, message: "

    .line 60
    .line 61
    invoke-static {v0, p1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p2, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1;Ljava/lang/String;)Lcom/ironsource/u1$a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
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
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
.end method

.method private final a(Lcom/ironsource/w1$a$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/u1$a;
    .locals 13

    .line 76
    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    .line 78
    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->n()I

    move-result v9

    .line 79
    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->o()Lcom/ironsource/w1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/w1$a$a$a;->c()I

    move-result v0

    int-to-float v10, v0

    .line 80
    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->o()Lcom/ironsource/w1$a$a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/w1$a$a$a;->d()I

    move-result v0

    int-to-float v11, v0

    .line 81
    invoke-virtual {p1}, Lcom/ironsource/w1$a$a;->p()I

    move-result v12

    move-wide v7, v5

    .line 82
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v5

    .line 83
    new-instance v1, Lcom/ironsource/u1$c;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/u1$c;-><init>(Lcom/ironsource/u1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lh1d;)V

    .line 84
    invoke-static {v1}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 85
    invoke-direct {v2, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;
    .locals 3

    .line 92
    instance-of p0, p1, Lcom/ironsource/w1$a$a;

    if-eqz p0, :cond_0

    const-string p0, "click"

    goto :goto_0

    :cond_0
    const-string p0, "impression"

    .line 93
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "params"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 94
    new-instance v0, Lcom/ironsource/u1$a;

    .line 95
    invoke-interface {p1}, Lcom/ironsource/w1;->a()Ljava/lang/String;

    move-result-object v1

    .line 96
    invoke-interface {p1}, Lcom/ironsource/w1;->d()Lcom/ironsource/n8$e;

    move-result-object v2

    .line 97
    invoke-interface {p1}, Lcom/ironsource/w1;->e()Ljava/lang/String;

    move-result-object p1

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/ironsource/u1$a;-><init>(Ljava/lang/String;Lcom/ironsource/n8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method private final a(Lcom/ironsource/w1$a;Landroid/adservices/measurement/MeasurementManager;)Lcom/ironsource/u1$a;
    .locals 3

    .line 72
    invoke-interface {p1}, Lcom/ironsource/w1$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/ironsource/u1$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/ironsource/u1$d;-><init>(Lcom/ironsource/u1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lh1d;)V

    .line 74
    invoke-static {v1}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 75
    invoke-direct {p0, p1}, Lcom/ironsource/u1;->a(Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/ironsource/w1;Ljava/lang/String;)Lcom/ironsource/u1$a;
    .locals 4

    .line 100
    instance-of p0, p1, Lcom/ironsource/w1$a$a;

    if-eqz p0, :cond_0

    const-string p0, "click"

    goto :goto_0

    :cond_0
    const-string p0, "impression"

    .line 101
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 102
    new-instance p2, Lcom/ironsource/u1$a;

    .line 103
    invoke-interface {p1}, Lcom/ironsource/w1;->c()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-interface {p1}, Lcom/ironsource/w1;->d()Lcom/ironsource/n8$e;

    move-result-object v1

    .line 105
    invoke-interface {p1}, Lcom/ironsource/w1;->e()Ljava/lang/String;

    move-result-object p1

    .line 106
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "params"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p2, v0, v1, p1, p0}, Lcom/ironsource/u1$a;-><init>(Ljava/lang/String;Lcom/ironsource/n8$e;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p2
.end method

.method private final a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lh1d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/adservices/measurement/MeasurementManager;",
            "Landroid/net/Uri;",
            "Landroid/view/MotionEvent;",
            "Lh1d<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86
    new-instance p0, Lbb10;

    invoke-static {p4}, Lfzo;->b(Lh1d;)Lh1d;

    move-result-object p4

    invoke-direct {p0, p4}, Lbb10;-><init>(Lh1d;)V

    .line 87
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p0}, Lcom/ironsource/v1;->a(Lh1d;)Landroid/os/OutcomeReceiver;

    move-result-object v0

    .line 88
    invoke-static {p1, p2, p3, p4, v0}, Lbfw;->m(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Ljava/util/concurrent/ExecutorService;Landroid/os/OutcomeReceiver;)V

    .line 89
    invoke-virtual {p0}, Lbb10;->b()Ljava/lang/Object;

    move-result-object p0

    .line 90
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic a(Lcom/ironsource/u1;Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ironsource/u1;->a(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/MotionEvent;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/ironsource/w1;)Lcom/ironsource/u1$a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ironsource/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    instance-of v0, p2, Lcom/ironsource/w1$a;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ironsource/w1$a;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u1;->a(Landroid/content/Context;Lcom/ironsource/w1$a;)Lcom/ironsource/u1$a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljn7;->f()V

    const/4 p0, 0x0

    return-object p0
.end method
