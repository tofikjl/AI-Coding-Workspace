.class public final synthetic Lwwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lwwx;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwx;->c:Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput-byte p2, p0, Lwwx;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwx;->c:Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwwx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwwx;->c:Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;

    .line 5
    .line 6
    check-cast p1, Lnel;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p0, p1, p2}, La5m;->v(Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;Lnel;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    and-int/2addr p2, v1

    .line 40
    invoke-virtual {p1, p2, v0}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object p2, p0, Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;->O:Luiz;

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-static {p2, p1, v3, v0}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lgxx;

    .line 58
    .line 59
    instance-of v1, v0, Lexx;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const p0, -0x421dfd5c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p1}, La5m;->u(ILnel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lnel;->r(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    instance-of v1, v0, Lfxx;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const v0, -0x421c4893

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lnel;->d0(I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lhd10;->z:Lhd10;

    .line 87
    .line 88
    invoke-interface {p2}, Loo40;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lgxx;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p2, Lfxx;

    .line 98
    .line 99
    const/16 v1, 0x180

    .line 100
    .line 101
    invoke-virtual {v0, p2, p0, p1, v1}, Lhd10;->H(Lfxx;Lcom/truecaller/premium/premiumusertab/compose/paywall/PremiumUserTabPaywallViewModel;Lnel;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lnel;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object p0, Ldxx;->a:Ldxx;

    .line 109
    .line 110
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    const p0, -0x42195f1f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lnel;->d0(I)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lx2h;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {p0}, Llg9;->H(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lnel;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const p0, 0xe621811

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1, v3}, Lhl40;->t(ILnel;Z)Lo3u;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_4
    invoke-virtual {p1}, Lnel;->W()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
