.class public final Lo64;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/io/FileOutputStream;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/File;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lo64;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean v0, p0, Lo64;->d:Z

    .line 11
    .line 12
    new-instance p2, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lo64;->c:Ljava/io/FileOutputStream;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lo64;->d:Z

    .line 24
    .line 25
    new-instance p2, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lo64;->c:Ljava/io/FileOutputStream;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lo64;->b:B

    .line 2
    .line 3
    const-string v1, "Failed to sync file descriptor:"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo64;->c:Ljava/io/FileOutputStream;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lo64;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput-boolean v2, p0, Lo64;->d:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lo64;->flush()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {v1, p0}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_0
    iget-boolean v0, p0, Lo64;->d:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iput-boolean v2, p0, Lo64;->d:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lo64;->flush()V

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception p0

    .line 56
    invoke-static {v1, p0}, Lebb0;->D(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 60
    .line 61
    .line 62
    :goto_3
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final flush()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->c:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final write(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo64;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lo64;->c:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final write([B)V
    .locals 1

    iget-byte v0, p0, Lo64;->b:B

    iget-object p0, p0, Lo64;->c:Ljava/io/FileOutputStream;

    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget-byte v0, p0, Lo64;->b:B

    iget-object p0, p0, Lo64;->c:Ljava/io/FileOutputStream;

    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
