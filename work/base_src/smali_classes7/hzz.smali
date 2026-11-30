.class public final Lhzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhzz;->b:B

    iput-object p1, p0, Lhzz;->c:Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lhzz;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhzz;->c:Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lb000;

    .line 9
    .line 10
    sget-object p2, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->k:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    instance-of p2, p1, Lyzz;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lyzz;

    .line 17
    .line 18
    iget-object p2, p1, Lyzz;->a:Lcom/truecaller/premium/insurance/data/InsuranceStatus;

    .line 19
    .line 20
    new-instance v0, Layw;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Layw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lyg00;->d(Landroidx/fragment/app/Fragment;)Lxg00;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/truecaller/premium/insurance/data/InsuranceStatus;->getPartnerLogo()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lx46;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {p2, v0, v1}, Lx46;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ltf00;->Q(Lug00;)Ltf00;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->X4()Lluk;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lluk;->i:Lss3;

    .line 62
    .line 63
    iget-object p0, p0, Lss3;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p2, Lzzz;->a:Lzzz;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->X4()Lluk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lluk;->n:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->X4()Lluk;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lluk;->c:Lpv;

    .line 94
    .line 95
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 96
    .line 97
    check-cast p1, Landroid/widget/Button;

    .line 98
    .line 99
    new-instance p2, Liuw;

    .line 100
    .line 101
    const/16 v1, 0x1b

    .line 102
    .line 103
    invoke-direct {p2, p0, v1}, Liuw;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->a5(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->X4()Lluk;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lluk;->c:Lpv;

    .line 117
    .line 118
    iget-object p0, p0, Lpv;->b:Landroid/view/View;

    .line 119
    .line 120
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    sget-object p2, La000;->a:La000;

    .line 128
    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->a5(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/registered/RegisteredFragment;->X4()Lluk;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p0, p0, Lluk;->n:Landroid/widget/ProgressBar;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    :goto_1
    return-object p0

    .line 155
    :pswitch_0
    check-cast p1, Ltzz;

    .line 156
    .line 157
    invoke-static {p0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p1, p1, Ltzz;->a:Leht;

    .line 162
    .line 163
    invoke-static {p0, p1}, Lak30;->B(Llht;Leht;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
