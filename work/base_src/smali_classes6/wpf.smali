.class public final synthetic Lwpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwpf;->b:B

    iput-object p1, p0, Lwpf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lwpf;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lwpf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfpf;

    .line 15
    .line 16
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lmof;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lfqf;

    .line 23
    .line 24
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->i0:Lxn9;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p0, p1, Lxn9;->g:Lxup;

    .line 35
    .line 36
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v2, p0

    .line 44
    check-cast v2, Lq2n;

    .line 45
    .line 46
    sget-object v6, Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;->FAVORITE:Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;

    .line 47
    .line 48
    const/16 v7, 0x3a

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string v5, "DetailsViewV2"

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v3, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "callingRouter"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lsbf;

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, v0}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_1
    sget p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->D0:Ljw;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Ljw;->F:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    new-array v2, v2, [I

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    aget v2, v2, p0

    .line 101
    .line 102
    new-instance v3, Lfof;

    .line 103
    .line 104
    invoke-direct {v3, p1, v2, v1, p0}, Lfof;-><init>(Liof;ILh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, v1, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const-string p0, "binding"

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :pswitch_2
    sget p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p1, p0, Liof;->n:Lmqf;

    .line 124
    .line 125
    sget-object v0, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->HEADER:Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;

    .line 126
    .line 127
    check-cast p1, Lqqf;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/ViewActionEvent$DetailsWidget;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lbb90;

    .line 140
    .line 141
    const-string v3, "suggestName"

    .line 142
    .line 143
    const-string v4, "DetailsViewV2"

    .line 144
    .line 145
    invoke-direct {v2, v3, v0, v4}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Lgx1;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lgx1;->c(Logi;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lbqf;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p0, p0, Liof;->D:Lfsf;

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lbqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 174
    .line 175
    iget-object v0, p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0:Ledt;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const-string v2, "details"

    .line 180
    .line 181
    check-cast v0, Lgdt;

    .line 182
    .line 183
    invoke-virtual {v0, p1, p0, v2}, Lgdt;->a(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object p1, p1, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->P0:Luy;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1, p0, v1}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const-string p0, "nameSuggestionLauncher"

    .line 196
    .line 197
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_4
    const-string p0, "nameSuggestionRouter"

    .line 202
    .line 203
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_5
    const-string p0, "detailsViewModel"

    .line 208
    .line 209
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_6
    :goto_1
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
