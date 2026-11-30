.class public final Lcv1;
.super Lgs;
.source "SourceFile"


# instance fields
.field public final synthetic u:B

.field public final v:J

.field public final w:B

.field public final x:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcv1;->u:B

    .line 3
    .line 4
    invoke-direct {p0}, Lgs;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcv1;->v:J

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    iput-byte p1, p0, Lcv1;->w:B

    .line 11
    .line 12
    iget-object p1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    iput-object p1, p0, Lcv1;->x:Lkotlin/coroutines/CoroutineContext;

    .line 15
    .line 16
    return-void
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
.end method

.method public constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcv1;->u:B

    .line 17
    invoke-direct {p0}, Lgs;-><init>()V

    .line 18
    iput-wide p1, p0, Lcv1;->v:J

    .line 19
    iput-byte p3, p0, Lcv1;->w:B

    .line 20
    iget-object p1, p0, Lgs;->c:Lkotlin/coroutines/CoroutineContext;

    .line 21
    iput-object p1, p0, Lcv1;->x:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p1, p0, Lcv1;->u:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgs;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lfgd;

    .line 13
    .line 14
    new-instance v0, Lca;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, v2, v1}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {p1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p1, p0, Lgs;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lfgd;

    .line 35
    .line 36
    new-instance v0, Lca;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, v2, v1}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {p1, v2, v2, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcv1;->u:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcv1;->x:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lcv1;->x:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
