.class public final synthetic Lpc20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lsc20;


# direct methods
.method public synthetic constructor <init>(Lsc20;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpc20;->b:B

    iput-object p1, p0, Lpc20;->c:Lsc20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpc20;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lpc20;->c:Lsc20;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvc20;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lsc20;

    .line 20
    .line 21
    invoke-virtual {p1}, Lsc20;->k6()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lvc20;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lsc20;

    .line 35
    .line 36
    iget-object p0, p0, Lsc20;->q:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p1, p0, Lxc20;->t:I

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    iput p1, p0, Lxc20;->t:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lxc20;->w1(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p1, p0, Lxc20;->t:I

    .line 73
    .line 74
    iget-object v0, p0, Lxc20;->s:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    if-eq p1, v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lxc20;->s:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lxc20;->t:I

    .line 91
    .line 92
    if-gt p1, v0, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Lxc20;->t:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lxc20;->w1(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    return-void

    .line 103
    :pswitch_2
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lvc20;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    check-cast p1, Lsc20;

    .line 114
    .line 115
    iget-object p1, p1, Lsc20;->j:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lvc20;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    check-cast p1, Lsc20;

    .line 139
    .line 140
    iget-object p1, p1, Lsc20;->k:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/truecaller/ui/view/TintedImageView;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p0}, Lxc20;->z1()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lsh00;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {p1, p0, v1, v0}, Lsh00;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lvc20;

    .line 182
    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    check-cast p0, Lsc20;

    .line 186
    .line 187
    new-instance p1, Lmc20;

    .line 188
    .line 189
    invoke-direct {p1}, Lmc20;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-class v0, Lmc20;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void

    .line 206
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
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
.end method
