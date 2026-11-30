.class public final Lb54;
.super Ld54;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Le54;


# direct methods
.method public constructor <init>(Le54;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lb54;->d:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb54;->e:Le54;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Ld54;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ln6w;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-object p1, p0, Lb54;->e:Le54;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Ld54;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ln6w;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method private final d()V
    .locals 7

    .line 1
    new-instance v0, Lkz6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln6w;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ln6w;->a:Ljnn;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb54;->e:Le54;

    .line 15
    .line 16
    iget-object v2, v2, Le54;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v3, p0, Lb54;->e:Le54;

    .line 20
    .line 21
    iget-object v3, v3, Le54;->c:Lkz6;

    .line 22
    .line 23
    invoke-virtual {v3}, Lkz6;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0, v3, v4, v5}, Lkz6;->n1(Lkz6;J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lb54;->e:Le54;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Le54;->f:Z

    .line 34
    .line 35
    iget v4, v3, Le54;->m:I

    .line 36
    .line 37
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v2, v3, Le54;->i:Lfs30;

    .line 39
    .line 40
    iget-wide v5, v0, Lkz6;->c:J

    .line 41
    .line 42
    invoke-interface {v2, v0, v5, v6}, Lfs30;->n1(Lkz6;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lb54;->e:Le54;

    .line 46
    .line 47
    iget-object v0, v0, Le54;->b:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    :try_start_3
    iget-object p0, p0, Lb54;->e:Le54;

    .line 51
    .line 52
    iget v2, p0, Le54;->m:I

    .line 53
    .line 54
    sub-int/2addr v2, v4

    .line 55
    iput v2, p0, Le54;->m:I

    .line 56
    .line 57
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 67
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 68
    :catchall_2
    move-exception p0

    .line 69
    :try_start_8
    sget-object v0, Ln6w;->a:Ljnn;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_3
    move-exception v0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    throw p0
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
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lb54;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkz6;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ln6w;->c()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v1, Ln6w;->a:Ljnn;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lb54;->e:Le54;

    .line 20
    .line 21
    iget-object v2, v2, Le54;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v3, p0, Lb54;->e:Le54;

    .line 25
    .line 26
    iget-object v3, v3, Le54;->c:Lkz6;

    .line 27
    .line 28
    iget-wide v4, v3, Lkz6;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v5}, Lkz6;->n1(Lkz6;J)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lb54;->e:Le54;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-boolean v4, v3, Le54;->g:Z

    .line 37
    .line 38
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    iget-object v2, v3, Le54;->i:Lfs30;

    .line 40
    .line 41
    iget-wide v3, v0, Lkz6;->c:J

    .line 42
    .line 43
    invoke-interface {v2, v0, v3, v4}, Lfs30;->n1(Lkz6;J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lb54;->e:Le54;

    .line 47
    .line 48
    iget-object p0, p0, Le54;->i:Lfs30;

    .line 49
    .line 50
    invoke-interface {p0}, Lfs30;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_5
    sget-object v0, Ln6w;->a:Ljnn;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    throw p0

    .line 72
    :pswitch_0
    invoke-direct {p0}, Lb54;->d()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
