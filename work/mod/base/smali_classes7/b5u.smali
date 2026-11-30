.class public final Lb5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb5u;->b:B

    iput-object p1, p0, Lb5u;->c:Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p2, p0, Lb5u;->b:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp5u;

    .line 7
    .line 8
    iget-object p0, p0, Lb5u;->c:Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;

    .line 9
    .line 10
    sget-object p2, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->k:[Lkotlin/reflect/KProperty;

    .line 11
    .line 12
    instance-of p2, p1, Lm5u;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lm5u;

    .line 17
    .line 18
    iget-object p2, p1, Lm5u;->a:Lcom/truecaller/premium/insurance/data/InsuranceStatus;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/truecaller/premium/insurance/data/InsuranceStatus;->getPartnerLogo()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lizs;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lizs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/bumptech/glide/bar;->b(Landroid/content/Context;)Lyg00;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Lyg00;->d(Landroidx/fragment/app/Fragment;)Lxg00;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance p1, Lah00;

    .line 44
    .line 45
    invoke-direct {p1}, Lze5;-><init>()V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0807cc

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lze5;->j(I)Lze5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lah00;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    invoke-virtual {v1, p1}, Lxg00;->t(Lah00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    invoke-virtual {v1, p2}, Lxg00;->q(Ljava/lang/String;)Ltf00;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lx46;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {p2, v0, v1}, Lx46;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ltf00;->Q(Lug00;)Ltf00;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lkuk;->g:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0

    .line 89
    :cond_0
    sget-object p2, Ln5u;->a:Ln5u;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lkuk;->h:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    const/16 p2, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lkuk;->c:Lpv;

    .line 114
    .line 115
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 116
    .line 117
    check-cast p1, Landroid/widget/Button;

    .line 118
    .line 119
    new-instance p2, Ljpp;

    .line 120
    .line 121
    const/16 v1, 0x13

    .line 122
    .line 123
    invoke-direct {p2, p0, v1}, Ljpp;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->a5(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lkuk;->c:Lpv;

    .line 137
    .line 138
    iget-object p0, p0, Lpv;->b:Landroid/view/View;

    .line 139
    .line 140
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    sget-object p2, Lo5u;->a:Lo5u;

    .line 148
    .line 149
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->a5(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;->X4()Lkuk;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lkuk;->h:Landroid/widget/ProgressBar;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    :goto_1
    return-object p0

    .line 175
    :pswitch_0
    check-cast p1, Lj5u;

    .line 176
    .line 177
    iget-object p0, p0, Lb5u;->c:Lcom/truecaller/premium/insurance/ui/notregistered/NotRegisteredFragment;

    .line 178
    .line 179
    invoke-static {p0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p1, p1, Lj5u;->a:Leht;

    .line 184
    .line 185
    invoke-static {p0, p1}, Lak30;->B(Llht;Leht;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 192
    .line 193
    .line 194
.end method
