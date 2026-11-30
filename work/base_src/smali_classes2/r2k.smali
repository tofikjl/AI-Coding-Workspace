.class public final Lr2k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lkyr;

.field public final c:Lxwh;

.field public d:Les6;

.field public e:Lbde;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkyr;Lxwh;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr2k;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr2k;->b:Lkyr;

    .line 10
    .line 11
    iput-object p2, p0, Lr2k;->c:Lxwh;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr2k;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr2k;->g:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lr2k;->b:Lkyr;

    .line 32
    .line 33
    iput-object p2, p0, Lr2k;->c:Lxwh;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lr2k;->f:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lr2k;->g:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lr2k;->b:Lkyr;

    .line 54
    .line 55
    iput-object p2, p0, Lr2k;->c:Lxwh;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lr2k;->f:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lr2k;->g:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method private final b()Lbde;
    .locals 4

    .line 1
    iget-object v0, p0, Lr2k;->e:Lbde;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr2k;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr2k;->e:Lbde;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbde;

    .line 13
    .line 14
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 15
    .line 16
    iget-object v2, v2, Lkyr;->c:Ljava/io/File;

    .line 17
    .line 18
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lbde;-><init>(Ljava/io/File;Lxwh;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lr2k;->e:Lbde;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    return-object v0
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
.end method

.method private final c()Lbde;
    .locals 4

    .line 1
    iget-object v0, p0, Lr2k;->e:Lbde;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr2k;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr2k;->e:Lbde;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbde;

    .line 13
    .line 14
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 15
    .line 16
    iget-object v2, v2, Lkyr;->c:Ljava/io/File;

    .line 17
    .line 18
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lbde;-><init>(Ljava/io/File;Lxwh;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lr2k;->e:Lbde;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    return-object v0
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
.end method

.method private final e()Les6;
    .locals 7

    .line 1
    iget-object v0, p0, Lr2k;->d:Les6;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lr2k;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr2k;->d:Les6;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Les6;

    .line 13
    .line 14
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 15
    .line 16
    iget-wide v3, v2, Lkyr;->b:J

    .line 17
    .line 18
    iget-short v2, v2, Lkyr;->a:S

    .line 19
    .line 20
    int-to-long v5, v2

    .line 21
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-int v2, v2

    .line 26
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget v3, Ljxa;->c:I

    .line 31
    .line 32
    :cond_0
    invoke-direct {v1, v2}, Les6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lr2k;->d:Les6;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_2
    return-object v0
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
.end method

.method private final f()Les6;
    .locals 7

    .line 1
    iget-object v0, p0, Lr2k;->d:Les6;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lr2k;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lr2k;->d:Les6;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Les6;

    .line 13
    .line 14
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 15
    .line 16
    iget-wide v3, v2, Lkyr;->b:J

    .line 17
    .line 18
    iget-short v2, v2, Lkyr;->a:S

    .line 19
    .line 20
    int-to-long v5, v2

    .line 21
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    long-to-int v2, v2

    .line 26
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget v3, Ljxa;->c:I

    .line 31
    .line 32
    :cond_0
    invoke-direct {v1, v2}, Les6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lr2k;->d:Les6;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0

    .line 46
    :cond_2
    return-object v0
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
.end method


# virtual methods
.method public final a()Lbde;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr2k;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2k;->e:Lbde;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lr2k;->g:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lr2k;->e:Lbde;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lbde;

    .line 18
    .line 19
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 20
    .line 21
    iget-object v2, v2, Lkyr;->c:Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lbde;-><init>(Ljava/io/File;Lxwh;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lr2k;->e:Lbde;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    move-object v0, v1

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_2
    return-object v0

    .line 41
    :pswitch_0
    invoke-direct {p0}, Lr2k;->c()Lbde;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-direct {p0}, Lr2k;->b()Lbde;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final d()Les6;
    .locals 7

    .line 1
    iget-byte v0, p0, Lr2k;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2k;->d:Les6;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lr2k;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lr2k;->d:Les6;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Les6;

    .line 18
    .line 19
    iget-object v2, p0, Lr2k;->b:Lkyr;

    .line 20
    .line 21
    iget-wide v3, v2, Lkyr;->b:J

    .line 22
    .line 23
    iget-short v2, v2, Lkyr;->a:S

    .line 24
    .line 25
    int-to-long v5, v2

    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    long-to-int v2, v2

    .line 31
    iget-object v3, p0, Lr2k;->c:Lxwh;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget v3, Ljxa;->c:I

    .line 36
    .line 37
    :cond_0
    invoke-direct {v1, v2}, Les6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lr2k;->d:Les6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    move-object v0, v1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_2
    return-object v0

    .line 53
    :pswitch_0
    invoke-direct {p0}, Lr2k;->f()Les6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    invoke-direct {p0}, Lr2k;->e()Les6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method
