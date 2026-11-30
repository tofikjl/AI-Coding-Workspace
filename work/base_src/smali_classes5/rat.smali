.class public final Lrat;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrat;->v:B

    iput-object p1, p0, Lrat;->x:Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrat;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lrat;->x:Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrat;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lrat;-><init>(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lrat;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lrat;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lrat;-><init>(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lrat;->w:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrat;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrat;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrat;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lvb4;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrat;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrat;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lrat;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrat;->x:Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    .line 5
    .line 6
    iget-object p0, p0, Lrat;->w:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lfgd;

    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;->a(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;)Lvat;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lvat;->k:Lyo40;

    .line 25
    .line 26
    new-instance v0, Lrat;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v1}, Lrat;-><init>(Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;Lh1d;B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvhk;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p1, v0, v2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Lvb4;

    .line 45
    .line 46
    sget-object v0, Lggd;->b:Lggd;

    .line 47
    .line 48
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p1, p0, Lub4;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lub4;

    .line 59
    .line 60
    iget p0, p0, Lub4;->b:I

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of p0, p0, Ltb4;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/16 p0, 0x8

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
