.class public final Le5c0;
.super Lxyb0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Le5c0;

.field private static volatile PARSER:Ld1c0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld1c0;"
        }
    .end annotation
.end field

.field public static final PROXIES_FIELD_NUMBER:I = 0x1


# instance fields
.field private proxies_:Lezb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lezb0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le5c0;

    .line 2
    .line 3
    invoke-direct {v0}, Le5c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le5c0;->DEFAULT_INSTANCE:Le5c0;

    .line 7
    .line 8
    const-class v1, Le5c0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxyb0;->i(Ljava/lang/Class;Lxyb0;)V

    .line 11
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxyb0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh1c0;->f:Lh1c0;

    .line 5
    .line 6
    iput-object v0, p0, Le5c0;->proxies_:Lezb0;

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

.method public static m(Le5c0;La5c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5c0;->proxies_:Lezb0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lp4c0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lp4c0;->b:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    check-cast v0, Lh1c0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lh1c0;->e(I)Lh1c0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Le5c0;->proxies_:Lezb0;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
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

.method public static n()Lc5c0;
    .locals 1

    .line 1
    sget-object v0, Le5c0;->DEFAULT_INSTANCE:Le5c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxyb0;->e()Lmyb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc5c0;

    .line 8
    .line 9
    return-object v0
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
.method public final l(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Le5c0;->DEFAULT_INSTANCE:Le5c0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lc5c0;

    .line 24
    .line 25
    sget-object p1, Le5c0;->DEFAULT_INSTANCE:Le5c0;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmyb0;-><init>(Lxyb0;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Le5c0;

    .line 32
    .line 33
    invoke-direct {p0}, Le5c0;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "proxies_"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object v0, p1, v1

    .line 43
    .line 44
    const-class v0, La5c0;

    .line 45
    .line 46
    aput-object v0, p1, p0

    .line 47
    .line 48
    sget-object p0, Le5c0;->DEFAULT_INSTANCE:Le5c0;

    .line 49
    .line 50
    new-instance v0, Lb2c0;

    .line 51
    .line 52
    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, p1}, Lb2c0;-><init>(Lxyb0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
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
