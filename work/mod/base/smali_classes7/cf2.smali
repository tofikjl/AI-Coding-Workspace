.class public final Lcf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfgd;
.implements Ljrh;


# instance fields
.field public final synthetic b:B

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvtr;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcf2;->b:B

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
    iput-object p1, p0, Lcf2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcf2;->c:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x6

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v0, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcf2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcf2;->f:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lxup;Lxup;Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcf2;->b:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p3, p0, Lcf2;->d:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lcf2;->c:Lkotlin/coroutines/CoroutineContext;

    .line 33
    iput-object p1, p0, Lcf2;->e:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lcf2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lze2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lze2;

    .line 7
    .line 8
    iget v1, v0, Lze2;->x:I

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
    iput v1, v0, Lze2;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lze2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lze2;-><init>(Lcf2;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lze2;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lze2;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Laf2;

    .line 51
    .line 52
    invoke-direct {p1, p0, v4, v3}, Laf2;-><init>(Lcf2;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lze2;->x:I

    .line 56
    .line 57
    iget-object v2, p0, Lcf2;->c:Lkotlin/coroutines/CoroutineContext;

    .line 58
    .line 59
    invoke-static {v2, p1, v0}, Lzvy;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Lxll;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    new-instance p0, Lckl;

    .line 71
    .line 72
    invoke-virtual {p1}, Lxll;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Ltdc0;->e:Ll7r;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lckl;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    new-instance p1, Lbkl;

    .line 87
    .line 88
    new-instance v0, Lmz20;

    .line 89
    .line 90
    iget-object p0, p0, Lcf2;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {v0, p0, v4}, Lmz20;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Lbkl;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-object p1
    .line 101
    .line 102
    .line 103
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcf2;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lcf2;->c:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-instance v0, Lbf2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lxfd;->b:Lxfd;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lbf2;-><init>(Lkotlin/coroutines/c;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lirh;)V
    .locals 3

    .line 1
    new-instance v0, Lq16;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p0, v2, v1}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p0, v2, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 10
    .line 11
    .line 12
    return-void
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
.end method
