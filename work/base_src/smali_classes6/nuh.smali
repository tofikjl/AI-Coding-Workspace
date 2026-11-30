.class public final synthetic Lnuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvuh;


# direct methods
.method public synthetic constructor <init>(Lvuh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnuh;->b:B

    iput-object p1, p0, Lnuh;->c:Lvuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lnuh;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "binding"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lnuh;->c:Lvuh;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lquh;->a:Lquh;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lvuh;->Y4(Luuh;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p1, Lpuh;->a:Lpuh;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lvuh;->Y4(Luuh;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget-object p1, Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;->NEGATIVE:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 26
    .line 27
    iput-object p1, p0, Lvuh;->l:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 28
    .line 29
    sget-object p1, Lruh;->a:Lruh;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvuh;->Y4(Luuh;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lxrp;->f:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lxrp;->l:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lvuh;->k:Lxrp;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lxrp;->i:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :pswitch_2
    sget-object p1, Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;->NEUTRAL:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 75
    .line 76
    iput-object p1, p0, Lvuh;->l:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 77
    .line 78
    sget-object p1, Lsuh;->a:Lsuh;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lvuh;->Y4(Luuh;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p1, Lxrp;->i:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p1, Lxrp;->l:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lvuh;->k:Lxrp;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lxrp;->f:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :pswitch_3
    sget-object p1, Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;->POSITIVE:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 124
    .line 125
    iput-object p1, p0, Lvuh;->l:Lcom/truecaller/common/cloudtelephony/ui/EmojiFeedBackDialog$Selection;

    .line 126
    .line 127
    sget-object p1, Ltuh;->a:Ltuh;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lvuh;->Y4(Luuh;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p1, Lxrp;->l:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lvuh;->k:Lxrp;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p1, Lxrp;->i:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lvuh;->k:Lxrp;

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lxrp;->f:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
