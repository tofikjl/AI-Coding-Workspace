.class public final Leui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec10;


# instance fields
.field public a:B

.field public final synthetic b:Lfui;


# direct methods
.method public constructor <init>(Lfui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leui;->b:Lfui;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-byte p1, p0, Leui;->a:B

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lgue;Lzoe;I)I
    .locals 10

    .line 1
    iget-object v0, p0, Leui;->b:Lfui;

    .line 2
    .line 3
    iget-object v1, v0, Lfui;->c:[B

    .line 4
    .line 5
    iget-byte v2, p0, Leui;->a:B

    .line 6
    .line 7
    const/4 v3, -0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne v2, v4, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    invoke-virtual {p2, p0}, Le64;->a(I)V

    .line 13
    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    and-int/lit8 v5, p3, 0x2

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v5, :cond_5

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, v0, Lfui;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 p0, -0x3

    .line 34
    return p0

    .line 35
    :cond_2
    array-length p1, v1

    .line 36
    invoke-virtual {p2, v7}, Le64;->a(I)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    iput-wide v8, p2, Lzoe;->h:J

    .line 42
    .line 43
    and-int/lit8 v0, p3, 0x4

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lzoe;->o(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lzoe;->f:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {p2, v1, v6, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iput-byte v4, p0, Leui;->a:B

    .line 60
    .line 61
    :cond_4
    return v3

    .line 62
    :cond_5
    :goto_0
    iget-object p2, v0, Lfui;->b:Ll070;

    .line 63
    .line 64
    invoke-virtual {p2, v6}, Ll070;->a(I)Lj070;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Lj070;->d:[Landroidx/media3/common/baz;

    .line 69
    .line 70
    aget-object p2, p2, v6

    .line 71
    .line 72
    iput-object p2, p1, Lgue;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v7, p0, Leui;->a:B

    .line 75
    .line 76
    const/4 p0, -0x5

    .line 77
    return p0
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
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leui;->b:Lfui;

    .line 2
    .line 3
    iget-object p0, p0, Lfui;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
.end method

.method public final maybeThrowError()V
    .locals 1

    .line 1
    iget-object p0, p0, Leui;->b:Lfui;

    .line 2
    .line 3
    iget-object p0, p0, Lfui;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Throwable;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final skipData(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method
