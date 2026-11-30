.class public final synthetic Lrm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrm9;->b:B

    iput-object p1, p0, Lrm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lrm9;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lrm9;->c:Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 10
    .line 11
    sget-object p1, Leem;->l:Lnxh;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->s0()Lkn9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lkn9;->w:Lqn20;

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-wide v4, v1, Lqn20;->a:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v4, v2

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->s0()Lkn9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lkn9;->x:Lgfa;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-wide v2, p0, Lgfa;->c:J

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Leem;

    .line 48
    .line 49
    invoke-direct {p0}, Leem;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "paramSelectedStateId"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    const-string v1, "paramSelectedCategoryId"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "GovDistrictSelectionBottomSheet"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 77
    .line 78
    sget-object p1, Lnem;->k:Lpxh;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lnem;

    .line 91
    .line 92
    invoke-direct {p1}, Lnem;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "GovLevelSelectionBottomSheet"

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 102
    .line 103
    sget-object p1, Luem;->k:Lqxh;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string p1, "StateSelectionBottomSheet"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    new-instance v1, Luem;

    .line 124
    .line 125
    invoke-direct {v1}, Luem;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroidx/fragment/app/v;->A(Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/v;->I()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :pswitch_2
    sget p1, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->t0:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->s0()Lkn9;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Lkn9;->s:Lyo40;

    .line 145
    .line 146
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    instance-of v1, v1, Lgfm;

    .line 151
    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    sget-object v1, Lhfm;->a:Lhfm;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-virtual {p1, v2, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lfn9;

    .line 166
    .line 167
    invoke-direct {v1, p0, v2, v0}, Lfn9;-><init>(Lkn9;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x3

    .line 171
    invoke-static {p1, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
