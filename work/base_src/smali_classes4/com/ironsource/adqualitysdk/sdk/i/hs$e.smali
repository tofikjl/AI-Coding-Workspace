.class public final Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
.super Lcom/ironsource/adqualitysdk/sdk/i/ho$b;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ch;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adqualitysdk/sdk/i/hs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field private static ﱟ:I = 0x0

.field private static ﱡ:C = '\uda83'

.field private static ﺙ:I = 0x1

.field private static ﻐ:C = '\u40e1'

.field private static ﻛ:J = 0x44c2402787d849afL

.field private static ﾇ:C = '\u7a47'

.field private static ﾒ:C = '\u315e'


# instance fields
.field private ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ho$b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/hs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 10
    .line 11
    return-void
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
.end method

.method private ﻐ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1

    .line 475
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 476
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/hs;I)I

    .line 477
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private ﻐ(ZI)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 2

    .line 471
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 472
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    iput-boolean p1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ｋ:Z

    .line 473
    iput p2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﻛ:I

    add-int/lit8 v0, v0, 0x15

    .line 474
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 p1, 0x39

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private static ﻐ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 478
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾒ:Ljava/lang/Object;

    monitor-enter v0

    .line 479
    :try_start_0
    sget-wide v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻛ:J

    invoke-static {v1, v2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 480
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x4

    .line 481
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ:I

    .line 482
    aget-char v3, p0, v1

    rem-int/lit8 v4, v1, 0x4

    aget-char v4, p0, v4

    xor-int/2addr v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻛ:J

    mul-long/2addr v5, v7

    xor-long/2addr v3, v5

    long-to-int v2, v3

    int-to-char v2, v2

    aput-char v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    .line 483
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 484
    :cond_1
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 485
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private ﻛ(Ljava/lang/Class;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/hs;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x35

    .line 21
    .line 22
    rem-int/lit16 v0, p1, 0x80

    .line 23
    .line 24
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0xc

    .line 31
    .line 32
    div-int/lit8 p1, p1, 0x0

    .line 33
    .line 34
    :cond_0
    return-object p0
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
.end method

.method private ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hs;
    .locals 2

    .line 35
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private ｋ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 3

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, v2, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﾒ:I

    .line 16
    .line 17
    xor-int/2addr p1, v0

    .line 18
    :goto_0
    iput p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﾒ:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget v0, v2, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﾒ:I

    .line 22
    .line 23
    or-int/2addr p1, v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    add-int/lit8 v1, v1, 0x63

    .line 26
    .line 27
    rem-int/lit16 v1, v1, 0x80

    .line 28
    .line 29
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 30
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
.end method

.method private ｋ(Z)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1

    .line 32
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 33
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/hs;Z)Z

    .line 34
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x2a

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 2

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x65

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﾒ()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﾒ()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method private ﾇ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1

    .line 24
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 25
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/hs;I)I

    .line 26
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    return-object p0
.end method

.method private ﾇ(Ljava/lang/Class;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1

    .line 27
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 28
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/hs;Ljava/lang/Class;)Ljava/lang/Class;

    .line 29
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    return-object p0
.end method

.method private ﾒ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 2

    .line 123
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    .line 124
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    if-nez v0, :cond_0

    iget v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﻐ:I

    xor-int/2addr p1, v0

    :goto_0
    iput p1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﻐ:I

    return-object p0

    :cond_0
    iget v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ho;->ﻐ:I

    or-int/2addr p1, v0

    goto :goto_0
.end method

