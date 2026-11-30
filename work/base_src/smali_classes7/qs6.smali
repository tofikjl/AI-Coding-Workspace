.class public final Lqs6;
.super Le570;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public final d:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqs6;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lqs6;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;ZB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lqs6;->b:B

    iput-object p1, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, Lqs6;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqs6;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lmry;->m(Landroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public c()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lqs6;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Lmry;->m(Landroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public d(Lt470;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lqs6;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lmry;->m(Landroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lqs6;->c:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method

.method public final e(Lt470;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lqs6;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lqs6;->d:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/truecaller/sdk/ConfirmProfileActivity;

    .line 9
    .line 10
    iget-object p1, v1, Lcom/truecaller/sdk/ConfirmProfileActivity;->f0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    iget-boolean p0, p0, Lqs6;->c:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Lcom/truecaller/sdk/ConfirmProfileActivity;->m0:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, v1, Lcom/truecaller/sdk/ConfirmProfileActivity;->l0:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, v0, p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lqs6;->c:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v1, v0}, Lmry;->m(Landroid/view/ViewGroup;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1, p0}, Lt470;->D(Lp470;)Lt470;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;

    .line 44
    .line 45
    sget p1, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;->k0:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/truecaller/sdk/BottomSheetConfirmProfileActivity;->s0()Lwv;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lwv;->b:Luac;

    .line 52
    .line 53
    iget-object p1, p1, Luac;->t:Landroid/view/View;

    .line 54
    .line 55
    check-cast p1, Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-boolean p0, p0, Lqs6;->c:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    const p0, 0x7f0809de

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const p0, 0x7f0809dd

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
