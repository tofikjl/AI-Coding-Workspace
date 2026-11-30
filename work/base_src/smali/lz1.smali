.class public final Llz1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Lfgd;

.field public synthetic x:F

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llz1;->v:B

    iput-object p1, p0, Llz1;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llz1;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    check-cast p3, Lh1d;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Llz1;

    .line 17
    .line 18
    iget-object p0, p0, Llz1;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ls02;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p3, v1}, Llz1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lfgd;

    .line 27
    .line 28
    iput-object p1, v0, Llz1;->w:Lfgd;

    .line 29
    .line 30
    iput p2, v0, Llz1;->x:F

    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Llz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    new-instance v0, Llz1;

    .line 40
    .line 41
    iget-object p0, p0, Llz1;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ls02;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p3, v1}, Llz1;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lfgd;

    .line 50
    .line 51
    iput-object p1, v0, Llz1;->w:Lfgd;

    .line 52
    .line 53
    iput p2, v0, Llz1;->x:F

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Llz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llz1;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Llz1;->y:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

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
    iget-object p1, p0, Llz1;->w:Lfgd;

    .line 16
    .line 17
    check-cast p1, Lfgd;

    .line 18
    .line 19
    iget p0, p0, Llz1;->x:F

    .line 20
    .line 21
    new-instance v0, Lkz1;

    .line 22
    .line 23
    check-cast v2, Ls02;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v2, p0, v3, v4}, Lkz1;-><init>(Ljava/lang/Object;FLh1d;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Llz1;->w:Lfgd;

    .line 41
    .line 42
    check-cast p1, Lfgd;

    .line 43
    .line 44
    iget p0, p0, Llz1;->x:F

    .line 45
    .line 46
    new-instance v0, Lkz1;

    .line 47
    .line 48
    check-cast v2, Ls02;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v0, v2, p0, v3, v4}, Lkz1;-><init>(Ljava/lang/Object;FLh1d;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
