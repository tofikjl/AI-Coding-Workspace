.class public final Lxr9;
.super Lqvr;
.source "SourceFile"


# instance fields
.field public m:Lq8t;

.field public final n:Lxm4;


# direct methods
.method public constructor <init>(Lxm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqvr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr9;->n:Lxm4;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxr9;->m:Lq8t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxr9;->n:Lxm4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljpq;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public final l(Ljpq;Luju;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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

.method public final m(Lq8t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxr9;->m:Lq8t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqvr;->l:Lib10;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lib10;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpvr;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lpvr;->b:Ljpq;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljpq;->j(Luju;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lxr9;->m:Lq8t;

    .line 21
    .line 22
    new-instance v0, Lt87;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lt87;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, v0}, Lqvr;->l(Ljpq;Luju;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
