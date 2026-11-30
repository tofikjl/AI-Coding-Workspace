.class public final Lpjs;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lqjs;


# direct methods
.method public synthetic constructor <init>(Lqjs;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpjs;->v:B

    iput-object p1, p0, Lpjs;->w:Lqjs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lpjs;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lpjs;->w:Lqjs;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpjs;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpjs;-><init>(Lqjs;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lpjs;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpjs;-><init>(Lqjs;Lh1d;B)V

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpjs;->v:B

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
    invoke-virtual {p0, p1, p2}, Lpjs;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpjs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpjs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpjs;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpjs;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpjs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpjs;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lggd;->b:Lggd;

    .line 7
    .line 8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpjs;->w:Lqjs;

    .line 12
    .line 13
    iget-object p1, p0, Lqjs;->f:Lxup;

    .line 14
    .line 15
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lpyf;

    .line 20
    .line 21
    check-cast p1, Lqyf;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lqjs;->s:Z

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 33
    .line 34
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lpjs;->w:Lqjs;

    .line 38
    .line 39
    iget-boolean p1, p1, Lqjs;->t:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lpjs;->w:Lqjs;

    .line 44
    .line 45
    iget-object p1, p1, Lqjs;->f:Lxup;

    .line 46
    .line 47
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpyf;

    .line 52
    .line 53
    check-cast p1, Lqyf;

    .line 54
    .line 55
    invoke-virtual {p1}, Lqyf;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lpjs;->w:Lqjs;

    .line 62
    .line 63
    iget-object v0, p1, Lqjs;->l:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "Converted"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lqjs;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lpjs;->w:Lqjs;

    .line 71
    .line 72
    iget-object v0, p1, Lqjs;->m:Lyo40;

    .line 73
    .line 74
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/truecaller/messaging/MessagingLevel;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lqjs;->C(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lpjs;->w:Lqjs;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p1, Lqjs;->t:Z

    .line 87
    .line 88
    iget-object p0, p0, Lpjs;->w:Lqjs;

    .line 89
    .line 90
    iget-object p0, p0, Lqjs;->q:La07;

    .line 91
    .line 92
    sget-object p1, Lfo40;->a:Lfo40;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 102
    .line 103
.end method
