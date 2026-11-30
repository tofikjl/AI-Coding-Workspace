.class public final synthetic Lm68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln68;


# direct methods
.method public synthetic constructor <init>(Ln68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm68;->b:B

    iput-object p1, p0, Lm68;->c:Ln68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lm68;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lm68;->c:Ln68;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Ln68;->o:Llw;

    .line 9
    .line 10
    invoke-virtual {p0}, Ln68;->g5()Ls68;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p0, Ls68;->k:Lp68;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x0

    .line 24
    packed-switch p1, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljn7;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lo68;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lo68;->dismiss()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    new-instance p1, Lq68;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v2, v0}, Lq68;-><init>(Ls68;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    new-instance p1, Lca;

    .line 52
    .line 53
    invoke-direct {p1, p0, v2, v0}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    new-instance p1, Lca;

    .line 61
    .line 62
    invoke-direct {p1, p0, v2, v0}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    :pswitch_4
    return-void

    .line 69
    :pswitch_5
    sget-object p1, Ln68;->o:Llw;

    .line 70
    .line 71
    invoke-virtual {p0}, Ln68;->g5()Ls68;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lo68;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    check-cast p0, Ln68;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-object v0, p1

    .line 91
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 92
    .line 93
    const p1, 0x7f14017d

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const p1, 0x7f14017c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const p1, 0x7f14074b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const p1, 0x7f14072a

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v5, Lsk6;

    .line 128
    .line 129
    const/16 p1, 0xc

    .line 130
    .line 131
    invoke-direct {v5, p0, p1}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/16 v10, 0x1fa0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-static/range {v0 .. v10}, Lcom/truecaller/common/ui/dialogs/baz;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    return-void

    .line 144
    :pswitch_6
    sget-object p1, Ln68;->o:Llw;

    .line 145
    .line 146
    invoke-virtual {p0}, Ln68;->g5()Ls68;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ls68;->x1()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_7
    sget-object p1, Ln68;->o:Llw;

    .line 155
    .line 156
    invoke-virtual {p0}, Ln68;->g5()Ls68;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lsk6;

    .line 161
    .line 162
    const/16 v0, 0xd

    .line 163
    .line 164
    invoke-direct {p1, p0, v0}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Ls68;->j:Lyx3;

    .line 168
    .line 169
    new-instance v0, Lsk6;

    .line 170
    .line 171
    const/16 v1, 0xe

    .line 172
    .line 173
    invoke-direct {v0, p1, v1}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lyx3;->e(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
