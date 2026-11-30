.class public Lcom/freshchat/consumer/sdk/service/c/i;
.super Lcom/freshchat/consumer/sdk/service/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/a<",
        "Lcom/freshchat/consumer/sdk/service/e/k;",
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

.method private a(Lcom/freshchat/consumer/sdk/service/e/k$a;)J
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 40
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/k$a;->rQ:Lcom/freshchat/consumer/sdk/service/e/k$a;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_0

    return-wide v1

    .line 41
    :cond_0
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/k$a;->rR:Lcom/freshchat/consumer/sdk/service/e/k$a;

    if-ne p1, v0, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/a;->b()Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;->getChannelsFetchIntervalNormal()J

    move-result-wide p0

    return-wide p0

    .line 43
    :cond_1
    sget-object v0, Lcom/freshchat/consumer/sdk/service/e/k$a;->rS:Lcom/freshchat/consumer/sdk/service/e/k$a;

    if-ne p1, v0, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/a;->b()Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;

    move-result-object p0

    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/config/RefreshIntervals;->getChannelsFetchIntervalLaidback()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v1
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/service/e/k;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/i;->b(Lcom/freshchat/consumer/sdk/service/e/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/service/d/d;->V(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lcom/freshchat/consumer/sdk/service/e/al$a;->sU:Lcom/freshchat/consumer/sdk/service/e/al$a;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/al$a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    return-object p0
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

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 79
    check-cast p1, Lcom/freshchat/consumer/sdk/service/e/k;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/i;->a(Lcom/freshchat/consumer/sdk/service/e/k;)Lcom/freshchat/consumer/sdk/service/e/t;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/freshchat/consumer/sdk/service/e/k;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ap;->bn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ap;->bp(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cn;->cg(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->hO()Lcom/freshchat/consumer/sdk/b/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->ex()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/k;->ic()Lcom/freshchat/consumer/sdk/service/e/k$a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/i;->a(Lcom/freshchat/consumer/sdk/service/e/k$a;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    cmp-long v0, v5, v3

    .line 68
    .line 69
    if-gtz v0, :cond_5

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    cmp-long p0, v3, p0

    .line 73
    .line 74
    if-lez p0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return v1

    .line 78
    :cond_5
    :goto_0
    return v2
    .line 79
    .line 80
    .line 81
    .line 82
.end method
