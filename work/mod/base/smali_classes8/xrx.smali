.class public final synthetic Lxrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxrx;->b:B

    iput-object p1, p0, Lxrx;->c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxrx;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lxrx;->c:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;

    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Lctx;->f:Lkf2;

    .line 20
    .line 21
    sget-object v0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;->CONTACT_SUPPORT:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lkf2;->c(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lysx;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v0, p0, v2, v3}, Lysx;-><init>(Lctx;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p0, Lctx;->f:Lkf2;

    .line 50
    .line 51
    sget-object v0, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;->LIVE_CHAT_SUPPORT:Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lkf2;->c(Lcom/truecaller/settings/impl/ui/premium/PremiumSettingButtonType;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lctx;->d:Lzk7;

    .line 57
    .line 58
    iget-object p0, p0, Lzk7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lurx;

    .line 61
    .line 62
    iget-object p0, p0, Lurx;->a:Lgsx;

    .line 63
    .line 64
    iget-object p1, p0, Lgsx;->l:Lkw1;

    .line 65
    .line 66
    const-string v0, "liveChatSupport"

    .line 67
    .line 68
    const-string v1, "premium_settings"

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgsx;->i:Lyyc;

    .line 74
    .line 75
    invoke-virtual {p0}, Lyyc;->q()V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Loz3;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {p1, p0, v2, v0}, Loz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/premium/PremiumSettingsFragment;->Y4()Lctx;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lbtx;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v0, p0, v2, v3}, Lbtx;-><init>(Lctx;Lh1d;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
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
