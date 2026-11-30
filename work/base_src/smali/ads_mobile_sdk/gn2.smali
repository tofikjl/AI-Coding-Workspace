.class public final Lads_mobile_sdk/gn2;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhvz;

.field public final synthetic b:Lytq;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lytq;Lhvz;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/gn2;->v:B

    iput-object p2, p0, Lads_mobile_sdk/gn2;->a:Lhvz;

    iput-object p1, p0, Lads_mobile_sdk/gn2;->b:Lytq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/gn2;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/gn2;->b:Lytq;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gn2;->a:Lhvz;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/gn2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lads_mobile_sdk/gn2;-><init>(Lytq;Lhvz;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/gn2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p0, p2, v1}, Lads_mobile_sdk/gn2;-><init>(Lytq;Lhvz;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gn2;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gn2;->b:Lytq;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gn2;->a:Lhvz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lfgd;

    .line 11
    .line 12
    check-cast p2, Lh1d;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/gn2;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v1, p0, p2, v0}, Lads_mobile_sdk/gn2;-><init>(Lytq;Lhvz;Lh1d;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/gn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lfgd;

    .line 28
    .line 29
    check-cast p2, Lh1d;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/gn2;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v1, p0, p2, v0}, Lads_mobile_sdk/gn2;-><init>(Lytq;Lhvz;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/gn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gn2;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/gn2;->b:Lytq;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/gn2;->a:Lhvz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lads_mobile_sdk/ax0;->f:Lz490;

    .line 16
    .line 17
    sget-object p1, La4u;->d:La4u;

    .line 18
    .line 19
    invoke-virtual {p0}, Lj1d;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lkotlin/coroutines/bar;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lads_mobile_sdk/rh3;->b:Le590;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lxfd;->b:Lxfd;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lsjb0;->C:Lsjb0;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lads_mobile_sdk/gn2;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p1, v1, v2, v3, v0}, Lads_mobile_sdk/gn2;-><init>(Lytq;Lhvz;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-static {p0, v3, v3, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    sget-object p0, Lggd;->b:Lggd;

    .line 64
    .line 65
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lhvz;->a(Lytq;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
