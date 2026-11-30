.class public final synthetic Lm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/tcpermissions/AccessContactsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/tcpermissions/AccessContactsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm7;->b:B

    iput-object p1, p0, Lm7;->c:Lcom/truecaller/tcpermissions/AccessContactsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lm7;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lm7;->c:Lcom/truecaller/tcpermissions/AccessContactsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/tcpermissions/AccessContactsActivity;->i0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/AccessContactsActivity;->s0()Lu7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p1, "https://privacy.truecaller.com/privacy-policy"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lirz;->R(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    sget p1, Lcom/truecaller/tcpermissions/AccessContactsActivity;->i0:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/AccessContactsActivity;->s0()Lu7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/truecaller/tcpermissions/AccessContactsActivity;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_1
    sget p1, Lcom/truecaller/tcpermissions/AccessContactsActivity;->i0:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/AccessContactsActivity;->s0()Lu7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lk;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, p0, v1, v0}, Lk;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method
