.class public final Ls0t;
.super Lp0t;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp0t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ls0t;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ls0t;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    iput v0, p0, Ls0t;->g:F

    .line 13
    .line 14
    iput v0, p0, Ls0t;->h:F

    .line 15
    .line 16
    iput v0, p0, Ls0t;->i:F

    .line 17
    .line 18
    iput v0, p0, Ls0t;->j:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ls0t;->k:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput-byte v0, p0, Lp0t;->c:B

    .line 25
    .line 26
    return-void
    .line 27
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    if-eq p1, v1, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x1fc

    .line 7
    .line 8
    if-eq p1, v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0x1fe

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iput p2, p0, Lp0t;->b:I

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    iput p2, p0, Ls0t;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iput p2, p0, Ls0t;->e:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iput p2, p0, Lp0t;->b:I

    .line 28
    .line 29
    :goto_0
    return v0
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
.end method

.method public final b(FI)Z
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    iput p1, p0, Ls0t;->j:F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    iput p1, p0, Ls0t;->i:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    iput p1, p0, Ls0t;->g:F

    .line 13
    .line 14
    iput p1, p0, Ls0t;->h:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    iput p1, p0, Ls0t;->h:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    iput p1, p0, Ls0t;->g:F

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1f7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1f5

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 p0, 0x65

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ls0t;->f:Ljava/lang/String;

    .line 18
    .line 19
    return v1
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
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls0t;

    .line 2
    .line 3
    invoke-direct {v0}, Ls0t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lp0t;->b:I

    .line 7
    .line 8
    iput v1, v0, Lp0t;->b:I

    .line 9
    .line 10
    iget-byte v1, p0, Lp0t;->c:B

    .line 11
    .line 12
    iput-byte v1, v0, Lp0t;->c:B

    .line 13
    .line 14
    iget-object v1, p0, Ls0t;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ls0t;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Ls0t;->g:F

    .line 19
    .line 20
    iput v1, v0, Ls0t;->g:F

    .line 21
    .line 22
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 23
    .line 24
    iput v1, v0, Ls0t;->h:F

    .line 25
    .line 26
    iget v1, p0, Ls0t;->i:F

    .line 27
    .line 28
    iput v1, v0, Ls0t;->i:F

    .line 29
    .line 30
    iget p0, p0, Ls0t;->j:F

    .line 31
    .line 32
    iput p0, v0, Ls0t;->j:F

    .line 33
    .line 34
    return-object v0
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
.end method
