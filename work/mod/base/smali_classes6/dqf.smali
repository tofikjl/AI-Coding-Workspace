.class public final synthetic Ldqf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldqf;->b:B

    iput-object p1, p0, Ldqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ldqf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "dismiss"

    .line 5
    .line 6
    const-string v2, "DetailsViewV2"

    .line 7
    .line 8
    iget-object p0, p0, Ldqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lfpf;

    .line 18
    .line 19
    iget-object p1, p1, Lfpf;->r:Lmqf;

    .line 20
    .line 21
    check-cast p1, Lqqf;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->NOT_SPAM_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v3, v1, v2}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lgx1;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lfpf;

    .line 55
    .line 56
    iget-object p1, p1, Lfpf;->r:Lmqf;

    .line 57
    .line 58
    check-cast p1, Lqqf;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->UNBLOCK_DIALOG:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v3, v1, v2}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Lgx1;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
