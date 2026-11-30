.class public final Lyo2;
.super Lqe40;
.source "SourceFile"


# virtual methods
.method public c()Lzo2;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lzo2;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-boolean v4, v0, v3
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v5, p0, Lqe40;->b:[Ls020;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    aget-object v3, v5, v3

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljnb;

    .line 25
    .line 26
    :goto_0
    iput-object v3, v2, Lzo2;->b:Ljnb;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-boolean v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-object v0, v5, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    :goto_1
    iput-object p0, v2, Lzo2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    return-object v2

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_1
    move-exception p0

    .line 52
    throw p0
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
.end method

.method public d()Lap2;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lap2;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-boolean v4, v0, v3
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v5, p0, Lqe40;->b:[Ls020;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    aget-object v3, v5, v3

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljnb;

    .line 25
    .line 26
    :goto_0
    iput-object v3, v2, Lap2;->b:Ljnb;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-boolean v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object p0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-object v0, v5, v3

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    :goto_1
    iput-object p0, v2, Lap2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    return-object v2

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_1
    move-exception p0

    .line 52
    throw p0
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
.end method
