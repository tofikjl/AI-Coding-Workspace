.class public final Llno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/insurance/ui/InsuranceActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/insurance/ui/InsuranceActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llno;->b:B

    iput-object p1, p0, Llno;->c:Lcom/truecaller/premium/insurance/ui/InsuranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Llno;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Llno;->c:Lcom/truecaller/premium/insurance/ui/InsuranceActivity;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfpo;

    .line 9
    .line 10
    iget-object p2, p1, Lfpo;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget v0, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->g0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p1, Lfpo;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->s0()Lbx;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lbx;->b:Lpv;

    .line 32
    .line 33
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 34
    .line 35
    check-cast p1, Landroid/widget/Button;

    .line 36
    .line 37
    new-instance p2, Lc3g;

    .line 38
    .line 39
    const/16 v0, 0x1d

    .line 40
    .line 41
    invoke-direct {p2, p0, v0}, Lc3g;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->s0()Lbx;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lbx;->b:Lpv;

    .line 52
    .line 53
    iget-object p1, p1, Lpv;->b:Landroid/view/View;

    .line 54
    .line 55
    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->s0()Lbx;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lbx;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast p1, Lkoo;

    .line 76
    .line 77
    iget-object p1, p1, Lkoo;->a:Leht;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    sget p2, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->g0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/truecaller/premium/insurance/ui/InsuranceActivity;->t0()Llht;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, p1}, Lak30;->B(Llht;Leht;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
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
