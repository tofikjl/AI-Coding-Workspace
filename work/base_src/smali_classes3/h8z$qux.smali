.class final Lh8z$qux;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "qux"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field final synthetic d:Lh8z;


# direct methods
.method private constructor <init>(Lh8z;Lh8z$baz;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh8z$qux;->d:Lh8z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lh8z$baz;->a:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    invoke-static {p1, v0}, Lh8z;->b(Lh8z;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lh8z$qux;->b:I

    .line 15
    .line 16
    iget p1, p2, Lh8z$baz;->b:I

    .line 17
    .line 18
    iput p1, p0, Lh8z$qux;->c:I

    .line 19
    .line 20
    return-void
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
.end method

.method public synthetic constructor <init>(Lh8z;Lh8z$baz;Lh8z$bar;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lh8z$qux;-><init>(Lh8z;Lh8z$baz;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget v0, p0, Lh8z$qux;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 54
    :cond_0
    iget-object v0, p0, Lh8z$qux;->d:Lh8z;

    invoke-static {v0}, Lh8z;->k(Lh8z;)Ljava/io/RandomAccessFile;

    move-result-object v0

    iget v1, p0, Lh8z$qux;->b:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 55
    iget-object v0, p0, Lh8z$qux;->d:Lh8z;

    invoke-static {v0}, Lh8z;->k(Lh8z;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    .line 56
    iget-object v1, p0, Lh8z$qux;->d:Lh8z;

    iget v2, p0, Lh8z$qux;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lh8z;->b(Lh8z;I)I

    move-result v1

    iput v1, p0, Lh8z$qux;->b:I

    .line 57
    iget v1, p0, Lh8z$qux;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh8z$qux;->c:I

    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh8z;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    or-int v0, p2, p3

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    sub-int/2addr v0, p2

    .line 12
    if-gt p3, v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lh8z$qux;->c:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    if-le p3, v0, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    :cond_0
    iget-object v0, p0, Lh8z$qux;->d:Lh8z;

    .line 22
    .line 23
    iget v1, p0, Lh8z$qux;->b:I

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2, p3}, Lh8z;->i(Lh8z;I[BII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lh8z$qux;->d:Lh8z;

    .line 29
    .line 30
    iget p2, p0, Lh8z$qux;->b:I

    .line 31
    .line 32
    add-int/2addr p2, p3

    .line 33
    invoke-static {p1, p2}, Lh8z;->b(Lh8z;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lh8z$qux;->b:I

    .line 38
    .line 39
    iget p1, p0, Lh8z$qux;->c:I

    .line 40
    .line 41
    sub-int/2addr p1, p3

    .line 42
    iput p1, p0, Lh8z$qux;->c:I

    .line 43
    .line 44
    return p3

    .line 45
    :cond_1
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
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
.end method
