.class public abstract Lez70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    new-array v1, v1, [C

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v4, 0x3f

    .line 15
    .line 16
    aput-char v2, v1, v4

    .line 17
    .line 18
    const-wide v5, 0x1999999999999999L    # 2.353437368264535E-185

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :goto_0
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v2, v5, v7

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    const-wide/16 v7, 0xa

    .line 32
    .line 33
    rem-long v9, v5, v7

    .line 34
    .line 35
    long-to-int v2, v9

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aput-char v2, v1, v4

    .line 41
    .line 42
    div-long/2addr v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 45
    .line 46
    rsub-int/lit8 v3, v4, 0x40

    .line 47
    .line 48
    invoke-direct {v2, v1, v4, v3}, Ljava/lang/String;-><init>([CII)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lez70;->a:Ljava/math/BigInteger;

    .line 55
    .line 56
    return-void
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

.method public static final a(Ljava/math/BigInteger;)Lfo70;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lez70;->a:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance p0, Lfo70;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lfo70;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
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
.end method
