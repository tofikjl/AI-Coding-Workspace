.class public final synthetic Llk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrk1;


# direct methods
.method public synthetic constructor <init>(Lrk1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llk1;->b:B

    iput-object p1, p0, Llk1;->c:Lrk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llk1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "presenter"

    .line 5
    .line 6
    iget-object p0, p0, Llk1;->c:Lrk1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lrk1;->b0:Lit0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrk1;->k6()Lgsk;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lgsk;->o:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lssj;

    .line 41
    .line 42
    sget-object v0, Lrk1;->b0:Lit0;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object v0, p1, Lssj;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lssj;->e:Ljava/lang/String;

    .line 54
    .line 55
    check-cast p0, Lgl1;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lgl1;->l1:Lsc;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lsc;->p0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Luk1;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    check-cast p0, Lrk1;

    .line 75
    .line 76
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v1, "android.intent.action.VIEW"

    .line 79
    .line 80
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lrk1;->G0()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    const p1, 0x7f141221

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lrk1;->m(I)V

    .line 98
    .line 99
    .line 100
    const-string p0, "invalid feed deeplink"

    .line 101
    .line 102
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :pswitch_1
    check-cast p1, Lcom/truecaller/ads/adsrouter/model/Theme;

    .line 113
    .line 114
    iget-object v0, p0, Lrk1;->j:Ltk1;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    check-cast v0, Lgl1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lgl1;->H3()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lrk1;->l6(Lcom/truecaller/ads/adsrouter/model/Theme;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Lrk1;->k6()Lgsk;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lgsk;->G:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lrk1;->J:Lsm60;

    .line 143
    .line 144
    const-string v2, "resourceProvider"

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const v3, 0x7f08022e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f060654

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lrk1;->r6(I)V

    .line 162
    .line 163
    .line 164
    const p1, 0x7f060699

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lrk1;->s6(I)V

    .line 168
    .line 169
    .line 170
    const p1, 0x7f06003d

    .line 171
    .line 172
    .line 173
    const v0, 0x7f06003e

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Lrk1;->v6(II)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f0607bf

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lrk1;->q6(I)V

    .line 183
    .line 184
    .line 185
    const p1, 0x7f060038

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lrk1;->w6(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lrk1;->k6()Lgsk;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lgsk;->x:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lrk1;->k6()Lgsk;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lgsk;->y:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Lrk1;->J:Lsm60;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    const v2, 0x7f040a12

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lsm60;->a:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lrk1;->k6()Lgsk;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Lgsk;->d:Lbrp;

    .line 227
    .line 228
    iget-object p1, p1, Lbrp;->c:Lcom/truecaller/ads/ui/AdsContainer;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lcom/google/android/material/card/MaterialCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const v0, 0x106000d

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-virtual {p1, p0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1

    .line 256
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lrk1;->j:Ltk1;

    .line 269
    .line 270
    if-eqz p0, :cond_8

    .line 271
    .line 272
    check-cast p0, Lnj1;

    .line 273
    .line 274
    invoke-virtual {p0}, Lnj1;->C2()V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
