.class public Lcom/ironsource/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/ironsource/u8;


# instance fields
.field private a:Lcom/ironsource/I5;


# direct methods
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

.method private static a()Lcom/ironsource/u8;
    .locals 1

    .line 33
    sget-object v0, Lcom/ironsource/u8;->b:Lcom/ironsource/u8;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/ironsource/u8;

    invoke-direct {v0}, Lcom/ironsource/u8;-><init>()V

    sput-object v0, Lcom/ironsource/u8;->b:Lcom/ironsource/u8;

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/ironsource/C5;Lcom/ironsource/s8;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/ironsource/u8;->a()Lcom/ironsource/u8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/ironsource/I5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/ironsource/I5;-><init>(Lcom/ironsource/C5;Lcom/ironsource/l7;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/ironsource/u8;->a:Lcom/ironsource/I5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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

.method public static a(Lcom/ironsource/Ud$a;)V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Lcom/ironsource/u8;->a(Lcom/ironsource/Ud$a;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/ironsource/Ud$a;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Ud$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-static {}, Lcom/ironsource/u8;->a()Lcom/ironsource/u8;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/u8;->a:Lcom/ironsource/I5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 37
    iget v1, p0, Lcom/ironsource/Ud$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "eventid"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/ironsource/Ud$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/ironsource/I5;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
