.class public final Lheq;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lykk;

.field public final synthetic x:Lu540;

.field public final synthetic y:Lcat;


# direct methods
.method public synthetic constructor <init>(Lykk;Lu540;Lcat;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lheq;->v:B

    iput-object p1, p0, Lheq;->w:Lykk;

    iput-object p2, p0, Lheq;->x:Lu540;

    iput-object p3, p0, Lheq;->y:Lcat;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lheq;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lheq;

    .line 7
    .line 8
    iget-object v3, p0, Lheq;->y:Lcat;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lheq;->w:Lykk;

    .line 12
    .line 13
    iget-object v2, p0, Lheq;->x:Lu540;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lheq;-><init>(Lykk;Lu540;Lcat;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lheq;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lheq;->y:Lcat;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lheq;->w:Lykk;

    .line 28
    .line 29
    iget-object v3, p0, Lheq;->x:Lu540;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lheq;-><init>(Lykk;Lu540;Lcat;Lh1d;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lheq;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lheq;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lheq;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lheq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lheq;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lheq;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lheq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lheq;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lheq;->x:Lu540;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lheq;->w:Lykk;

    .line 7
    .line 8
    iget-object p0, p0, Lheq;->y:Lcat;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lmzn;

    .line 23
    .line 24
    iget-object p1, p1, Lmzn;->l:Lxk30;

    .line 25
    .line 26
    sget-object v0, Lxk30;->b:Lxk30;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lmzn;

    .line 35
    .line 36
    iget-object p0, p0, Lmzn;->a:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    check-cast v3, Lalk;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lalk;->a(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v1, Leif;

    .line 48
    .line 49
    invoke-virtual {v1}, Leif;->a()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 56
    .line 57
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lmzn;

    .line 65
    .line 66
    iget-object p1, p1, Lmzn;->l:Lxk30;

    .line 67
    .line 68
    sget-object v0, Lxk30;->b:Lxk30;

    .line 69
    .line 70
    if-ne p1, v0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmzn;

    .line 77
    .line 78
    iget-object p0, p0, Lmzn;->a:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    check-cast v3, Lalk;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lalk;->a(Z)V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    check-cast v1, Leif;

    .line 90
    .line 91
    invoke-virtual {v1}, Leif;->a()V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
