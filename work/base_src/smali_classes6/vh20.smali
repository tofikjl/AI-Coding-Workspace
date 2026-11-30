.class public final Lvh20;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lwh20;


# direct methods
.method public synthetic constructor <init>(Lwh20;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvh20;->v:B

    iput-object p1, p0, Lvh20;->x:Lwh20;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lvh20;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lvh20;->x:Lwh20;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lvh20;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lvh20;-><init>(Lwh20;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lvh20;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lvh20;-><init>(Lwh20;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvh20;->v:B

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
    invoke-virtual {p0, p1, p2}, Lvh20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvh20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvh20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lggd;->b:Lggd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvh20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lvh20;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lvh20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lggd;->b:Lggd;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvh20;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lvh20;->x:Lwh20;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lvh20;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwh20;->j:Lfkw;

    .line 33
    .line 34
    iget-object p1, v3, Lwh20;->i:Lde90;

    .line 35
    .line 36
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lai20;

    .line 41
    .line 42
    iget-object p1, p1, Lai20;->h:Lch30;

    .line 43
    .line 44
    new-instance v1, Luh20;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Luh20;-><init>(Lwh20;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v4, p0, Lvh20;->w:Z

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lch30;->l(Lch30;Ltgk;Lh1d;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 57
    .line 58
    iget-boolean v5, p0, Lvh20;->w:Z

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eq v5, v4, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lwh20;->j:Lfkw;

    .line 77
    .line 78
    iget-object p1, v3, Lwh20;->i:Lde90;

    .line 79
    .line 80
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lai20;

    .line 85
    .line 86
    iget-object p1, p1, Lai20;->f:Lch30;

    .line 87
    .line 88
    new-instance v1, Luh20;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v1, v3, v2}, Luh20;-><init>(Lwh20;B)V

    .line 92
    .line 93
    .line 94
    iput-boolean v4, p0, Lvh20;->w:Z

    .line 95
    .line 96
    invoke-static {p1, v1, p0}, Lch30;->l(Lch30;Ltgk;Lh1d;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v0

    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
.end method
