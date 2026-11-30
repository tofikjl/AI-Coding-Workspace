.class public final Lx8d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Li9d;

.field public final synthetic x:Lcom/truecaller/data/entity/messaging/Participant;


# direct methods
.method public synthetic constructor <init>(Li9d;Lcom/truecaller/data/entity/messaging/Participant;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx8d;->v:B

    iput-object p1, p0, Lx8d;->w:Li9d;

    iput-object p2, p0, Lx8d;->x:Lcom/truecaller/data/entity/messaging/Participant;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lx8d;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lx8d;->x:Lcom/truecaller/data/entity/messaging/Participant;

    .line 4
    .line 5
    iget-object p0, p0, Lx8d;->w:Li9d;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx8d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx8d;-><init>(Li9d;Lcom/truecaller/data/entity/messaging/Participant;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lx8d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx8d;-><init>(Li9d;Lcom/truecaller/data/entity/messaging/Participant;Lh1d;B)V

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
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx8d;->v:B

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
    invoke-virtual {p0, p1, p2}, Lx8d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lx8d;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lx8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx8d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx8d;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lx8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lx8d;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lx8d;->x:Lcom/truecaller/data/entity/messaging/Participant;

    .line 4
    .line 5
    iget-object p0, p0, Lx8d;->w:Li9d;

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
    iget-object p0, p0, Li9d;->y:Lxup;

    .line 16
    .line 17
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljn1;

    .line 22
    .line 23
    iget-wide v0, v1, Lcom/truecaller/data/entity/messaging/Participant;->i:J

    .line 24
    .line 25
    check-cast p0, Lkn1;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lkn1;->c(J)Lcom/truecaller/data/entity/Contact;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getSpamVersion()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 45
    .line 46
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Li9d;->y:Lxup;

    .line 50
    .line 51
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljn1;

    .line 56
    .line 57
    iget-wide v2, v1, Lcom/truecaller/data/entity/messaging/Participant;->i:J

    .line 58
    .line 59
    check-cast p0, Lkn1;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v3}, Lkn1;->c(J)Lcom/truecaller/data/entity/Contact;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    new-instance p0, Lcom/truecaller/data/entity/Contact;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/truecaller/data/entity/messaging/Participant;->o:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, v1, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/truecaller/data/entity/messaging/Participant;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object v0, p1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/truecaller/data/entity/Contact;->f0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object p0

    .line 96
    nop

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
.end method
