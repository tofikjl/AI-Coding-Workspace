.class public final Lrou;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final e:Lokhttp3/ResponseBody;

.field public f:Lxiz;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrou;->d:B

    .line 3
    .line 4
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 8
    .line 9
    new-instance v0, Lcx5;

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lf07;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lf07;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcx5;-><init>(Lrou;Lf07;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxiz;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lxiz;-><init>(Lz740;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrou;->f:Lxiz;

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public constructor <init>(Lokhttp3/ResponseBody;Le3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrou;->d:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 29
    iput-object p1, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 30
    iput-object p2, p0, Lrou;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrou;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lokhttp3/ResponseBody;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 11
    .line 12
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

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
.end method

.method public final contentLength()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lrou;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 14
    .line 15
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrou;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 14
    .line 15
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
.end method

.method public final source()Lf07;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrou;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrou;->f:Lxiz;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrou;->e:Lokhttp3/ResponseBody;

    .line 11
    .line 12
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lf07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lz740;

    .line 17
    .line 18
    new-instance v1, Lijy;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lijy;-><init>(Lz740;Lrou;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxiz;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lxiz;-><init>(Lz740;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrou;->f:Lxiz;

    .line 29
    .line 30
    :cond_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lrou;->f:Lxiz;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
