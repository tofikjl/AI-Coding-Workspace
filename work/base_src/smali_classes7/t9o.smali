.class public final Lt9o;
.super Lqe40;
.source "SourceFile"


# instance fields
.field public e:Z

.field public f:Ljava/lang/Object;


# virtual methods
.method public c()Lu9o;
    .locals 5

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lu9o;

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
    :try_start_1
    iget-object v2, p0, Lt9o;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/CharSequence;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v2, v4, v2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/CharSequence;

    .line 27
    .line 28
    :goto_0
    iput-object v2, v1, Lu9o;->b:Ljava/lang/CharSequence;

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
    iget-boolean p0, p0, Lt9o;->e:Z

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aget-object v0, v4, v2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_1
    iput-boolean p0, v1, Lu9o;->c:Z
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public d()Ljw20;
    .locals 5

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljw20;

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
    :try_start_1
    iget-boolean v2, p0, Lt9o;->e:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    aget-object v2, v4, v2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    iput-boolean v2, v1, Ljw20;->b:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aget-boolean v0, v0, v2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lt9o;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aget-object v0, v4, v2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Boolean;

    .line 49
    .line 50
    :goto_1
    iput-object p0, v1, Ljw20;->c:Ljava/lang/Boolean;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :catch_1
    move-exception p0

    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
.end method
