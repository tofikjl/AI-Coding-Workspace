.class public final synthetic Lwrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwrx;->b:B

    iput-object p1, p0, Lwrx;->c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwrx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object p0, p0, Lwrx;->c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->b5()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lg680;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lg680;->setPurchaseStateListener(Lbsh;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ContactSupport;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$ContactSupport;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgl60;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v3, Lxrx;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lxrx;-><init>(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;B)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    invoke-static {v0, v4, v5, v3}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lpm60;->a:Lpm60;

    .line 55
    .line 56
    invoke-static {}, Lpm60;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lq730;

    .line 63
    .line 64
    const v3, 0x7f0806f2

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lgl60;->setStartIcon(Lq730;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Lq730;

    .line 75
    .line 76
    const v3, 0x7f0806f3

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v3, v2}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lgl60;->setStartIcon(Lq730;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$RefundPolicy;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$RefundPolicy;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lgl60;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v1, Liuw;

    .line 100
    .line 101
    const/4 v3, 0x4

    .line 102
    invoke-direct {v1, p0, v3}, Liuw;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lpm60;->a:Lpm60;

    .line 109
    .line 110
    invoke-static {}, Lpm60;->d()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    new-instance p0, Lq730;

    .line 117
    .line 118
    const v1, 0x7f080988

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v1, v2}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lgl60;->setStartIcon(Lq730;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    new-instance p0, Lq730;

    .line 129
    .line 130
    const v1, 0x7f080989

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v1, v2}, Lq730;-><init>(ILjava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lgl60;->setStartIcon(Lq730;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v3, Lysx;

    .line 151
    .line 152
    const/4 v4, 0x7

    .line 153
    invoke-direct {v3, p0, v2, v4}, Lysx;-><init>(Lctx;Lh1d;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2, v2, v3, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
