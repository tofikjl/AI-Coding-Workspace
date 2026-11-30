.class public abstract Lb110;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx2h;

.field public static final b:Ld110;

.field public static final c:Ld110;

.field public static final d:Ls010;

.field public static final e:Ls010;

.field public static final f:Ls010;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly010;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly010;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx2h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lx2h;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb110;->a:Lx2h;

    .line 14
    .line 15
    new-instance v0, Ld110;

    .line 16
    .line 17
    sget-wide v1, Lt9b;->n:J

    .line 18
    .line 19
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Ld110;-><init>(JFZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lb110;->b:Ld110;

    .line 26
    .line 27
    new-instance v0, Ld110;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Ld110;-><init>(JFZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lb110;->c:Ld110;

    .line 34
    .line 35
    new-instance v0, Ls010;

    .line 36
    .line 37
    const v1, 0x3e23d70a    # 0.16f

    .line 38
    .line 39
    .line 40
    const v2, 0x3e75c28f    # 0.24f

    .line 41
    .line 42
    .line 43
    const v3, 0x3da3d70a    # 0.08f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, v2}, Ls010;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lb110;->d:Ls010;

    .line 50
    .line 51
    new-instance v0, Ls010;

    .line 52
    .line 53
    const v1, 0x3df5c28f    # 0.12f

    .line 54
    .line 55
    .line 56
    const v2, 0x3d23d70a    # 0.04f

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, v1, v2, v1}, Ls010;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lb110;->e:Ls010;

    .line 63
    .line 64
    new-instance v0, Ls010;

    .line 65
    .line 66
    const v4, 0x3dcccccd    # 0.1f

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2, v4}, Ls010;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lb110;->f:Ls010;

    .line 73
    .line 74
    return-void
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

.method public static a(I)Ld110;
    .locals 4

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move p0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 17
    .line 18
    :goto_1
    sget-wide v2, Lt9b;->n:J

    .line 19
    .line 20
    invoke-static {p0, v1}, Lsmg;->c(FF)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {v2, v3, v2, v3}, Lfo70;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lb110;->b:Ld110;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lb110;->c:Ld110;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance v1, Ld110;

    .line 41
    .line 42
    invoke-direct {v1, v2, v3, p0, v0}, Ld110;-><init>(JFZ)V

    .line 43
    .line 44
    .line 45
    return-object v1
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
.end method
