.class public final Lhrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkrg;


# direct methods
.method public synthetic constructor <init>(Lkrg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhrg;->b:B

    iput-object p1, p0, Lhrg;->c:Lkrg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p2, p0, Lhrg;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhrg;->c:Lkrg;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lerg;

    .line 10
    .line 11
    sget-object p2, Lbrg;->a:Lbrg;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lkrg;->m:Lc860;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lc860;->b()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const-string p0, "tcPermissionsView"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    sget-object p2, Lcrg;->a:Lcrg;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    new-instance p1, Lxun;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p1, v2}, Lxun;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcff;

    .line 57
    .line 58
    const/16 v3, 0x10

    .line 59
    .line 60
    invoke-direct {v2, p0, v3}, Lcff;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const v3, 0x7f0d0253

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const v1, 0x7f0a0b0b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/ImageView;

    .line 85
    .line 86
    sget-object v3, Lpm60;->a:Lpm60;

    .line 87
    .line 88
    invoke-static {}, Lpm60;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const v3, 0x7f080e21

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const v3, 0x7f080e22

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lpr1;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {p2, v3}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v5, 0x7f15034d

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v4, v5}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Lpr1;->b(Z)Lpr1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lpr1;->create()Lqr1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const v4, 0x7f0a0a0a

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/Button;

    .line 140
    .line 141
    new-instance v5, Lqjg;

    .line 142
    .line 143
    invoke-direct {v5, p1, v1, v0}, Lqjg;-><init>(Lxun;Lqr1;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const v4, 0x7f0a059c

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Landroid/widget/Button;

    .line 157
    .line 158
    new-instance v4, Lqjg;

    .line 159
    .line 160
    invoke-direct {v4, p1, v1, v3}, Lqjg;-><init>(Lxun;Lqr1;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    const v3, 0x7f08100f

    .line 173
    .line 174
    .line 175
    invoke-static {v3, p2}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lrjg;

    .line 186
    .line 187
    invoke-direct {p0, v2, p1, v0}, Lrjg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    sget-object p2, Ldrg;->a:Ldrg;

    .line 198
    .line 199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    iget-object p0, p0, Lkrg;->n:Lde90;

    .line 206
    .line 207
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lsna0;

    .line 212
    .line 213
    sget-object p1, Lsla0;->c:Lsla0;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lsna0;->G(Ld5o;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-object v1

    .line 225
    :pswitch_0
    check-cast p1, Lsrg;

    .line 226
    .line 227
    sget-object p2, Lkrg;->q:[Lkotlin/reflect/KProperty;

    .line 228
    .line 229
    iget-object p2, p0, Lkrg;->p:Lpxk;

    .line 230
    .line 231
    sget-object v1, Lkrg;->q:[Lkotlin/reflect/KProperty;

    .line 232
    .line 233
    aget-object v1, v1, v0

    .line 234
    .line 235
    invoke-virtual {p2, p0, v1}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lnja0;

    .line 240
    .line 241
    iget-object p2, p2, Lnja0;->d:Landroid/widget/Button;

    .line 242
    .line 243
    iget-boolean v1, p1, Lsrg;->a:Z

    .line 244
    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    const/16 v0, 0x8

    .line 249
    .line 250
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-boolean p1, p1, Lsrg;->b:Z

    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    iget-object p0, p0, Lkrg;->n:Lde90;

    .line 258
    .line 259
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lsna0;

    .line 264
    .line 265
    sget-object p1, Lsla0;->c:Lsla0;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lsna0;->G(Ld5o;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method
