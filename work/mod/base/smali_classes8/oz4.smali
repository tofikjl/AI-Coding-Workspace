.class public final synthetic Loz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loz4;->b:B

    iput-object p1, p0, Loz4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Loz4;->b:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Loz4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/cg0;

    .line 12
    .line 13
    invoke-static {p0}, Lads_mobile_sdk/cg0;->b(Lads_mobile_sdk/cg0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lfg80;

    .line 18
    .line 19
    sget-object p1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->Dismiss:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfg80;->l(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lr7a0;

    .line 26
    .line 27
    sget-object p1, Lr7a0;->u:[Lkotlin/reflect/KProperty;

    .line 28
    .line 29
    invoke-virtual {p0}, Lr7a0;->f5()Le8a0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ld8a0;

    .line 34
    .line 35
    invoke-direct {p1, p0, v1, v2}, Ld8a0;-><init>(Le8a0;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Le8a0;->r:Z

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast p0, Ll7a0;

    .line 45
    .line 46
    sget-object p1, Ll7a0;->u:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    invoke-virtual {p0}, Ll7a0;->f5()Le8a0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ld8a0;

    .line 53
    .line 54
    invoke-direct {p1, p0, v1, v2}, Ld8a0;-><init>(Le8a0;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v1, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 58
    .line 59
    .line 60
    iput-boolean v2, p0, Le8a0;->r:Z

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Lcom/truecaller/tcpermissions/TcPermissionDialogActivity;

    .line 64
    .line 65
    sget p1, Lcom/truecaller/tcpermissions/TcPermissionDialogActivity;->f0:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    check-cast p0, Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 72
    .line 73
    sget-object p1, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->g0:Lgmw;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->t0()Lh210;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/truecaller/tcpermissions/RoleRequesterActivity;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/truecaller/tcpermissions/RoleRequesterActivity;->finish()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_5
    check-cast p0, Lklr;

    .line 90
    .line 91
    iget-object p0, p0, Lklr;->d:Llrj;

    .line 92
    .line 93
    invoke-static {}, Ln73;->i()Lm73;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "TcRewardsPopUp"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lm73;->g(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "popUpClicked"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lm73;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "dismiss"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lm73;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lm73;->c()Ln73;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Llrj;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lkw1;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast p0, Lgx1;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_6
    check-cast p0, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 130
    .line 131
    sget p1, Lcom/truecaller/ui/FeedbackDialogActivity;->h0:I

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    check-cast p0, Llad;

    .line 138
    .line 139
    sget-object p1, Llad;->k:Lht0;

    .line 140
    .line 141
    invoke-virtual {p0}, Llad;->Y4()Lrad;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lrad;->z1()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    check-cast p0, Lqz4;

    .line 150
    .line 151
    invoke-virtual {p0}, Lqz4;->Z4()Lwz4;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lwz4;->k:Lc1;

    .line 156
    .line 157
    sget-object p1, Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;->Cancelled:Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lc1;->c(Lcom/truecaller/startup_dialogs/analytics/StartupDialogEvent$Action;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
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
.end method
