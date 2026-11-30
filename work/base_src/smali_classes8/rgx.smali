.class public final Lrgx;
.super Ler6;
.source "SourceFile"


# instance fields
.field public final a:Lxup;

.field public final b:Lxup;

.field public final c:Lcom/truecaller/bottombar/BottomBarButtonType;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:B


# direct methods
.method public constructor <init>(Lxup;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrgx;->a:Lxup;

    .line 11
    .line 12
    iput-object p2, p0, Lrgx;->b:Lxup;

    .line 13
    .line 14
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->PREMIUM:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 15
    .line 16
    iput-object p1, p0, Lrgx;->c:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 17
    .line 18
    const p1, 0x7f140773

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lrgx;->d:I

    .line 22
    .line 23
    const p1, 0x7f080b3d

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lrgx;->e:I

    .line 27
    .line 28
    const p1, 0x7f080b32

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lrgx;->f:I

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    iput-byte p1, p0, Lrgx;->g:B

    .line 35
    .line 36
    return-void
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
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lrgx;->e:I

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
    iget p0, p0, Lrgx;->f:I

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
    const p0, 0x7f0a001f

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
    iget-byte p0, p0, Lrgx;->g:B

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
    iget p0, p0, Lrgx;->d:I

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
    iget-object p0, p0, Lrgx;->c:Lcom/truecaller/bottombar/BottomBarButtonType;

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
    iget-object v0, p0, Lrgx;->a:Lxup;

    .line 2
    .line 3
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqgx;

    .line 8
    .line 9
    iget-object v0, v0, Lqgx;->a:Lfgp;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfgp;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Ln74;

    .line 18
    .line 19
    sget-object v0, Lcom/truecaller/bottombar/AttentionBadge$Color;->RED:Lcom/truecaller/bottombar/AttentionBadge$Color;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ln74;-><init>(Lcom/truecaller/bottombar/AttentionBadge$Color;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lrgx;->b:Lxup;

    .line 26
    .line 27
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsux;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsux;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcci;->i:Lcci;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lk2u;->i:Lk2u;

    .line 43
    .line 44
    return-object p0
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