.method private ﾒ(Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;)",
            "Lcom/ironsource/adqualitysdk/sdk/i/hs$e;"
        }
    .end annotation

    .line 120
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 121
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/hs;

    invoke-static {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs;->ﻐ(Lcom/ironsource/adqualitysdk/sdk/i/hs;Ljava/util/List;)Ljava/util/List;

    .line 122
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    return-object p0
.end method

.method private static ﾒ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    check-cast p0, [C

    .line 8
    .line 9
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/k;->ｋ:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    array-length v1, p0

    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [C

    .line 20
    .line 21
    :goto_0
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    .line 22
    .line 23
    array-length v5, p0

    .line 24
    if-ge v4, v5, :cond_2

    .line 25
    .line 26
    aget-char v5, p0, v4

    .line 27
    .line 28
    aput-char v5, v3, v2

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    aget-char v4, p0, v4

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-char v4, v3, v5

    .line 36
    .line 37
    const v4, 0xe370

    .line 38
    .line 39
    .line 40
    move v6, v2

    .line 41
    :goto_1
    const/16 v7, 0x10

    .line 42
    .line 43
    if-ge v6, v7, :cond_1

    .line 44
    .line 45
    aget-char v7, v3, v5

    .line 46
    .line 47
    aget-char v8, v3, v2

    .line 48
    .line 49
    add-int v9, v8, v4

    .line 50
    .line 51
    shl-int/lit8 v10, v8, 0x4

    .line 52
    .line 53
    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾇ:C

    .line 54
    .line 55
    add-int/2addr v10, v11

    .line 56
    xor-int/2addr v9, v10

    .line 57
    ushr-int/lit8 v10, v8, 0x5

    .line 58
    .line 59
    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱡ:C

    .line 60
    .line 61
    add-int/2addr v10, v11

    .line 62
    xor-int/2addr v9, v10

    .line 63
    sub-int/2addr v7, v9

    .line 64
    int-to-char v7, v7

    .line 65
    aput-char v7, v3, v5

    .line 66
    .line 67
    add-int v9, v7, v4

    .line 68
    .line 69
    shl-int/lit8 v10, v7, 0x4

    .line 70
    .line 71
    sget-char v11, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ:C

    .line 72
    .line 73
    add-int/2addr v10, v11

    .line 74
    xor-int/2addr v9, v10

    .line 75
    ushr-int/lit8 v7, v7, 0x5

    .line 76
    .line 77
    sget-char v10, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ:C

    .line 78
    .line 79
    add-int/2addr v7, v10

    .line 80
    xor-int/2addr v7, v9

    .line 81
    sub-int/2addr v8, v7

    .line 82
    int-to-char v7, v8

    .line 83
    aput-char v7, v3, v2

    .line 84
    .line 85
    const v7, 0x9e37

    .line 86
    .line 87
    .line 88
    sub-int/2addr v4, v7

    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    .line 95
    .line 96
    aget-char v6, v3, v2

    .line 97
    .line 98
    aput-char v6, v1, v4

    .line 99
    .line 100
    add-int/lit8 v6, v4, 0x1

    .line 101
    .line 102
    aget-char v5, v3, v5

    .line 103
    .line 104
    aput-char v5, v1, v6

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/k;->ﻐ:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 114
    .line 115
    .line 116
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    return-object p0

    .line 118
    :goto_2
    monitor-exit v0

    .line 119
    throw p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
.end method


# virtual methods
.method public final ﻐ(Ljava/lang/String;Ljava/util/List;Lcom/ironsource/adqualitysdk/sdk/i/cl;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ironsource/adqualitysdk/sdk/i/cl;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-class v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    const-class v1, Ljava/lang/Class;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const-class v3, Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    sparse-switch p3, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    rsub-int/lit8 p3, p3, 0x12

    .line 24
    .line 25
    const-string v0, "\u8891\u5f40\u12a6\uff25\uaad8\ube2d\u0897\uef4a\u625d\ud537\u0911\u76f4\udf96\u371e\uc7d2\u48a5\u530e\ubc8e"

    .line 26
    .line 27
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    const-class p1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p2, v5, p1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ(Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v0, 0x0

    .line 59
    cmpl-float p3, p3, v0

    .line 60
    .line 61
    const-string v0, "\u66ee\ud04c\u7209\uf5fe\u668f\u9987\ue133\u28be\u403d\ua043\uc87a\uf651\u2bff\u470e\u92ad\udf08\u128e\u6dc0\u75de\ua4c7\ufc7d\u34bf\u5c32\u8267\ua727"

    .line 62
    .line 63
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0xf

    .line 80
    .line 81
    rem-int/lit16 p1, p1, 0x80

    .line 82
    .line 83
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 84
    .line 85
    invoke-static {p2, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :sswitch_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    shr-int/lit8 p3, p3, 0x10

    .line 105
    .line 106
    sub-int/2addr v4, p3

    .line 107
    const-string p3, "\u285f\ub1c2\u9327\u2ba3\u282c\uf808\r\uf6fc\u0e86\uc1dd\u2948\u2818\u6549\u26b1\u7388\u0156\u5c0e\u0c75\u94da\u7aa4\ub2c6\u5533\ubd0d"

    .line 108
    .line 109
    invoke-static {p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_0

    .line 122
    .line 123
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0xd

    .line 126
    .line 127
    rem-int/lit16 p1, p1, 0x80

    .line 128
    .line 129
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 130
    .line 131
    invoke-static {p2, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Class;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾇ(Ljava/lang/Class;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :sswitch_3
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    rsub-int/lit8 p3, p3, 0x15

    .line 147
    .line 148
    const-string v0, "\u1cd2\u67bf\uca4d\u41d0\u113a\uc322\u18d6\ua46e\u5657\u548a\u7d5d\u65d6\u1bcd\u8c7b\ubd21\u3189\u9d9e\u69d4\ua24f\u095b\u0378b"

    .line 149
    .line 150
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_0

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :sswitch_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    shr-int/lit8 p3, p3, 0x10

    .line 171
    .line 172
    rsub-int/lit8 p3, p3, 0x1

    .line 173
    .line 174
    const-string v1, "\u63fd\u6d69\u3f1e\uabef\u638e\u24a3\uac21\u7690\u4522\u1d6a\u854d\ua848\u2ed6\ufa3b\udfb8\u810f\u17bb\ud0e9\u38e0\ufacf\uf97e\u8985"

    .line 175
    .line 176
    invoke-static {v1, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_0

    .line 189
    .line 190
    invoke-static {p2, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-le p3, v4, :cond_1

    .line 205
    .line 206
    invoke-static {p2, v4, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const/4 p2, -0x1

    .line 218
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(ZI)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :sswitch_5
    invoke-static {v2, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    sub-int/2addr v4, p3

    .line 228
    const-string p3, "\uace8\u2e50\u4e38\u6329\uac9b\u679a\udd07\ube56\u8a37\u5e53\uf464\u608f\ue1e2\ub932\uae96\u49cd\ud8bf\u93c7\u49f8\u320d\u366c\ucaba\u6004\u14ba\u6d10\u2572\u1b42\ufdf5"

    .line 229
    .line 230
    invoke-static {p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_0

    .line 243
    .line 244
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 245
    .line 246
    add-int/lit8 p1, p1, 0x7

    .line 247
    .line 248
    rem-int/lit16 p1, p1, 0x80

    .line 249
    .line 250
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 251
    .line 252
    invoke-static {p2, v5, v0}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ｋ(Z)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :sswitch_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    shr-int/lit8 p3, p3, 0x8

    .line 272
    .line 273
    add-int/lit8 p3, p3, 0x15

    .line 274
    .line 275
    const-string v0, "\u8891\u5f40\uc10b\ua605\uc3ea\ud404\ud8a1\u0a4b\uf388\u23c3\ube8c\u793b\uaad8\ube2d\u0897\uef4a\u625d\ud537\u0911\u76f4\u048b\ucbad"

    .line 276
    .line 277
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ(Ljava/lang/String;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-eqz p3, :cond_0

    .line 290
    .line 291
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 292
    .line 293
    add-int/lit8 p1, p1, 0x7

    .line 294
    .line 295
    rem-int/lit16 p3, p1, 0x80

    .line 296
    .line 297
    sput p3, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 298
    .line 299
    rem-int/lit8 p1, p1, 0x2

    .line 300
    .line 301
    if-eqz p1, :cond_2

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_2
    invoke-static {p2, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾇ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :sswitch_7
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    add-int/2addr p3, v4

    .line 324
    const-string v0, "\ud995\u0ac6\ubc95\u238c\ud9e7\u430c\u2fb8\ufee4\uff5d"

    .line 325
    .line 326
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p3

    .line 338
    if-eqz p3, :cond_0

    .line 339
    .line 340
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :sswitch_8
    const-wide/16 v0, 0x0

    .line 346
    .line 347
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    neg-int p3, p3

    .line 352
    const-string v0, "\u9742\u0324\ub98b\u078b\u9720\u4afe\u2abc\udaea\ub19a"

    .line 353
    .line 354
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p3

    .line 362
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p3

    .line 366
    if-eqz p3, :cond_0

    .line 367
    .line 368
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hs;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :sswitch_9
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 374
    .line 375
    .line 376
    move-result p3

    .line 377
    sub-int/2addr v4, p3

    .line 378
    const-string p3, "\u1438\u8b46\u2f4f\ufbd8\u144b\uc282\ubc78\u26a5\u32c9\ufb48\u9521\uf879\u592f\u1c05\ucfea"

    .line 379
    .line 380
    invoke-static {p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p3

    .line 384
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p3

    .line 388
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    if-eqz p3, :cond_0

    .line 393
    .line 394
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﱟ:I

    .line 395
    .line 396
    add-int/lit8 p1, p1, 0x3b

    .line 397
    .line 398
    rem-int/lit16 p3, p1, 0x80

    .line 399
    .line 400
    sput p3, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﺙ:I

    .line 401
    .line 402
    rem-int/lit8 p1, p1, 0x2

    .line 403
    .line 404
    if-nez p1, :cond_3

    .line 405
    .line 406
    :goto_2
    invoke-static {p2, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﾒ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    :cond_3
    :goto_3
    invoke-static {p2, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(I)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :sswitch_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 437
    .line 438
    .line 439
    move-result p3

    .line 440
    shr-int/lit8 p3, p3, 0x10

    .line 441
    .line 442
    add-int/2addr p3, v4

    .line 443
    const-string v0, "\u61a6\u4d7a\ue00a\u65d3\u61c7\u04b1\u7330\ub88c\u477f\u3d65\u5a65\u6668\u2cb0\uda09\u00a5\u4f26\u15f7\uf0cd\ue7f7\u34db\ufb31\ua98b\uce2b\u125c\ua06f"

    .line 444
    .line 445
    invoke-static {v0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻐ(Ljava/lang/String;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p3

    .line 457
    if-eqz p3, :cond_0

    .line 458
    .line 459
    invoke-static {p2, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/cx;->ﻐ(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/lang/Class;

    .line 464
    .line 465
    invoke-direct {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/hs$e;->ﻛ(Ljava/lang/Class;)Lcom/ironsource/adqualitysdk/sdk/i/hs$e;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    nop

    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x7869fea8 -> :sswitch_a
        -0x23cf5ecd -> :sswitch_9
        0x59bc66e -> :sswitch_8
        0x6761d4f -> :sswitch_7
        0x7e7f90c -> :sswitch_6
        0xbf4c4a8 -> :sswitch_5
        0x1711abaa -> :sswitch_4
        0x175cef12 -> :sswitch_3
        0x177bc480 -> :sswitch_2
        0x54d47844 -> :sswitch_1
        0x69b7b3ed -> :sswitch_0
    .end sparse-switch
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method
