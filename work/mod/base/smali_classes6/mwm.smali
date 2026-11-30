.class public final Lmwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnru;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmwm;->a:B

    iput-object p1, p0, Lmwm;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lmwm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lmwm;->b:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/truecaller/premium/gift/Hilt_GoldGiftDialogActivity;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/truecaller/premium/gift/Hilt_GoldGiftDialogActivity;->d0:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/truecaller/premium/gift/Hilt_GoldGiftDialogActivity;->d0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/premium/gift/Hilt_GoldGiftDialogActivity;->c4()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lx7m;

    .line 22
    .line 23
    check-cast p0, Lcom/truecaller/premium/gift/GoldGiftDialogActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcom/truecaller/premium/giveaway/Hilt_GiveawayGrantDialogActivity;

    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/truecaller/premium/giveaway/Hilt_GiveawayGrantDialogActivity;->d0:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/truecaller/premium/giveaway/Hilt_GiveawayGrantDialogActivity;->d0:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/premium/giveaway/Hilt_GiveawayGrantDialogActivity;->c4()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ln3m;

    .line 42
    .line 43
    check-cast p0, Lcom/truecaller/premium/giveaway/GiveawayGrantDialogActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;->d0:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;->d0:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/truecaller/ghost_call/Hilt_GhostCallAlarmPermissionActivity;->c4()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lr0m;

    .line 62
    .line 63
    check-cast p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;

    .line 64
    .line 65
    check-cast p1, Llae;

    .line 66
    .line 67
    new-instance v0, Ls0m;

    .line 68
    .line 69
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 70
    .line 71
    iget-object p1, p1, Ldbe;->q4:Lzsy;

    .line 72
    .line 73
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lc860;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Ls0m;-><init>(Lc860;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/truecaller/ghost_call/GhostCallAlarmPermissionActivity;->g0:Ls0m;

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_2
    check-cast p0, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/Hilt_FullScreenPopupVideoActivity;

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/Hilt_FullScreenPopupVideoActivity;->d0:Z

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/Hilt_FullScreenPopupVideoActivity;->d0:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/Hilt_FullScreenPopupVideoActivity;->c4()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lp7l;

    .line 98
    .line 99
    check-cast p0, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/FullScreenPopupVideoActivity;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :pswitch_3
    check-cast p0, Lcom/truecaller/premium/Hilt_FullScreenPaywallActivity;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/truecaller/premium/Hilt_FullScreenPaywallActivity;->s0()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    check-cast p0, Lcom/truecaller/sdk/Hilt_FullScreenConfirmActivity;

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/truecaller/sdk/Hilt_FullScreenConfirmActivity;->d0:Z

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iput-boolean v0, p0, Lcom/truecaller/sdk/Hilt_FullScreenConfirmActivity;->d0:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/truecaller/sdk/Hilt_FullScreenConfirmActivity;->c4()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ly6l;

    .line 124
    .line 125
    check-cast p0, Lcom/truecaller/sdk/FullScreenConfirmActivity;

    .line 126
    .line 127
    check-cast p1, Llae;

    .line 128
    .line 129
    iget-object v0, p1, Llae;->s0:Lzsy;

    .line 130
    .line 131
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, La4c;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/truecaller/sdk/FullScreenConfirmActivity;->e0:La4c;

    .line 138
    .line 139
    invoke-virtual {p1}, Llae;->g0()Ldw4;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/truecaller/sdk/FullScreenConfirmActivity;->g0:Ldw4;

    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    :pswitch_5
    check-cast p0, Lcom/truecaller/insights/fraud/Hilt_FraudBlockingActivity;

    .line 147
    .line 148
    iget-boolean p1, p0, Lcom/truecaller/insights/fraud/Hilt_FraudBlockingActivity;->d0:Z

    .line 149
    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    iput-boolean v0, p0, Lcom/truecaller/insights/fraud/Hilt_FraudBlockingActivity;->d0:Z

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/truecaller/insights/fraud/Hilt_FraudBlockingActivity;->c4()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lczk;

    .line 159
    .line 160
    check-cast p0, Lcom/truecaller/insights/fraud/FraudBlockingActivity;

    .line 161
    .line 162
    check-cast p1, Llae;

    .line 163
    .line 164
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 165
    .line 166
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 167
    .line 168
    iget-object p1, p1, Ljbe;->y4:Lcbe;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljl6;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/truecaller/insights/fraud/FraudBlockingActivity;->f0:Ljl6;

    .line 177
    .line 178
    :cond_5
    return-void

    .line 179
    :pswitch_6
    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;->d0:Z

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    iput-boolean v0, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;->d0:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/truecaller/messaging/businesshome/presentation/ui/Hilt_FilteredConversationsActivity;->c4()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lg7k;

    .line 192
    .line 193
    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 194
    .line 195
    check-cast p1, Llae;

    .line 196
    .line 197
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 198
    .line 199
    iget-object p1, p1, Ldbe;->k1:Lzsy;

    .line 200
    .line 201
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;->e0:Lxup;

    .line 206
    .line 207
    :cond_6
    return-void

    .line 208
    :pswitch_7
    check-cast p0, Lcom/truecaller/ui/Hilt_FeedbackFormActivity;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_FeedbackFormActivity;->s0()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_8
    check-cast p0, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;

    .line 215
    .line 216
    iget-boolean p1, p0, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;->d0:Z

    .line 217
    .line 218
    if-nez p1, :cond_7

    .line 219
    .line 220
    iput-boolean v0, p0, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;->d0:Z

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/truecaller/notifications/support/Hilt_FeedbackDialogLauncherActivity;->c4()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lktj;

    .line 227
    .line 228
    check-cast p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;

    .line 229
    .line 230
    check-cast p1, Llae;

    .line 231
    .line 232
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 233
    .line 234
    iget-object v0, p1, Ldbe;->Ne:Lphf;

    .line 235
    .line 236
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->e0:Lxup;

    .line 241
    .line 242
    iget-object v0, p1, Ldbe;->g8:Lzsy;

    .line 243
    .line 244
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ldxn;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->f0:Ldxn;

    .line 251
    .line 252
    iget-object v0, p1, Ldbe;->Df:Lzsy;

    .line 253
    .line 254
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ly00;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->g0:Ly00;

    .line 261
    .line 262
    iget-object v0, p1, Ldbe;->p1:Lphf;

    .line 263
    .line 264
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lbv50;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->h0:Lbv50;

    .line 271
    .line 272
    iget-object v0, p1, Ldbe;->u7:Lzsy;

    .line 273
    .line 274
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, La6o;

    .line 279
    .line 280
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->i0:La6o;

    .line 281
    .line 282
    iget-object v0, p1, Ldbe;->E6:Lzsy;

    .line 283
    .line 284
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lm8o;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->j0:Lm8o;

    .line 291
    .line 292
    iget-object v0, p1, Ldbe;->D7:Lzsy;

    .line 293
    .line 294
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lhgo;

    .line 299
    .line 300
    iput-object v0, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->k0:Lhgo;

    .line 301
    .line 302
    iget-object p1, p1, Ldbe;->Q:Lcbe;

    .line 303
    .line 304
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/truecaller/notifications/support/FeedbackDialogLauncherActivity;->l0:Lkotlin/coroutines/CoroutineContext;

    .line 311
    .line 312
    :cond_7
    return-void

    .line 313
    :pswitch_9
    check-cast p0, Lcom/truecaller/feature_toggles/control_panel/Hilt_FeaturesControlPanelActivity;

    .line 314
    .line 315
    iget-boolean p1, p0, Lcom/truecaller/feature_toggles/control_panel/Hilt_FeaturesControlPanelActivity;->d0:Z

    .line 316
    .line 317
    if-nez p1, :cond_8

    .line 318
    .line 319
    iput-boolean v0, p0, Lcom/truecaller/feature_toggles/control_panel/Hilt_FeaturesControlPanelActivity;->d0:Z

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/truecaller/feature_toggles/control_panel/Hilt_FeaturesControlPanelActivity;->c4()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lzrj;

    .line 326
    .line 327
    check-cast p0, Lcom/truecaller/feature_toggles/control_panel/FeaturesControlPanelActivity;

    .line 328
    .line 329
    check-cast p1, Llae;

    .line 330
    .line 331
    iget-object v0, p1, Llae;->d0:Lphf;

    .line 332
    .line 333
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lfsj;

    .line 338
    .line 339
    iput-object v0, p0, Lcom/truecaller/feature_toggles/control_panel/FeaturesControlPanelActivity;->e0:Lfsj;

    .line 340
    .line 341
    iget-object p1, p1, Llae;->e0:Lzsy;

    .line 342
    .line 343
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcsj;

    .line 348
    .line 349
    iput-object p1, p0, Lcom/truecaller/feature_toggles/control_panel/FeaturesControlPanelActivity;->f0:Lcsj;

    .line 350
    .line 351
    :cond_8
    return-void

    .line 352
    :pswitch_a
    check-cast p0, Lcom/truecaller/premium/familysharing/Hilt_FamilySharingDialogActivity;

    .line 353
    .line 354
    iget-boolean p1, p0, Lcom/truecaller/premium/familysharing/Hilt_FamilySharingDialogActivity;->d0:Z

    .line 355
    .line 356
    if-nez p1, :cond_9

    .line 357
    .line 358
    iput-boolean v0, p0, Lcom/truecaller/premium/familysharing/Hilt_FamilySharingDialogActivity;->d0:Z

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/truecaller/premium/familysharing/Hilt_FamilySharingDialogActivity;->c4()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lvkj;

    .line 365
    .line 366
    check-cast p0, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;

    .line 367
    .line 368
    check-cast p1, Llae;

    .line 369
    .line 370
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 371
    .line 372
    iget-object p1, p1, Ldbe;->M6:Lzsy;

    .line 373
    .line 374
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Ltd20;

    .line 379
    .line 380
    iput-object p1, p0, Lcom/truecaller/premium/familysharing/FamilySharingDialogActivity;->e0:Ltd20;

    .line 381
    .line 382
    :cond_9
    return-void

    .line 383
    :pswitch_b
    check-cast p0, Lcom/truecaller/premium/familysharing/contactpicker/Hilt_FamilySharingContactPickerActivity;

    .line 384
    .line 385
    iget-boolean p1, p0, Lcom/truecaller/premium/familysharing/contactpicker/Hilt_FamilySharingContactPickerActivity;->d0:Z

    .line 386
    .line 387
    if-nez p1, :cond_a

    .line 388
    .line 389
    iput-boolean v0, p0, Lcom/truecaller/premium/familysharing/contactpicker/Hilt_FamilySharingContactPickerActivity;->d0:Z

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/truecaller/premium/familysharing/contactpicker/Hilt_FamilySharingContactPickerActivity;->c4()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lnkj;

    .line 396
    .line 397
    check-cast p0, Lcom/truecaller/premium/familysharing/contactpicker/FamilySharingContactPickerActivity;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    :cond_a
    return-void

    .line 403
    :pswitch_c
    check-cast p0, Lcom/truecaller/premium/familysharing/confirmation/Hilt_FamilySharingConfirmationDialogActivity;

    .line 404
    .line 405
    iget-boolean p1, p0, Lcom/truecaller/premium/familysharing/confirmation/Hilt_FamilySharingConfirmationDialogActivity;->d0:Z

    .line 406
    .line 407
    if-nez p1, :cond_b

    .line 408
    .line 409
    iput-boolean v0, p0, Lcom/truecaller/premium/familysharing/confirmation/Hilt_FamilySharingConfirmationDialogActivity;->d0:Z

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/truecaller/premium/familysharing/confirmation/Hilt_FamilySharingConfirmationDialogActivity;->c4()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lgkj;

    .line 416
    .line 417
    check-cast p0, Lcom/truecaller/premium/familysharing/confirmation/FamilySharingConfirmationDialogActivity;

    .line 418
    .line 419
    check-cast p1, Llae;

    .line 420
    .line 421
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 422
    .line 423
    iget-object p1, p1, Ldbe;->M6:Lzsy;

    .line 424
    .line 425
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Ltd20;

    .line 430
    .line 431
    iput-object p1, p0, Lcom/truecaller/premium/familysharing/confirmation/FamilySharingConfirmationDialogActivity;->e0:Ltd20;

    .line 432
    .line 433
    :cond_b
    return-void

    .line 434
    :pswitch_d
    check-cast p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;

    .line 435
    .line 436
    iget-boolean p1, p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;->d0:Z

    .line 437
    .line 438
    if-nez p1, :cond_c

    .line 439
    .line 440
    iput-boolean v0, p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;->d0:Z

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FamilyProtectionBottomSheetSurveyActivity;->c4()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Legj;

    .line 447
    .line 448
    check-cast p0, Lcom/truecaller/surveys/ui/bottomSheet/FamilyProtectionBottomSheetSurveyActivity;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    :cond_c
    return-void

    .line 454
    :pswitch_e
    check-cast p0, Lcom/truecaller/familyprotect/presentation/permission/Hilt_FamilyGroupPermissionHandlerActivity;

    .line 455
    .line 456
    iget-boolean p1, p0, Lcom/truecaller/familyprotect/presentation/permission/Hilt_FamilyGroupPermissionHandlerActivity;->d0:Z

    .line 457
    .line 458
    if-nez p1, :cond_d

    .line 459
    .line 460
    iput-boolean v0, p0, Lcom/truecaller/familyprotect/presentation/permission/Hilt_FamilyGroupPermissionHandlerActivity;->d0:Z

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/truecaller/familyprotect/presentation/permission/Hilt_FamilyGroupPermissionHandlerActivity;->c4()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Lf7j;

    .line 467
    .line 468
    check-cast p0, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;

    .line 469
    .line 470
    check-cast p1, Llae;

    .line 471
    .line 472
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 473
    .line 474
    iget-object v0, p1, Ldbe;->E5:Lcbe;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lojj;

    .line 481
    .line 482
    iput-object v0, p0, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;->e0:Lojj;

    .line 483
    .line 484
    iget-object p1, p1, Ldbe;->Qa:Lphf;

    .line 485
    .line 486
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lkb30;

    .line 491
    .line 492
    iput-object p1, p0, Lcom/truecaller/familyprotect/presentation/permission/FamilyGroupPermissionHandlerActivity;->f0:Lkb30;

    .line 493
    .line 494
    :cond_d
    return-void

    .line 495
    :pswitch_f
    check-cast p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FacsBottomSheetSurveyActivity;

    .line 496
    .line 497
    iget-boolean p1, p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FacsBottomSheetSurveyActivity;->d0:Z

    .line 498
    .line 499
    if-nez p1, :cond_e

    .line 500
    .line 501
    iput-boolean v0, p0, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FacsBottomSheetSurveyActivity;->d0:Z

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/truecaller/surveys/ui/bottomSheet/Hilt_FacsBottomSheetSurveyActivity;->c4()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Levi;

    .line 508
    .line 509
    check-cast p0, Lcom/truecaller/surveys/ui/bottomSheet/FacsBottomSheetSurveyActivity;

    .line 510
    .line 511
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    :cond_e
    return-void

    .line 515
    :pswitch_10
    check-cast p0, Lcom/truecaller/messaging/securedTab/passcode/Hilt_EnterPasscodeActivity;

    .line 516
    .line 517
    iget-boolean p1, p0, Lcom/truecaller/messaging/securedTab/passcode/Hilt_EnterPasscodeActivity;->d0:Z

    .line 518
    .line 519
    if-nez p1, :cond_f

    .line 520
    .line 521
    iput-boolean v0, p0, Lcom/truecaller/messaging/securedTab/passcode/Hilt_EnterPasscodeActivity;->d0:Z

    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/truecaller/messaging/securedTab/passcode/Hilt_EnterPasscodeActivity;->c4()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lc4i;

    .line 528
    .line 529
    check-cast p0, Lcom/truecaller/messaging/securedTab/passcode/EnterPasscodeActivity;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    :cond_f
    return-void

    .line 535
    :pswitch_11
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;

    .line 536
    .line 537
    iget-boolean p1, p0, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;->d0:Z

    .line 538
    .line 539
    if-nez p1, :cond_10

    .line 540
    .line 541
    iput-boolean v0, p0, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;->d0:Z

    .line 542
    .line 543
    invoke-virtual {p0}, Lcom/truecaller/editprofile/impl/ui/Hilt_EditProfileActivity;->c4()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Lcjh;

    .line 548
    .line 549
    check-cast p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;

    .line 550
    .line 551
    check-cast p1, Llae;

    .line 552
    .line 553
    iget-object v0, p1, Llae;->f:Ldbe;

    .line 554
    .line 555
    iget-object v1, v0, Ldbe;->b:Ljbe;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljbe;->B3()Ls0;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->e0:Ls0;

    .line 562
    .line 563
    iget-object v1, p1, Llae;->O:Lzsy;

    .line 564
    .line 565
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Likw;

    .line 570
    .line 571
    iput-object v1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->f0:Likw;

    .line 572
    .line 573
    new-instance v1, Lpxh;

    .line 574
    .line 575
    const/16 v2, 0xa

    .line 576
    .line 577
    invoke-direct {v1, v2}, Lpxh;-><init>(B)V

    .line 578
    .line 579
    .line 580
    iput-object v1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->g0:Lpxh;

    .line 581
    .line 582
    invoke-virtual {p1}, Llae;->f0()Lcw00;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    iput-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->h0:Lcw00;

    .line 587
    .line 588
    new-instance p1, Lkf2;

    .line 589
    .line 590
    iget-object v1, v0, Ldbe;->Z:Lphf;

    .line 591
    .line 592
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lkw1;

    .line 597
    .line 598
    const/4 v2, 0x6

    .line 599
    invoke-direct {p1, v1, v2}, Lkf2;-><init>(Lkw1;B)V

    .line 600
    .line 601
    .line 602
    iput-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->i0:Lkf2;

    .line 603
    .line 604
    iget-object p1, v0, Ldbe;->I2:Lcbe;

    .line 605
    .line 606
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Lwk00;

    .line 611
    .line 612
    iget-object p1, v0, Ldbe;->E4:Lzsy;

    .line 613
    .line 614
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Lu9m;

    .line 619
    .line 620
    iput-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->j0:Lu9m;

    .line 621
    .line 622
    new-instance p1, Lxwh;

    .line 623
    .line 624
    const/16 v0, 0xf

    .line 625
    .line 626
    invoke-direct {p1, v0}, Lxwh;-><init>(B)V

    .line 627
    .line 628
    .line 629
    iput-object p1, p0, Lcom/truecaller/editprofile/impl/ui/EditProfileActivity;->k0:Lxwh;

    .line 630
    .line 631
    :cond_10
    return-void

    .line 632
    :pswitch_12
    check-cast p0, Lcom/truecaller/esim/presentation/Hilt_ESimActivity;

    .line 633
    .line 634
    iget-boolean p1, p0, Lcom/truecaller/esim/presentation/Hilt_ESimActivity;->d0:Z

    .line 635
    .line 636
    if-nez p1, :cond_11

    .line 637
    .line 638
    iput-boolean v0, p0, Lcom/truecaller/esim/presentation/Hilt_ESimActivity;->d0:Z

    .line 639
    .line 640
    invoke-virtual {p0}, Lcom/truecaller/esim/presentation/Hilt_ESimActivity;->c4()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Lz4h;

    .line 645
    .line 646
    check-cast p0, Lcom/truecaller/esim/presentation/ESimActivity;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    :cond_11
    return-void

    .line 652
    :pswitch_13
    check-cast p0, Lcom/truecaller/bizmon_call_kit/qa/Hilt_EPCallKitQaActivity;

    .line 653
    .line 654
    iget-boolean p1, p0, Lcom/truecaller/bizmon_call_kit/qa/Hilt_EPCallKitQaActivity;->d0:Z

    .line 655
    .line 656
    if-nez p1, :cond_12

    .line 657
    .line 658
    iput-boolean v0, p0, Lcom/truecaller/bizmon_call_kit/qa/Hilt_EPCallKitQaActivity;->d0:Z

    .line 659
    .line 660
    invoke-virtual {p0}, Lcom/truecaller/bizmon_call_kit/qa/Hilt_EPCallKitQaActivity;->c4()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    check-cast p1, Lj4h;

    .line 665
    .line 666
    check-cast p0, Lcom/truecaller/bizmon_call_kit/qa/EPCallKitQaActivity;

    .line 667
    .line 668
    check-cast p1, Llae;

    .line 669
    .line 670
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 671
    .line 672
    iget-object v0, p1, Ldbe;->Q:Lcbe;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 679
    .line 680
    iput-object v0, p0, Lcom/truecaller/bizmon_call_kit/qa/EPCallKitQaActivity;->e0:Lkotlin/coroutines/CoroutineContext;

    .line 681
    .line 682
    iget-object v0, p1, Ldbe;->c2:Lcbe;

    .line 683
    .line 684
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 689
    .line 690
    iput-object v0, p0, Lcom/truecaller/bizmon_call_kit/qa/EPCallKitQaActivity;->f0:Lkotlin/coroutines/CoroutineContext;

    .line 691
    .line 692
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 693
    .line 694
    iget-object p1, p1, Ljbe;->O6:Lcbe;

    .line 695
    .line 696
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iput-object p1, p0, Lcom/truecaller/bizmon_call_kit/qa/EPCallKitQaActivity;->g0:Lxup;

    .line 701
    .line 702
    :cond_12
    return-void

    .line 703
    :pswitch_14
    check-cast p0, Lcom/truecaller/dynamicfeaturesupport/qm/Hilt_DynamicFeaturePanelActivity;

    .line 704
    .line 705
    iget-boolean p1, p0, Lcom/truecaller/dynamicfeaturesupport/qm/Hilt_DynamicFeaturePanelActivity;->d0:Z

    .line 706
    .line 707
    if-nez p1, :cond_13

    .line 708
    .line 709
    iput-boolean v0, p0, Lcom/truecaller/dynamicfeaturesupport/qm/Hilt_DynamicFeaturePanelActivity;->d0:Z

    .line 710
    .line 711
    invoke-virtual {p0}, Lcom/truecaller/dynamicfeaturesupport/qm/Hilt_DynamicFeaturePanelActivity;->c4()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    check-cast p1, Lu1h;

    .line 716
    .line 717
    check-cast p0, Lcom/truecaller/dynamicfeaturesupport/qm/DynamicFeaturePanelActivity;

    .line 718
    .line 719
    check-cast p1, Llae;

    .line 720
    .line 721
    iget-object p1, p1, Llae;->b0:Lzsy;

    .line 722
    .line 723
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    check-cast p1, Lv1h;

    .line 728
    .line 729
    iput-object p1, p0, Lcom/truecaller/dynamicfeaturesupport/qm/DynamicFeaturePanelActivity;->e0:Lv1h;

    .line 730
    .line 731
    :cond_13
    return-void

    .line 732
    :pswitch_15
    check-cast p0, Lcom/truecaller/ui/Hilt_DrawOverlayPermissionActivity;

    .line 733
    .line 734
    iget-boolean p1, p0, Lcom/truecaller/ui/Hilt_DrawOverlayPermissionActivity;->d0:Z

    .line 735
    .line 736
    if-nez p1, :cond_14

    .line 737
    .line 738
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_DrawOverlayPermissionActivity;->d0:Z

    .line 739
    .line 740
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_DrawOverlayPermissionActivity;->c4()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    check-cast p1, Lyqg;

    .line 745
    .line 746
    check-cast p0, Lcom/truecaller/ui/DrawOverlayPermissionActivity;

    .line 747
    .line 748
    check-cast p1, Llae;

    .line 749
    .line 750
    iget-object p0, p1, Llae;->f:Ldbe;

    .line 751
    .line 752
    iget-object p0, p0, Ldbe;->M:Lcbe;

    .line 753
    .line 754
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    check-cast p0, Lwaw;

    .line 759
    .line 760
    :cond_14
    return-void

    .line 761
    :pswitch_16
    check-cast p0, Lcom/truecaller/messaging/conversation/draft/Hilt_DraftActivity;

    .line 762
    .line 763
    iget-boolean p1, p0, Lcom/truecaller/messaging/conversation/draft/Hilt_DraftActivity;->d0:Z

    .line 764
    .line 765
    if-nez p1, :cond_15

    .line 766
    .line 767
    iput-boolean v0, p0, Lcom/truecaller/messaging/conversation/draft/Hilt_DraftActivity;->d0:Z

    .line 768
    .line 769
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/draft/Hilt_DraftActivity;->c4()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    check-cast p1, Lzmg;

    .line 774
    .line 775
    check-cast p0, Lcom/truecaller/messaging/conversation/draft/DraftActivity;

    .line 776
    .line 777
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    :cond_15
    return-void

    .line 781
    :pswitch_17
    check-cast p0, Lcom/truecaller/ui/Hilt_DialerShortcutActivity;

    .line 782
    .line 783
    iget-boolean p1, p0, Lcom/truecaller/ui/Hilt_DialerShortcutActivity;->d0:Z

    .line 784
    .line 785
    if-nez p1, :cond_16

    .line 786
    .line 787
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_DialerShortcutActivity;->d0:Z

    .line 788
    .line 789
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_DialerShortcutActivity;->c4()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    check-cast p1, Lp2g;

    .line 794
    .line 795
    check-cast p0, Lcom/truecaller/ui/DialerShortcutActivity;

    .line 796
    .line 797
    check-cast p1, Llae;

    .line 798
    .line 799
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 800
    .line 801
    iget-object p1, p1, Ldbe;->s8:Lcbe;

    .line 802
    .line 803
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lbk30;

    .line 808
    .line 809
    iput-object p1, p0, Lcom/truecaller/ui/DialerShortcutActivity;->e0:Lbk30;

    .line 810
    .line 811
    :cond_16
    return-void

    .line 812
    :pswitch_18
    check-cast p0, Lcom/truecaller/dialer/ui/default_dialer/details/Hilt_DialerPermissionDetailsActivity;

    .line 813
    .line 814
    iget-boolean p1, p0, Lcom/truecaller/dialer/ui/default_dialer/details/Hilt_DialerPermissionDetailsActivity;->d0:Z

    .line 815
    .line 816
    if-nez p1, :cond_17

    .line 817
    .line 818
    iput-boolean v0, p0, Lcom/truecaller/dialer/ui/default_dialer/details/Hilt_DialerPermissionDetailsActivity;->d0:Z

    .line 819
    .line 820
    invoke-virtual {p0}, Lcom/truecaller/dialer/ui/default_dialer/details/Hilt_DialerPermissionDetailsActivity;->c4()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    check-cast p1, Lr1g;

    .line 825
    .line 826
    check-cast p0, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 827
    .line 828
    check-cast p1, Llae;

    .line 829
    .line 830
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 831
    .line 832
    iget-object p1, p1, Ldbe;->q4:Lzsy;

    .line 833
    .line 834
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    check-cast p1, Lc860;

    .line 839
    .line 840
    iput-object p1, p0, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;->f0:Lc860;

    .line 841
    .line 842
    :cond_17
    return-void

    .line 843
    :pswitch_19
    check-cast p0, Lcom/truecaller/dialer/ui/Hilt_DialerActivity;

    .line 844
    .line 845
    iget-boolean p1, p0, Lcom/truecaller/dialer/ui/Hilt_DialerActivity;->d0:Z

    .line 846
    .line 847
    if-nez p1, :cond_18

    .line 848
    .line 849
    iput-boolean v0, p0, Lcom/truecaller/dialer/ui/Hilt_DialerActivity;->d0:Z

    .line 850
    .line 851
    invoke-virtual {p0}, Lcom/truecaller/dialer/ui/Hilt_DialerActivity;->c4()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    check-cast p1, Le0g;

    .line 856
    .line 857
    check-cast p0, Lcom/truecaller/dialer/ui/DialerActivity;

    .line 858
    .line 859
    check-cast p1, Llae;

    .line 860
    .line 861
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 862
    .line 863
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 864
    .line 865
    iget-object p1, p1, Ljbe;->i8:Lcbe;

    .line 866
    .line 867
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    check-cast p1, Lz0g;

    .line 872
    .line 873
    iput-object p1, p0, Lcom/truecaller/dialer/ui/DialerActivity;->g0:Lz0g;

    .line 874
    .line 875
    :cond_18
    return-void

    .line 876
    :pswitch_1a
    check-cast p0, Lcom/truecaller/details_view/qa/Hilt_DetailsViewQaActivity;

    .line 877
    .line 878
    iget-boolean p1, p0, Lcom/truecaller/details_view/qa/Hilt_DetailsViewQaActivity;->d0:Z

    .line 879
    .line 880
    if-nez p1, :cond_19

    .line 881
    .line 882
    iput-boolean v0, p0, Lcom/truecaller/details_view/qa/Hilt_DetailsViewQaActivity;->d0:Z

    .line 883
    .line 884
    invoke-virtual {p0}, Lcom/truecaller/details_view/qa/Hilt_DetailsViewQaActivity;->c4()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    check-cast p1, Lusf;

    .line 889
    .line 890
    check-cast p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;

    .line 891
    .line 892
    check-cast p1, Llae;

    .line 893
    .line 894
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 895
    .line 896
    iget-object v0, p1, Ldbe;->X:Lcbe;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lp2b;

    .line 903
    .line 904
    iput-object v0, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->f0:Lp2b;

    .line 905
    .line 906
    iget-object v0, p1, Ldbe;->U2:Lzsy;

    .line 907
    .line 908
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Ly00;

    .line 913
    .line 914
    iput-object v0, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->g0:Ly00;

    .line 915
    .line 916
    iget-object v0, p1, Ldbe;->P:Lcbe;

    .line 917
    .line 918
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Lpyf;

    .line 923
    .line 924
    iput-object v0, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->h0:Lpyf;

    .line 925
    .line 926
    iget-object v0, p1, Ldbe;->b:Ljbe;

    .line 927
    .line 928
    iget-object v1, v0, Ljbe;->O:Lcbe;

    .line 929
    .line 930
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lqh20;

    .line 935
    .line 936
    iput-object v1, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->i0:Lqh20;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljbe;->D()Le7b0;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    iput-object v0, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->j0:Le7b0;

    .line 943
    .line 944
    iget-object p1, p1, Ldbe;->Wn:Lzsy;

    .line 945
    .line 946
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    check-cast p1, Lzrf;

    .line 951
    .line 952
    iput-object p1, p0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->k0:Lzrf;

    .line 953
    .line 954
    :cond_19
    return-void

    .line 955
    :pswitch_1b
    check-cast p0, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;

    .line 956
    .line 957
    iget-boolean p1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;->d0:Z

    .line 958
    .line 959
    if-nez p1, :cond_1a

    .line 960
    .line 961
    iput-boolean v0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;->d0:Z

    .line 962
    .line 963
    invoke-virtual {p0}, Lcom/truecaller/detailsview/presentation/ui/screen/Hilt_DetailsViewActivity;->c4()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    check-cast p1, Lkqf;

    .line 968
    .line 969
    check-cast p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;

    .line 970
    .line 971
    check-cast p1, Llae;

    .line 972
    .line 973
    iget-object v0, p1, Llae;->H:Lzsy;

    .line 974
    .line 975
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Leuf;

    .line 980
    .line 981
    iput-object v0, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->e0:Leuf;

    .line 982
    .line 983
    iget-object v0, p1, Llae;->f:Ldbe;

    .line 984
    .line 985
    iget-object v1, v0, Ldbe;->Ra:Lcbe;

    .line 986
    .line 987
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lsrx;

    .line 992
    .line 993
    iput-object v1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->f0:Lsrx;

    .line 994
    .line 995
    iget-object v1, p1, Llae;->N:Lzsy;

    .line 996
    .line 997
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iput-object v1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->g0:Lxup;

    .line 1002
    .line 1003
    invoke-virtual {p1}, Llae;->r0()Lcn40;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iput-object v1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->h0:Lcn40;

    .line 1008
    .line 1009
    iget-object p1, p1, Llae;->g:Lmae;

    .line 1010
    .line 1011
    iget-object p1, p1, Lmae;->i:Lzsy;

    .line 1012
    .line 1013
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p1

    .line 1017
    check-cast p1, Ldwf;

    .line 1018
    .line 1019
    iput-object p1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->i0:Ldwf;

    .line 1020
    .line 1021
    iget-object p1, v0, Ldbe;->b:Ljbe;

    .line 1022
    .line 1023
    iget-object p1, p1, Ljbe;->g8:Lzsy;

    .line 1024
    .line 1025
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    check-cast p1, Lne8;

    .line 1030
    .line 1031
    iput-object p1, p0, Lcom/truecaller/detailsview/presentation/ui/screen/DetailsViewActivity;->j0:Lne8;

    .line 1032
    .line 1033
    :cond_1a
    return-void

    .line 1034
    :pswitch_1c
    check-cast p0, Lcom/truecaller/call_assistant/core/democall/Hilt_DemoCallActivity;

    .line 1035
    .line 1036
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/core/democall/Hilt_DemoCallActivity;->d0:Z

    .line 1037
    .line 1038
    if-nez p1, :cond_1b

    .line 1039
    .line 1040
    iput-boolean v0, p0, Lcom/truecaller/call_assistant/core/democall/Hilt_DemoCallActivity;->d0:Z

    .line 1041
    .line 1042
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/democall/Hilt_DemoCallActivity;->c4()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    check-cast p1, Lnlf;

    .line 1047
    .line 1048
    check-cast p0, Lcom/truecaller/call_assistant/core/democall/DemoCallActivity;

    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    :cond_1b
    return-void

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method
