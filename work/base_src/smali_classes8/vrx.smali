.class public final synthetic Lvrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lop9;


# direct methods
.method public synthetic constructor <init>(Lop9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvrx;->b:B

    iput-object p1, p0, Lvrx;->c:Lop9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvrx;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lvrx;->c:Lop9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmrz;

    .line 14
    .line 15
    iget-object p0, p0, Lop9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lmrz;-><init>(Lcom/truecaller/settings/impl/ui/premium/PremiumSettings;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    const v0, 0x7f08026f

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lsea;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lsea;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    const v2, 0x7f1418f3

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x4

    .line 46
    and-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v2, v7

    .line 52
    :cond_0
    const/4 v3, 0x4

    .line 53
    and-int v4, v3, v3

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v7

    .line 60
    :goto_0
    new-instance v5, Lb750;

    .line 61
    .line 62
    sget-object v6, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$Companion;

    .line 63
    .line 64
    invoke-direct {v5, v6, v2, v4}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lo6x;

    .line 68
    .line 69
    const/16 v4, 0x18

    .line 70
    .line 71
    invoke-direct {v2, v4}, Lo6x;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$PremiumStatus;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$SubscriptionAndBilling$PremiumStatus;

    .line 75
    .line 76
    invoke-static {v5, v4, v2}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v2, Lo6x;

    .line 85
    .line 86
    const/16 v4, 0x15

    .line 87
    .line 88
    invoke-direct {v2, v4}, Lo6x;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Llzd;

    .line 92
    .line 93
    invoke-direct {v4, v2}, Llzd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v2, Lo6x;

    .line 100
    .line 101
    const/16 v5, 0x17

    .line 102
    .line 103
    invoke-direct {v2, v5}, Lo6x;-><init>(B)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$BannerCarouselView;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$PremiumBannerBlock$BannerCarouselView;

    .line 107
    .line 108
    invoke-static {v4, v5, v2}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    const v2, 0x7f1418f6

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lnlz;->l(I)Lua60;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    and-int/lit8 v4, v3, 0x2

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    move-object v2, v7

    .line 125
    :cond_2
    and-int/2addr v3, v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v0, v7

    .line 130
    :goto_1
    new-instance v3, Lb750;

    .line 131
    .line 132
    sget-object v4, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$Companion;

    .line 133
    .line 134
    invoke-direct {v3, v4, v2, v0}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lo6x;

    .line 138
    .line 139
    const/16 v2, 0x19

    .line 140
    .line 141
    invoke-direct {v0, v2}, Lo6x;-><init>(B)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$Upgrade$UpgradeButtonsView;

    .line 145
    .line 146
    invoke-static {v3, v2, v0}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const v0, 0x7f1418f1

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v5, Lo6x;

    .line 162
    .line 163
    const/16 v0, 0x16

    .line 164
    .line 165
    invoke-direct {v5, v0}, Lo6x;-><init>(B)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    sget-object v2, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$ManageSubscription$Companion;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v1 .. v6}, Lmwz;->s(Lsea;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lua60;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lb750;

    .line 176
    .line 177
    sget-object v1, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$Companion;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$Companion;

    .line 178
    .line 179
    invoke-direct {v0, v1, v7, v7}, Lb750;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lwa60;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lvrx;

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    invoke-direct {v1, p0, v2}, Lvrx;-><init>(Lop9;B)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$RedeemPromoButton;->b:Lcom/truecaller/settings/impl/ui/premium/PremiumSettings$RedeemPromo$RedeemPromoButton;

    .line 189
    .line 190
    invoke-static {v0, p0, v1}, Lmwz;->k(Ld750;Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
