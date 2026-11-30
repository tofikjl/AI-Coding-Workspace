.class public abstract Lxlt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzlt;

.field public final b:Lhxh;

.field public final c:Lhxh;

.field public d:Z

.field public e:Lvlt;


# direct methods
.method public constructor <init>(Lzlt;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxlt;->a:Lzlt;

    .line 8
    .line 9
    sget-object p1, Lhxh;->b:Lhxh;

    .line 10
    .line 11
    iput-object p1, p0, Lxlt;->b:Lhxh;

    .line 12
    .line 13
    iput-object p1, p0, Lxlt;->c:Lhxh;

    .line 14
    .line 15
    iput-boolean p2, p0, Lxlt;->d:Z

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lult;)V
.end method

.method public abstract d(Lult;)V
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxlt;->e:Lvlt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lvlt;->c:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lvlt;->b:Lbmt;

    .line 14
    .line 15
    iget-object v1, v0, Lbmt;->f:Lxlt;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lbmt;->g:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lxlt;->a()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v2, v0, Lbmt;->f:Lxlt;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, v0, Lbmt;->g:I

    .line 37
    .line 38
    iput-object v2, v0, Lbmt;->h:Lamt;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lbmt;->d:Led3;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Led3;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lbmt;->e:Led3;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Led3;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lxlt;->e:Lvlt;

    .line 51
    .line 52
    invoke-virtual {v0}, Lbmt;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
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

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxlt;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lxlt;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Lxlt;->e:Lvlt;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lvlt;->b:Lbmt;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbmt;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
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
.end method
