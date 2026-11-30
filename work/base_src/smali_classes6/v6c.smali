.class public final synthetic Lv6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv6c;->b:B

    iput-object p1, p0, Lv6c;->c:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lv6c;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lv6c;->c:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;->c:Lde90;

    .line 9
    .line 10
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc7c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lc7c;->z()Lq8t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lz6c;->a:Lz6c;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljpq;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;->c:Lde90;

    .line 33
    .line 34
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lc7c;

    .line 39
    .line 40
    invoke-virtual {p1}, Lc7c;->z()Lq8t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, La7c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog;->j:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v2, Landroid/widget/CheckBox;

    .line 56
    .line 57
    invoke-static {v2}, Ljty;->o(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v1, Landroid/widget/CheckBox;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, v1}, La7c;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljpq;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
