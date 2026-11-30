.class public final Ljn10;
.super Ler6;
.source "SourceFile"


# instance fields
.field public final a:Lcom/truecaller/bottombar/BottomBarButtonType;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:B

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/bottombar/BottomBarButtonType;->SCAM_FEED:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 5
    .line 6
    iput-object v0, p0, Ljn10;->a:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 7
    .line 8
    const v0, 0x7f140774

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ljn10;->b:I

    .line 12
    .line 13
    const v0, 0x7f080a8c

    .line 14
    .line 15
    .line 16
    iput v0, p0, Ljn10;->c:I

    .line 17
    .line 18
    const v0, 0x7f080a8b

    .line 19
    .line 20
    .line 21
    iput v0, p0, Ljn10;->d:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iput-byte v0, p0, Ljn10;->e:B

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ljn10;->g:Z

    .line 28
    .line 29
    return-void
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
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljn10;->c:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Ljn10;->d:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f0a0020

    .line 2
    .line 3
    .line 4
    return p0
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
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ljn10;->e:B

    .line 2
    .line 3
    return p0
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
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Ljn10;->b:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final f()Lcom/truecaller/bottombar/BottomBarButtonType;
    .locals 0

    .line 1
    iget-object p0, p0, Ljn10;->a:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final g()Lke40;
    .locals 1

    .line 1
    iget v0, p0, Ljn10;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lvgd;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lvgd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Ljn10;->g:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ln74;

    .line 16
    .line 17
    sget-object v0, Lcom/truecaller/bottombar/AttentionBadge$Color;->RED:Lcom/truecaller/bottombar/AttentionBadge$Color;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ln74;-><init>(Lcom/truecaller/bottombar/AttentionBadge$Color;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lk2u;->i:Lk2u;

    .line 24
    .line 25
    return-object p0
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
.end method
