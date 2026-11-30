.class public final Lwyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public final synthetic e:Lorg/chromium/net/impl/CronetBidirectionalStream;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetBidirectionalStream;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwyb0;->b:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwyb0;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 8
    .line 9
    iput-object p2, p0, Lwyb0;->c:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwyb0;->d:Z

    .line 12
    .line 13
    return-void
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
.end method

.method private final a()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lwyb0;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lwyb0;->c:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iget-object v1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 7
    .line 8
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v3, p0, Lwyb0;->d:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    iput-byte v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:B

    .line 28
    .line 29
    iget-byte v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:B

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    if-ne v1, v5, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x2

    .line 38
    iput-byte v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:B

    .line 39
    .line 40
    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iget-object v1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 42
    .line 43
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Lb6c0;

    .line 44
    .line 45
    iget-object v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Lz5c0;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v5, v0, v3}, Lb6c0;->onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g(Lorg/chromium/net/impl/CronetBidirectionalStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    return-void

    .line 59
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_2
    iget-object p0, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->h(Lorg/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-void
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
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lwyb0;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lwyb0;->c:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lwyb0;->c:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    iget-object v1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 12
    .line 13
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->x:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v3, p0, Lwyb0;->d:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    iput-byte v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->H:B

    .line 34
    .line 35
    iget-byte v1, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->G:B

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    if-ne v1, v5, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    iget-object v1, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 43
    .line 44
    iget-object v2, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->d:Lb6c0;

    .line 45
    .line 46
    iget-object v5, v1, Lorg/chromium/net/impl/CronetBidirectionalStream;->I:Lz5c0;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v5, v0, v3}, Lb6c0;->onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lorg/chromium/net/impl/CronetBidirectionalStream;->g(Lorg/chromium/net/impl/CronetBidirectionalStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_1
    iget-object p0, p0, Lwyb0;->e:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lorg/chromium/net/impl/CronetBidirectionalStream;->h(Lorg/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    return-void

    .line 67
    :pswitch_0
    invoke-direct {p0}, Lwyb0;->a()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
