.class public abstract Lcom/inmobi/media/Vh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/Sh;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p0, v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/inmobi/media/ma;->d:Lfgd;

    .line 19
    .line 20
    new-instance v2, Lcom/inmobi/media/Uh;

    .line 21
    .line 22
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/Uh;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p0, Lcom/inmobi/media/ma;->e:Lfgd;

    .line 34
    .line 35
    new-instance v2, Lcom/inmobi/media/Th;

    .line 36
    .line 37
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/Th;-><init>(Lkotlin/jvm/functions/Function1;Lh1d;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 41
    .line 42
    .line 43
    return-void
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
