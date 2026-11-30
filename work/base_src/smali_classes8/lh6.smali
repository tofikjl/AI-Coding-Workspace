.class public final synthetic Llh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llh6;->b:B

    iput-object p1, p0, Llh6;->c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llh6;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Llh6;->c:Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/truecaller/settings/impl/ui/block/spamlist/updateSpamList/UpdateSpamListBannerEvents;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lph6;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lqi6;->a:Lqi6;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p1, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, p0, Loj6;->c:Lmi6;

    .line 52
    .line 53
    iget-object v0, p1, Lmi6;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkf00;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkf00;->m()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lmi6;->l()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lpi6;

    .line 70
    .line 71
    sget-object v0, Lbpx;->Sp:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 72
    .line 73
    invoke-direct {p1, v0, v3}, Lpi6;-><init>(Lbpx;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    const-string v0, "key_temp_change_block_method"

    .line 83
    .line 84
    check-cast p1, Lne6;

    .line 85
    .line 86
    sget-object v2, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v2, p0, Loj6;->c:Lmi6;

    .line 96
    .line 97
    :try_start_0
    iget-object p1, p1, Lne6;->a:Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lmi6;->c(Lcom/truecaller/calling_common/settings/CallingSettings$BlockMethod;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lmi6;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lrf20;

    .line 105
    .line 106
    check-cast p1, Ls9b;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Loj6;->F(Z)V
    :try_end_0
    .catch Lrig; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    iget-object p1, v2, Lmi6;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lrf20;

    .line 118
    .line 119
    check-cast p1, Ls9b;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v3}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lti6;->a:Lti6;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Loj6;->E(Ldj6;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_1
    check-cast p1, Lcom/truecaller/settings/impl/ui/block/howToHandleSpamCalls/HandleSpamCallOptionUiState$OptionType;

    .line 133
    .line 134
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->m6()Loj6;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lq16;

    .line 148
    .line 149
    const/4 v3, 0x7

    .line 150
    invoke-direct {v1, p1, p0, v2, v3}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x3

    .line 154
    invoke-static {v0, v2, v2, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sget-object v0, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->d0:Lud;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/block/BlockSettingsFragment;->j6()Lpsk;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Lpsk;->i:Landroidx/core/widget/NestedScrollView;

    .line 173
    .line 174
    invoke-virtual {p0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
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
