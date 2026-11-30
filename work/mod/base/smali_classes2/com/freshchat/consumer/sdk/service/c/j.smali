.class public Lcom/freshchat/consumer/sdk/service/c/j;
.super Lcom/freshchat/consumer/sdk/service/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/a<",
        "Lcom/freshchat/consumer/sdk/service/e/l;",
        "Lcom/freshchat/consumer/sdk/service/e/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/service/c/a;-><init>()V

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


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/service/e/l;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ap;->bn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/ap;->bp(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ak;->jv()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/a;->b()Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;->getResponseTimeExpectationsFetchInterval()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    sub-long/2addr v3, v1

    .line 41
    cmp-long p0, v3, p0

    .line 42
    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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
.end method

.method public b(Lcom/freshchat/consumer/sdk/service/e/l;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/j;->a(Lcom/freshchat/consumer/sdk/service/e/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    new-instance p1, Lcom/freshchat/consumer/sdk/f/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p1, v1}, Lcom/freshchat/consumer/sdk/f/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/f/a;->hj()Lcom/freshchat/consumer/sdk/beans/reqres/ChannelsResponseTimeResponse;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Lcom/freshchat/consumer/sdk/exception/DeletedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :goto_1
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    const/4 v0, 0x0

    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_3
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1}, Lcom/freshchat/consumer/sdk/util/ak;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/reqres/ChannelsResponseTimeResponse;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/a;->k(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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
.end method

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 65
    check-cast p1, Lcom/freshchat/consumer/sdk/service/e/l;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/j;->b(Lcom/freshchat/consumer/sdk/service/e/l;)Lcom/freshchat/consumer/sdk/service/e/t;

    move-result-object p0

    return-object p0
.end method
