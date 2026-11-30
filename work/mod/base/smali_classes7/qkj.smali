.class public final synthetic Lqkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrkj;


# direct methods
.method public synthetic constructor <init>(Lrkj;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqkj;->b:B

    iput-object p1, p0, Lqkj;->c:Lrkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lqkj;->b:B

    .line 2
    .line 3
    const-string v0, "searchText"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lqkj;->c:Lrkj;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrkj;->X4()Ltkj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrkj;

    .line 18
    .line 19
    if-eqz p0, :cond_8

    .line 20
    .line 21
    iget-object p1, p0, Lrkj;->n:Landroid/widget/EditText;

    .line 22
    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v2, p0, Lrkj;->n:Landroid/widget/EditText;

    .line 30
    .line 31
    const-string v3, "keypadView"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-ne p1, v4, :cond_2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x60

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lrkj;->o:Lcom/truecaller/ui/view/TintedImageView;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const v2, 0x7f080baf

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    if-eqz v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lrkj;->o:Lcom/truecaller/ui/view/TintedImageView;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const v2, 0x7f080aff

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lrkj;->n:Landroid/widget/EditText;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lrkj;->n:Landroid/widget/EditText;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1}, Ljty;->O(JLandroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_8
    :goto_1
    return-void

    .line 116
    :pswitch_0
    invoke-virtual {p0}, Lrkj;->X4()Ltkj;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lrkj;

    .line 123
    .line 124
    if-eqz p0, :cond_a

    .line 125
    .line 126
    iget-object p0, p0, Lrkj;->n:Landroid/widget/EditText;

    .line 127
    .line 128
    if-eqz p0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_a
    :goto_2
    return-void

    .line 143
    :pswitch_1
    invoke-virtual {p0}, Lrkj;->X4()Ltkj;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lrkj;

    .line 150
    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lyqu;->d()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
