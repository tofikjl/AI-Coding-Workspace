.class public final synthetic Ly27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly27;->b:B

    iput-object p1, p0, Ly27;->c:Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ly27;->b:B

    .line 2
    .line 3
    const-string v0, "Click"

    .line 4
    .line 5
    const-string v1, "DetailsViewV2"

    .line 6
    .line 7
    iget-object p0, p0, Ly27;->c:Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->f:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->getPresenter()Lv27;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lei1;

    .line 19
    .line 20
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v2, "https://www.truecaller.com/blog/features/truecaller-launches-verified-businesses"

    .line 27
    .line 28
    invoke-static {p1}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v2}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lei1;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lxup;

    .line 38
    .line 39
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lmqf;

    .line 44
    .line 45
    check-cast p0, Lqqf;

    .line 46
    .line 47
    const-string p1, "BizAwarenessLearnMore"

    .line 48
    .line 49
    invoke-static {p0, v0, p1, v1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Lgx1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    sget p1, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->f:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->getPresenter()Lv27;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lei1;

    .line 71
    .line 72
    iget-object p1, p0, Lei1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lxup;

    .line 75
    .line 76
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ly86;

    .line 81
    .line 82
    iget-object p1, p1, Ly86;->a:Lf66;

    .line 83
    .line 84
    const-string v2, "show_business_awareness_card"

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p1, v2, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p0, p0, Lei1;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lxup;

    .line 104
    .line 105
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lmqf;

    .line 110
    .line 111
    check-cast p0, Lqqf;

    .line 112
    .line 113
    const-string p1, "BizAwarenessOk"

    .line 114
    .line 115
    invoke-static {p0, v0, p1, v1}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p0, p0, Lqqf;->a:Lkw1;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast p0, Lgx1;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
