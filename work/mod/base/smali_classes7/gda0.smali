.class public final Lgda0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lmgx;


# direct methods
.method public synthetic constructor <init>(Lmgx;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgda0;->v:B

    iput-object p1, p0, Lgda0;->w:Lmgx;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgda0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lgda0;->w:Lmgx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgda0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lgda0;-><init>(Lmgx;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lgda0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lgda0;-><init>(Lmgx;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgda0;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgda0;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgda0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgda0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lgda0;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgda0;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgda0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgda0;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lgda0;->w:Lmgx;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lggd;->b:Lggd;

    .line 9
    .line 10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lmgx;->e:Lxup;

    .line 14
    .line 15
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lvqx;

    .line 20
    .line 21
    const-string v0, "BANNER_WHO_SEARCHED_ME"

    .line 22
    .line 23
    sget-object v1, Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;->SECONDARY_ACTION:Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lvqx;->a(Ljava/lang/String;Lcom/truecaller/analytics/common/event/UserInteractionEvent$Action;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmgx;->d:Lxup;

    .line 29
    .line 30
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Logl;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    check-cast p0, Ls9b;

    .line 38
    .line 39
    const-string v0, "whoSearchedMePromoDismissed"

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 48
    .line 49
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lmgx;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Llly;

    .line 55
    .line 56
    new-instance v0, Lq430;

    .line 57
    .line 58
    const/16 v1, 0x17

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lq430;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Llly;->a(Lbqw;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
