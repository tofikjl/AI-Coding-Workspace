.class public final Lb97;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lj97;

.field public final synthetic x:Lcom/truecaller/messaging/data/types/Conversation;


# direct methods
.method public synthetic constructor <init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb97;->v:B

    iput-object p1, p0, Lb97;->w:Lj97;

    iput-object p2, p0, Lb97;->x:Lcom/truecaller/messaging/data/types/Conversation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lb97;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb97;

    .line 7
    .line 8
    iget-object v0, p0, Lb97;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lb97;->w:Lj97;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lb97;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lb97;

    .line 18
    .line 19
    iget-object v0, p0, Lb97;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lb97;->w:Lj97;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lb97;-><init>(Lj97;Lcom/truecaller/messaging/data/types/Conversation;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lb97;->v:B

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
    invoke-virtual {p0, p1, p2}, Lb97;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb97;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb97;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb97;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lb97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lb97;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lb97;->x:Lcom/truecaller/messaging/data/types/Conversation;

    .line 6
    .line 7
    iget-object p0, p0, Lb97;->w:Lj97;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lj97;->C:Lxup;

    .line 18
    .line 19
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lc8d;

    .line 24
    .line 25
    new-array v0, v2, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 26
    .line 27
    aput-object v3, v0, v1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lc8d;->c([Lcom/truecaller/messaging/data/types/Conversation;)Llib0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Llib0;->x()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lj97;->R:Lch30;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 45
    .line 46
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lj97;->C:Lxup;

    .line 50
    .line 51
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lc8d;

    .line 56
    .line 57
    new-array v0, v2, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 58
    .line 59
    aput-object v3, v0, v1

    .line 60
    .line 61
    new-instance v1, Lqhr;

    .line 62
    .line 63
    const-string v2, "businessHome"

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, v2, v3}, Lqhr;-><init>(Ljava/lang/String;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lc8d;->b([Lcom/truecaller/messaging/data/types/Conversation;Lqhr;)Llib0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Llib0;->x()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lj97;->R:Lch30;

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lch30;->e(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
