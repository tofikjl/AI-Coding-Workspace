.class public final synthetic Ld3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh3i;


# direct methods
.method public synthetic constructor <init>(Lh3i;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld3i;->b:B

    iput-object p1, p0, Ld3i;->c:Lh3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ld3i;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ld3i;->c:Lh3i;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lh3i;->t:Lduh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lh3i;->f5()Lj3i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lh3i;->e5()Loja0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Loja0;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, ""

    .line 35
    .line 36
    :cond_1
    check-cast p1, La4i;

    .line 37
    .line 38
    iget-object p1, p1, La4i;->C:Lch30;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget-object p1, Lh3i;->t:Lduh;

    .line 45
    .line 46
    invoke-virtual {p0}, Lh3i;->f5()Lj3i;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, La4i;

    .line 51
    .line 52
    invoke-virtual {p0}, La4i;->F1()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    sget-object p1, Lh3i;->t:Lduh;

    .line 57
    .line 58
    invoke-virtual {p0}, Lh3i;->f5()Lj3i;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, La4i;

    .line 63
    .line 64
    iget-boolean p1, p0, La4i;->B:Z

    .line 65
    .line 66
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    check-cast p0, Lk3i;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Lk3i;->l3()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    check-cast p0, Lk3i;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-interface {p0}, Lk3i;->w1()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method
