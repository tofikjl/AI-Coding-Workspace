.class public final synthetic Lb5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lc5c;


# direct methods
.method public synthetic constructor <init>(Lc5c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb5c;->b:B

    iput-object p1, p0, Lb5c;->c:Lc5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lb5c;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lb5c;->c:Lc5c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc5c;->r:Lysn;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/truecaller/messaging/inboxcleanup/Mode;->SPAM:Lcom/truecaller/messaging/inboxcleanup/Mode;

    .line 13
    .line 14
    check-cast p0, Ldtn;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldtn;->c5(Lcom/truecaller/messaging/inboxcleanup/Mode;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lc5c;->r:Lysn;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/truecaller/messaging/inboxcleanup/Mode;->PROMOTIONAL:Lcom/truecaller/messaging/inboxcleanup/Mode;

    .line 25
    .line 26
    check-cast p0, Ldtn;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldtn;->c5(Lcom/truecaller/messaging/inboxcleanup/Mode;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    iget-object p0, p0, Lc5c;->r:Lysn;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/truecaller/messaging/inboxcleanup/Mode;->OTP:Lcom/truecaller/messaging/inboxcleanup/Mode;

    .line 37
    .line 38
    check-cast p0, Ldtn;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ldtn;->c5(Lcom/truecaller/messaging/inboxcleanup/Mode;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :pswitch_2
    iget-object p1, p0, Lc5c;->r:Lysn;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    check-cast p1, Ldtn;

    .line 49
    .line 50
    invoke-virtual {p1}, Ldtn;->Z4()Lftn;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 55
    .line 56
    new-instance v0, Lugj;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p1, v2, v1}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
