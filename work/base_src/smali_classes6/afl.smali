.class public final synthetic Lafl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcfl;


# direct methods
.method public synthetic constructor <init>(Lcfl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lafl;->b:B

    iput-object p1, p0, Lafl;->c:Lcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lafl;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lafl;->c:Lcfl;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcfl;->f:Lbfl;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/truecaller/editprofile/impl/ui/legacy/Gender;->F:Lcom/truecaller/editprofile/impl/ui/legacy/Gender;

    .line 22
    .line 23
    check-cast p0, Lsjh;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsjh;->q6(Lcom/truecaller/editprofile/impl/ui/legacy/Gender;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getDialog()Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p0, Lcfl;->f:Lbfl;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/truecaller/editprofile/impl/ui/legacy/Gender;->M:Lcom/truecaller/editprofile/impl/ui/legacy/Gender;

    .line 43
    .line 44
    check-cast p0, Lsjh;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lsjh;->q6(Lcom/truecaller/editprofile/impl/ui/legacy/Gender;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getDialog()Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lcfl;->f:Lbfl;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget-object p1, Lcom/truecaller/editprofile/impl/ui/legacy/Gender;->P:Lcom/truecaller/editprofile/impl/ui/legacy/Gender;

    .line 64
    .line 65
    check-cast p0, Lsjh;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lsjh;->q6(Lcom/truecaller/editprofile/impl/ui/legacy/Gender;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
