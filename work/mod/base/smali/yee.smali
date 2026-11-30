.class public final Lyee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:B

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:B


# virtual methods
.method public a()Lzee;
    .locals 15

    .line 1
    iget-object v0, p0, Lyee;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr2b0;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzee;

    .line 9
    .line 10
    iget-object v3, p0, Lyee;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Lyee;->b:J

    .line 13
    .line 14
    iget-byte v6, p0, Lyee;->c:B

    .line 15
    .line 16
    iget-object v7, p0, Lyee;->d:[B

    .line 17
    .line 18
    iget-object v8, p0, Lyee;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Lyee;->f:J

    .line 21
    .line 22
    iget-wide v11, p0, Lyee;->g:J

    .line 23
    .line 24
    iget-object v13, p0, Lyee;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v14, p0, Lyee;->i:B

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Lzee;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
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
.end method

.method public b()Lafe;
    .locals 15

    .line 1
    iget-object v0, p0, Lyee;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lafe;

    .line 9
    .line 10
    iget-object v3, p0, Lyee;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Lyee;->b:J

    .line 13
    .line 14
    iget-byte v6, p0, Lyee;->c:B

    .line 15
    .line 16
    iget-object v7, p0, Lyee;->d:[B

    .line 17
    .line 18
    iget-object v8, p0, Lyee;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Lyee;->f:J

    .line 21
    .line 22
    iget-wide v11, p0, Lyee;->g:J

    .line 23
    .line 24
    iget-object v13, p0, Lyee;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v14, p0, Lyee;->i:B

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Lafe;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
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
.end method
