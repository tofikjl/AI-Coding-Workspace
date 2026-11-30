.class public Lezh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ldzh;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldzh;

    .line 2
    .line 3
    invoke-direct {v0}, Lezh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lezh;->b:Ldzh;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    iput v0, p0, Lezh;->a:I

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)Lrz6;
    .locals 2

    .line 1
    new-instance v0, Lrz6;

    .line 2
    .line 3
    iget p0, p0, Lezh;->a:I

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrz6;->d:Li5k;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lrz6;->c:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lrz6;->n()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    new-instance p1, Lyw4;

    .line 22
    .line 23
    const-string v0, "Failure flushing old output"

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    :goto_0
    new-instance v1, Li5k;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Li5k;-><init>(Ljava/io/ByteArrayOutputStream;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lrz6;->d:Li5k;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, v0, Lrz6;->c:I

    .line 38
    .line 39
    iget-object p1, v0, Lrz6;->b:[B

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    if-eq v1, p0, :cond_2

    .line 45
    .line 46
    :cond_1
    new-array p1, p0, [B

    .line 47
    .line 48
    iput-object p1, v0, Lrz6;->b:[B

    .line 49
    .line 50
    :cond_2
    array-length p0, p1

    .line 51
    ushr-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v0, Lrz6;->e:I

    .line 54
    .line 55
    const/16 p1, 0x200

    .line 56
    .line 57
    if-le p0, p1, :cond_3

    .line 58
    .line 59
    iput p1, v0, Lrz6;->e:I

    .line 60
    .line 61
    :cond_3
    return-object v0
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
.end method
