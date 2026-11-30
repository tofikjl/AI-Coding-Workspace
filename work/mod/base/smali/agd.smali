.class public final Lagd;
.super Lqvr;
.source "SourceFile"


# instance fields
.field public m:Llls;


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    invoke-super {p0}, Lqvr;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagd;->m:Llls;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Llls;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxk40;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Llls;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Llls;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxk40;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Llls;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lph7;

    .line 30
    .line 31
    new-instance v2, Lxx5;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v2, p0, v1, v3}, Lxx5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v0, v1, v1, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Llls;->g:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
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

.method public final h()V
    .locals 5

    .line 1
    invoke-super {p0}, Lqvr;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagd;->m:Llls;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Llls;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxk40;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Llls;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lph7;

    .line 17
    .line 18
    sget-object v1, Lvag;->a:Lk8f;

    .line 19
    .line 20
    sget-object v1, Ln9r;->a:Ljqm;

    .line 21
    .line 22
    iget-object v1, v1, Ljqm;->h:Ljqm;

    .line 23
    .line 24
    new-instance v2, Ltg6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p0, v4, v3}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v0, v1, v4, v2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Llls;->h:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "Cancel call cannot happen without a maybeRun"

    .line 40
    .line 41
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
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

.method public final m(Lj1d;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p1, Lzfd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzfd;

    .line 7
    .line 8
    iget v1, v0, Lzfd;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzfd;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzfd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzfd;-><init>(Lagd;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzfd;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget p1, v0, Lzfd;->x:I

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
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
