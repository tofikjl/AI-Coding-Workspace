.class public final synthetic Lsp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp9;->b:B

    iput-object p1, p0, Lsp9;->c:Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lsp9;->b:B

    .line 2
    .line 3
    const-string v0, "callingSettings"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lsp9;->c:Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lrq9;

    .line 22
    .line 23
    invoke-direct {v0, p0, v3, v1}, Lrq9;-><init>(Lwq9;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lsq9;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, p0, v3, v1}, Lsq9;-><init>(Lwq9;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lwq9;->e:Lbi8;

    .line 53
    .line 54
    iget-object v1, p1, Lbi8;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lmt1;

    .line 57
    .line 58
    sget-object v2, Lcom/truecaller/call_decline_messages/CallDeclineContext;->Settings:Lcom/truecaller/call_decline_messages/CallDeclineContext;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lmt1;->a:Lkw1;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/truecaller/call_decline_messages/CallDeclineContext;->getValue()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "DeclineMessageIncomingCall"

    .line 70
    .line 71
    invoke-static {v2, v4, v3, v2}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v1, Lgx1;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lbi8;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lkw1;

    .line 83
    .line 84
    new-instance v1, Lbb90;

    .line 85
    .line 86
    const-string v2, "DeclineMessagesSettingClicked"

    .line 87
    .line 88
    const-string v4, "DeclineMessagesOpened"

    .line 89
    .line 90
    invoke-direct {v1, v2, v4, v0}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lgx1;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->k:Lb88;

    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget p1, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;->i0:I

    .line 110
    .line 111
    new-instance p1, Landroid/content/Intent;

    .line 112
    .line 113
    const-class v0, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    const-string p0, "declineMessageRouter"

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3

    .line 128
    :pswitch_2
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Lwq9;->e:Lbi8;

    .line 133
    .line 134
    iget-object p1, p1, Lbi8;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lhd2;

    .line 137
    .line 138
    new-instance v0, Led2;

    .line 139
    .line 140
    iget-object v4, p1, Lhd2;->e:Ltkn;

    .line 141
    .line 142
    invoke-virtual {v4}, Ltkn;->v()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v5, -0x1

    .line 147
    invoke-direct {v0, v5, v4, v1}, Led2;-><init>(ILjava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Lv5c0;->J(Lxc5;Lm2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lsq9;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-direct {v0, p0, v3, v1}, Lsq9;-><init>(Lwq9;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_3
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p1, p0, Lwq9;->e:Lbi8;

    .line 172
    .line 173
    iget-object p1, p1, Lbi8;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lkw1;

    .line 176
    .line 177
    new-instance v1, Lbb90;

    .line 178
    .line 179
    const-string v4, "AnnounceCallTryItClicked"

    .line 180
    .line 181
    invoke-direct {v1, v4, v3, v0}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Lgx1;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lgx1;->c(Logi;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Lsq9;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {v0, p0, v3, v1}, Lsq9;-><init>(Lwq9;Lh1d;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    sget p1, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsActivity;->f0:I

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/content/Intent;

    .line 213
    .line 214
    const-class v1, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsActivity;

    .line 215
    .line 216
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_5
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v0, Lsq9;

    .line 232
    .line 233
    invoke-direct {v0, p0, v3, v1}, Lsq9;-><init>(Lwq9;Lh1d;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v3, v3, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_6
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->G:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lxr50;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lxr50;->setSwitchProgressVisibility(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/calls/CallsSettingsFragment;->Y4()Lwq9;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1}, Lxr50;->N()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    xor-int/2addr p1, v1

    .line 263
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Luq9;

    .line 268
    .line 269
    const/4 v4, 0x7

    .line 270
    invoke-direct {v1, p0, p1, v3, v4}, Luq9;-><init>(Lwq9;ZLh1d;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 278
    .line 279
    .line 280
.end method
