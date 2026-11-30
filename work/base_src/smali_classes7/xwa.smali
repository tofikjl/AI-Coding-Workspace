.class public final synthetic Lxwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lywa;


# direct methods
.method public synthetic constructor <init>(Lywa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxwa;->b:B

    iput-object p1, p0, Lxwa;->c:Lywa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lxwa;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lxwa;->c:Lywa;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lywa;->r:Lzwa;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ldtn;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->x1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lywa;->r:Lzwa;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Ldtn;

    .line 33
    .line 34
    invoke-virtual {p0}, Ldtn;->Z4()Lftn;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/truecaller/messaging/inboxcleanup/c;->x1()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_2
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lywa;->s:Z

    .line 46
    .line 47
    iget-object p1, p0, Lywa;->r:Lzwa;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    check-cast p1, Ldtn;

    .line 52
    .line 53
    invoke-virtual {p1}, Ldtn;->Z4()Lftn;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/truecaller/messaging/inboxcleanup/c;

    .line 58
    .line 59
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ldtn;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Ldtn;->e5()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
