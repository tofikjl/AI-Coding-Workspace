.class public final Lxjs;
.super Ln2;
.source "SourceFile"


# virtual methods
.method public final S(Lujf;)Lwjf;
    .locals 5

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhka;

    .line 4
    .line 5
    sget-object v1, Lzjs;->m:Lnls;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v2, Lzjs;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lzjs;->m:Lnls;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnls;->b()Lz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lmls;->b:Lmls;

    .line 21
    .line 22
    iput-object v3, v1, Lz2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "truecaller.messenger.v1.Messenger"

    .line 25
    .line 26
    const-string v4, "DeleteMessages"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lnls;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v1, Lz2;->c:Z

    .line 36
    .line 37
    invoke-static {}, Lujf;->b()Lujf;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ldsy;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    new-instance v4, Lcsy;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lwjf;->b()Lwjf;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcsy;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lz2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz2;->e()Lnls;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lzjs;->m:Lnls;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbq8;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwjf;

    .line 83
    .line 84
    return-object p0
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
.end method

.method public final T(Ld0m;)Lg0m;
    .locals 5

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhka;

    .line 4
    .line 5
    sget-object v1, Lzjs;->b:Lnls;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v2, Lzjs;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lzjs;->b:Lnls;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnls;->b()Lz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lmls;->b:Lmls;

    .line 21
    .line 22
    iput-object v3, v1, Lz2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "truecaller.messenger.v1.Messenger"

    .line 25
    .line 26
    const-string v4, "GetUsers"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lnls;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v1, Lz2;->c:Z

    .line 36
    .line 37
    invoke-static {}, Ld0m;->c()Ld0m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ldsy;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    new-instance v4, Lcsy;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lg0m;->b()Lg0m;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcsy;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lz2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz2;->e()Lnls;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lzjs;->b:Lnls;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbq8;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lg0m;

    .line 83
    .line 84
    return-object p0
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
.end method

.method public final U(Lxyz;)Lzyz;
    .locals 5

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhka;

    .line 4
    .line 5
    sget-object v1, Lzjs;->a:Lnls;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v2, Lzjs;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lzjs;->a:Lnls;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnls;->b()Lz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lmls;->b:Lmls;

    .line 21
    .line 22
    iput-object v3, v1, Lz2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "truecaller.messenger.v1.Messenger"

    .line 25
    .line 26
    const-string v4, "Register"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lnls;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v1, Lz2;->c:Z

    .line 36
    .line 37
    invoke-static {}, Lxyz;->b()Lxyz;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ldsy;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    new-instance v4, Lcsy;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lzyz;->b()Lzyz;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcsy;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lz2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz2;->e()Lnls;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lzjs;->a:Lnls;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbq8;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lzyz;

    .line 83
    .line 84
    return-object p0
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
.end method

.method public final V(Los20;)Lqs20;
    .locals 5

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhka;

    .line 4
    .line 5
    sget-object v1, Lzjs;->k:Lnls;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v2, Lzjs;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lzjs;->k:Lnls;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnls;->b()Lz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lmls;->b:Lmls;

    .line 21
    .line 22
    iput-object v3, v1, Lz2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "truecaller.messenger.v1.Messenger"

    .line 25
    .line 26
    const-string v4, "SendReaction"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lnls;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v1, Lz2;->c:Z

    .line 36
    .line 37
    invoke-static {}, Los20;->b()Los20;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ldsy;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    new-instance v4, Lcsy;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lqs20;->c()Lqs20;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcsy;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lz2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz2;->e()Lnls;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lzjs;->k:Lnls;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbq8;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lqs20;

    .line 83
    .line 84
    return-object p0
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
.end method

.method public final W(Lus20;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhka;

    .line 4
    .line 5
    sget-object v1, Lzjs;->f:Lnls;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-class v2, Lzjs;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lzjs;->f:Lnls;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lnls;->b()Lz2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lmls;->b:Lmls;

    .line 21
    .line 22
    iput-object v3, v1, Lz2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "truecaller.messenger.v1.Messenger"

    .line 25
    .line 26
    const-string v4, "SendReport"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lnls;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lz2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v1, Lz2;->c:Z

    .line 36
    .line 37
    invoke-static {}, Lus20;->b()Lus20;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ldsy;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 42
    .line 43
    new-instance v4, Lcsy;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, Lws20;->b()Lws20;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Lcsy;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lcsy;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lz2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz2;->e()Lnls;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lzjs;->f:Lnls;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    iget-object p0, p0, Lv4;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbq8;

    .line 77
    .line 78
    invoke-static {v0, v1, p0, p1}, Li0b;->a(Lhka;Lnls;Lbq8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lws20;

    .line 83
    .line 84
    return-void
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
.end method

.method public final d(Lhka;Lbq8;)Lv4;
    .locals 0

    .line 1
    new-instance p0, Lxjs;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lv4;-><init>(Lhka;Lbq8;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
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
.end method
