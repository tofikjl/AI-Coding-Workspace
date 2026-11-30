.class public final Ldq2;
.super Lqe40;
.source "SourceFile"


# instance fields
.field public e:Ljava/io/Serializable;


# virtual methods
.method public c()Leq2;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Leq2;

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
    iput-object v3, v2, Leq2;->b:Ljnb;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-boolean v4, v0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-object v3, v5, v3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    :goto_1
    iput-object v3, v2, Leq2;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aget-boolean v0, v0, v3

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Ldq2;->e:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Integer;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    aget-object v0, v5, v3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_2
    iput-object p0, v2, Leq2;->d:Ljava/lang/Integer;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    throw p0
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public d()Lkp00;
    .locals 5

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lkp00;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-boolean v3, v0, v2
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    iget-object v4, p0, Lqe40;->b:[Ls020;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    aget-object v2, v4, v2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    iput v2, v1, Lkp00;->b:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget-boolean v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ldq2;->e:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget-object v0, v4, v2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    :goto_1
    iput-object p0, v1, Lkp00;->c:Ljava/util/List;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    return-object v1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :catch_1
    move-exception p0

    .line 58
    throw p0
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
