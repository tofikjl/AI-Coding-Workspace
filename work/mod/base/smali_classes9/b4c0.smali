.class public final Lb4c0;
.super Lxyb0;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lb4c0;

.field public static final ENABLED_FIELD_NUMBER:I = 0x1

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld1c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld1c0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private enabled_:Z

.field private params_:Lm0c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0c0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb4c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lb4c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 7
    .line 8
    const-class v1, Lb4c0;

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
    sget-object v0, Lm0c0;->c:Lm0c0;

    .line 5
    .line 6
    iput-object v0, p0, Lb4c0;->params_:Lm0c0;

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

.method public static m()Lz3c0;
    .locals 1

    .line 1
    sget-object v0, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxyb0;->e()Lmyb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz3c0;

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

.method public static n()Lb4c0;
    .locals 1

    .line 1
    sget-object v0, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public static synthetic o(Lb4c0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lb4c0;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb4c0;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lb4c0;->enabled_:Z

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

.method public static p(Lb4c0;)Lm0c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb4c0;->params_:Lm0c0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm0c0;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lm0c0;->i()Lm0c0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lb4c0;->params_:Lm0c0;

    .line 12
    .line 13
    :cond_0
    return-object v0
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
.end method


# virtual methods
.method public final l(I)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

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
    sget-object p0, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lz3c0;

    .line 24
    .line 25
    sget-object p1, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lmyb0;-><init>(Lxyb0;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lb4c0;

    .line 32
    .line 33
    invoke-direct {p0}, Lb4c0;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "bitField0_"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v0, p1, v3

    .line 43
    .line 44
    const-string v0, "enabled_"

    .line 45
    .line 46
    aput-object v0, p1, p0

    .line 47
    .line 48
    const-string p0, "params_"

    .line 49
    .line 50
    aput-object p0, p1, v2

    .line 51
    .line 52
    sget-object p0, La4c0;->a:Ll0c0;

    .line 53
    .line 54
    aput-object p0, p1, v1

    .line 55
    .line 56
    sget-object p0, Lb4c0;->DEFAULT_INSTANCE:Lb4c0;

    .line 57
    .line 58
    new-instance v0, Lb2c0;

    .line 59
    .line 60
    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u1007\u0000\u00022"

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, p1}, Lb2c0;-><init>(Lxyb0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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
