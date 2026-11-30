.class public final Lgwm;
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
    iput-byte p2, p0, Lgwm;->a:B

    iput-object p1, p0, Lgwm;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lgwm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lgwm;->b:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/truecaller/deeplink/Hilt_DeepLinkTestInventoryActivity;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/truecaller/deeplink/Hilt_DeepLinkTestInventoryActivity;->d0:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/truecaller/deeplink/Hilt_DeepLinkTestInventoryActivity;->d0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/truecaller/deeplink/Hilt_DeepLinkTestInventoryActivity;->c4()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lfqe;

    .line 23
    .line 24
    check-cast p0, Lcom/truecaller/deeplink/DeepLinkTestInventoryActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;->d0:Z

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;->d0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/truecaller/deeplink/Hilt_DeepLinkHandlerActivity;->c4()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lrpe;

    .line 43
    .line 44
    check-cast p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;

    .line 45
    .line 46
    check-cast p1, Llae;

    .line 47
    .line 48
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 49
    .line 50
    iget-object v0, p1, Ldbe;->b:Ljbe;

    .line 51
    .line 52
    iget-object v1, v0, Ljbe;->R5:Lzsy;

    .line 53
    .line 54
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->e0:Lxup;

    .line 59
    .line 60
    iget-object v1, v0, Ljbe;->b7:Lzsy;

    .line 61
    .line 62
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->f0:Lxup;

    .line 67
    .line 68
    iget-object v1, p1, Ldbe;->N6:Lzsy;

    .line 69
    .line 70
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->g0:Lxup;

    .line 75
    .line 76
    iget-object v1, p1, Ldbe;->Sl:Lcbe;

    .line 77
    .line 78
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Ldbe;->Ra:Lcbe;

    .line 82
    .line 83
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->h0:Lxup;

    .line 88
    .line 89
    iget-object v1, v0, Ljbe;->c7:Lzsy;

    .line 90
    .line 91
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->i0:Lxup;

    .line 96
    .line 97
    iget-object v1, v0, Ljbe;->d7:Lcbe;

    .line 98
    .line 99
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->j0:Lxup;

    .line 104
    .line 105
    iget-object v1, v0, Ljbe;->e7:Lzsy;

    .line 106
    .line 107
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->k0:Lxup;

    .line 112
    .line 113
    iget-object v1, v0, Ljbe;->f7:Lzsy;

    .line 114
    .line 115
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->l0:Lxup;

    .line 120
    .line 121
    iget-object v1, p1, Ldbe;->P:Lcbe;

    .line 122
    .line 123
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Ldbe;->Vj:Lcbe;

    .line 127
    .line 128
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->m0:Lxup;

    .line 133
    .line 134
    iget-object v1, p1, Ldbe;->B1:Lzsy;

    .line 135
    .line 136
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->n0:Lxup;

    .line 141
    .line 142
    iget-object v1, p1, Ldbe;->Z:Lphf;

    .line 143
    .line 144
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lkw1;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->o0:Lkw1;

    .line 151
    .line 152
    iget-object v1, p1, Ldbe;->Qa:Lphf;

    .line 153
    .line 154
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lkb30;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->p0:Lkb30;

    .line 161
    .line 162
    iget-object v1, p1, Ldbe;->y1:Lzsy;

    .line 163
    .line 164
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->q0:Lxup;

    .line 169
    .line 170
    iget-object v1, v0, Ljbe;->x1:Lzsy;

    .line 171
    .line 172
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->r0:Lxup;

    .line 177
    .line 178
    iget-object v1, p1, Ldbe;->Bn:Lcbe;

    .line 179
    .line 180
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljbe;->B()Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->s0:Lcom/airbnb/deeplinkdispatch/BaseDeepLinkDelegate;

    .line 188
    .line 189
    iget-object v1, p1, Ldbe;->r8:Lzsy;

    .line 190
    .line 191
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->t0:Lxup;

    .line 196
    .line 197
    iget-object v1, p1, Ldbe;->Pa:Lcbe;

    .line 198
    .line 199
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->u0:Lxup;

    .line 204
    .line 205
    iget-object v0, v0, Ljbe;->Q7:Lzsy;

    .line 206
    .line 207
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->v0:Lxup;

    .line 212
    .line 213
    iget-object p1, p1, Ldbe;->g0:Lzsy;

    .line 214
    .line 215
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lfgd;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/truecaller/deeplink/DeepLinkHandlerActivity;->w0:Lfgd;

    .line 222
    .line 223
    :cond_1
    return-void

    .line 224
    :pswitch_1
    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;

    .line 225
    .line 226
    iget-boolean p1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;->d0:Z

    .line 227
    .line 228
    if-nez p1, :cond_2

    .line 229
    .line 230
    iput-boolean v1, p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;->d0:Z

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/Hilt_CustomiseSendersActivity;->c4()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lg5e;

    .line 237
    .line 238
    check-cast p0, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    :cond_2
    return-void

    .line 244
    :pswitch_2
    check-cast p0, Lcom/truecaller/call_assistant/core/customvoice/Hilt_CustomVoiceActivity;

    .line 245
    .line 246
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/core/customvoice/Hilt_CustomVoiceActivity;->d0:Z

    .line 247
    .line 248
    if-nez p1, :cond_3

    .line 249
    .line 250
    iput-boolean v1, p0, Lcom/truecaller/call_assistant/core/customvoice/Hilt_CustomVoiceActivity;->d0:Z

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/customvoice/Hilt_CustomVoiceActivity;->c4()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ly0e;

    .line 257
    .line 258
    check-cast p0, Lcom/truecaller/call_assistant/core/customvoice/CustomVoiceActivity;

    .line 259
    .line 260
    check-cast p1, Llae;

    .line 261
    .line 262
    iget-object p1, p1, Llae;->k:Lzsy;

    .line 263
    .line 264
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lgae;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/truecaller/call_assistant/core/customvoice/CustomVoiceActivity;->e0:Lgae;

    .line 271
    .line 272
    :cond_3
    return-void

    .line 273
    :pswitch_3
    check-cast p0, Lcom/truecaller/call_assistant/core/customgreeting/Hilt_CustomGreetingActivity;

    .line 274
    .line 275
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/core/customgreeting/Hilt_CustomGreetingActivity;->d0:Z

    .line 276
    .line 277
    if-nez p1, :cond_4

    .line 278
    .line 279
    iput-boolean v1, p0, Lcom/truecaller/call_assistant/core/customgreeting/Hilt_CustomGreetingActivity;->d0:Z

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/customgreeting/Hilt_CustomGreetingActivity;->c4()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Laxd;

    .line 286
    .line 287
    check-cast p0, Lcom/truecaller/call_assistant/core/customgreeting/CustomGreetingActivity;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void

    .line 293
    :pswitch_4
    check-cast p0, Lcom/truecaller/wizard/countries/Hilt_CountyListActivity;

    .line 294
    .line 295
    iget-boolean p1, p0, Lcom/truecaller/wizard/countries/Hilt_CountyListActivity;->d0:Z

    .line 296
    .line 297
    if-nez p1, :cond_5

    .line 298
    .line 299
    iput-boolean v1, p0, Lcom/truecaller/wizard/countries/Hilt_CountyListActivity;->d0:Z

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/truecaller/wizard/countries/Hilt_CountyListActivity;->c4()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lvid;

    .line 306
    .line 307
    check-cast p0, Lcom/truecaller/wizard/countries/CountyListActivity;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    :cond_5
    return-void

    .line 313
    :pswitch_5
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/Hilt_ConversationSecondaryListActivity;

    .line 314
    .line 315
    iget-boolean p1, p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/Hilt_ConversationSecondaryListActivity;->d0:Z

    .line 316
    .line 317
    if-nez p1, :cond_6

    .line 318
    .line 319
    iput-boolean v1, p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/Hilt_ConversationSecondaryListActivity;->d0:Z

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/truecaller/messaging/messaginglist/v2/secondary/Hilt_ConversationSecondaryListActivity;->c4()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lkbd;

    .line 326
    .line 327
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :cond_6
    return-void

    .line 333
    :pswitch_6
    check-cast p0, Lcom/truecaller/messaging/conversation/notifications/Hilt_ConversationNotificationSettingsActivity;

    .line 334
    .line 335
    iget-boolean p1, p0, Lcom/truecaller/messaging/conversation/notifications/Hilt_ConversationNotificationSettingsActivity;->d0:Z

    .line 336
    .line 337
    if-nez p1, :cond_7

    .line 338
    .line 339
    iput-boolean v1, p0, Lcom/truecaller/messaging/conversation/notifications/Hilt_ConversationNotificationSettingsActivity;->d0:Z

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/notifications/Hilt_ConversationNotificationSettingsActivity;->c4()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Liad;

    .line 346
    .line 347
    check-cast p0, Lcom/truecaller/messaging/conversation/notifications/ConversationNotificationSettingsActivity;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    :cond_7
    return-void

    .line 353
    :pswitch_7
    check-cast p0, Lcom/truecaller/messaging/conversation/Hilt_ConversationActivity;

    .line 354
    .line 355
    iget-boolean p1, p0, Lcom/truecaller/messaging/conversation/Hilt_ConversationActivity;->d0:Z

    .line 356
    .line 357
    if-nez p1, :cond_8

    .line 358
    .line 359
    iput-boolean v1, p0, Lcom/truecaller/messaging/conversation/Hilt_ConversationActivity;->d0:Z

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/Hilt_ConversationActivity;->c4()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Ls2d;

    .line 366
    .line 367
    check-cast p0, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 368
    .line 369
    check-cast p1, Llae;

    .line 370
    .line 371
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 372
    .line 373
    iget-object v0, p1, Ldbe;->Sg:Lzsy;

    .line 374
    .line 375
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Llhs;

    .line 380
    .line 381
    iput-object v0, p0, Lcom/truecaller/messaging/conversation/ConversationActivity;->e0:Llhs;

    .line 382
    .line 383
    iget-object p1, p1, Ldbe;->uc:Lphf;

    .line 384
    .line 385
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lh040;

    .line 390
    .line 391
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ConversationActivity;->f0:Lh040;

    .line 392
    .line 393
    :cond_8
    return-void

    .line 394
    :pswitch_8
    check-cast p0, Lcom/truecaller/ui/Hilt_ContactsActivity;

    .line 395
    .line 396
    iget-boolean p1, p0, Lcom/truecaller/ui/Hilt_ContactsActivity;->d0:Z

    .line 397
    .line 398
    if-nez p1, :cond_9

    .line 399
    .line 400
    iput-boolean v1, p0, Lcom/truecaller/ui/Hilt_ContactsActivity;->d0:Z

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/truecaller/ui/Hilt_ContactsActivity;->c4()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Luvc;

    .line 407
    .line 408
    check-cast p0, Lcom/truecaller/ui/ContactsActivity;

    .line 409
    .line 410
    check-cast p1, Llae;

    .line 411
    .line 412
    iget-object v0, p1, Llae;->f:Ldbe;

    .line 413
    .line 414
    iget-object v1, v0, Ldbe;->s8:Lcbe;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lbk30;

    .line 421
    .line 422
    iput-object v1, p0, Lcom/truecaller/ui/ContactsActivity;->e0:Lbk30;

    .line 423
    .line 424
    iget-object v1, v0, Ldbe;->Z:Lphf;

    .line 425
    .line 426
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lkw1;

    .line 431
    .line 432
    iput-object v1, p0, Lcom/truecaller/ui/ContactsActivity;->f0:Lkw1;

    .line 433
    .line 434
    iget-object p1, p1, Llae;->O0:Lkae;

    .line 435
    .line 436
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 437
    .line 438
    .line 439
    iget-object p1, v0, Ldbe;->r8:Lzsy;

    .line 440
    .line 441
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iput-object p1, p0, Lcom/truecaller/ui/ContactsActivity;->g0:Lxup;

    .line 446
    .line 447
    :cond_9
    return-void

    .line 448
    :pswitch_9
    check-cast p0, Lcom/truecaller/contactrequest/tabscontainer/Hilt_ContactRequestActivity;

    .line 449
    .line 450
    iget-boolean p1, p0, Lcom/truecaller/contactrequest/tabscontainer/Hilt_ContactRequestActivity;->d0:Z

    .line 451
    .line 452
    if-nez p1, :cond_a

    .line 453
    .line 454
    iput-boolean v1, p0, Lcom/truecaller/contactrequest/tabscontainer/Hilt_ContactRequestActivity;->d0:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/tabscontainer/Hilt_ContactRequestActivity;->c4()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Loqc;

    .line 461
    .line 462
    check-cast p0, Lcom/truecaller/contactrequest/tabscontainer/ContactRequestActivity;

    .line 463
    .line 464
    check-cast p1, Llae;

    .line 465
    .line 466
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 467
    .line 468
    iget-object v0, p1, Ldbe;->Oo:Lzsy;

    .line 469
    .line 470
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lbsc;

    .line 475
    .line 476
    iput-object v0, p0, Lcom/truecaller/contactrequest/tabscontainer/ContactRequestActivity;->e0:Lbsc;

    .line 477
    .line 478
    iget-object p1, p1, Ldbe;->p1:Lphf;

    .line 479
    .line 480
    invoke-virtual {p1}, Lphf;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Lbv50;

    .line 485
    .line 486
    iput-object p1, p0, Lcom/truecaller/contactrequest/tabscontainer/ContactRequestActivity;->f0:Lbv50;

    .line 487
    .line 488
    :cond_a
    return-void

    .line 489
    :pswitch_a
    check-cast p0, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;

    .line 490
    .line 491
    iget-boolean p1, p0, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;->d0:Z

    .line 492
    .line 493
    if-nez p1, :cond_b

    .line 494
    .line 495
    iput-boolean v1, p0, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;->d0:Z

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/Hilt_ContactEditorActivity;->c4()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Lqkc;

    .line 502
    .line 503
    check-cast p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 504
    .line 505
    check-cast p1, Llae;

    .line 506
    .line 507
    iget-object v0, p1, Llae;->f:Ldbe;

    .line 508
    .line 509
    iget-object v1, v0, Ldbe;->b:Ljbe;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljbe;->B3()Ls0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iput-object v2, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->e0:Ls0;

    .line 516
    .line 517
    new-instance v2, Lpxh;

    .line 518
    .line 519
    const/16 v3, 0xa

    .line 520
    .line 521
    invoke-direct {v2, v3}, Lpxh;-><init>(B)V

    .line 522
    .line 523
    .line 524
    iput-object v2, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->f0:Lpxh;

    .line 525
    .line 526
    iget-object v2, v0, Ldbe;->q4:Lzsy;

    .line 527
    .line 528
    iput-object v2, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->g0:Lzsy;

    .line 529
    .line 530
    new-instance v2, Lwkc;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljbe;->H0()Le7b0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-direct {v2, v1}, Lwkc;-><init>(Le7b0;)V

    .line 537
    .line 538
    .line 539
    iput-object v2, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->h0:Lwkc;

    .line 540
    .line 541
    iget-object v0, v0, Ldbe;->Wn:Lzsy;

    .line 542
    .line 543
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lzrf;

    .line 548
    .line 549
    iput-object v0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->i0:Lzrf;

    .line 550
    .line 551
    iget-object v0, p1, Llae;->O:Lzsy;

    .line 552
    .line 553
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Likw;

    .line 558
    .line 559
    iput-object v0, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->j0:Likw;

    .line 560
    .line 561
    invoke-virtual {p1}, Llae;->c0()Lkn3;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    iput-object p1, p0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->k0:Lkn3;

    .line 566
    .line 567
    :cond_b
    return-void

    .line 568
    :pswitch_b
    check-cast p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;

    .line 569
    .line 570
    iget-boolean p1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;->d0:Z

    .line 571
    .line 572
    if-nez p1, :cond_c

    .line 573
    .line 574
    iput-boolean v1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;->d0:Z

    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;->c4()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Lijc;

    .line 581
    .line 582
    check-cast p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;

    .line 583
    .line 584
    check-cast p1, Llae;

    .line 585
    .line 586
    new-instance v1, Lckw;

    .line 587
    .line 588
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 589
    .line 590
    iget-object v2, p1, Ldbe;->v6:Lcbe;

    .line 591
    .line 592
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lat4;

    .line 597
    .line 598
    iget-object v3, p1, Ldbe;->X:Lcbe;

    .line 599
    .line 600
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lp2b;

    .line 605
    .line 606
    invoke-virtual {p1}, Ldbe;->Y()Lvhc;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    new-instance v4, Ley40;

    .line 611
    .line 612
    invoke-direct {v4, v0}, Ley40;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v1, v2, v3, p1, v4}, Lckw;-><init>(Lat4;Lp2b;Lvhc;Ley40;)V

    .line 616
    .line 617
    .line 618
    iput-object v1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->g0:Lckw;

    .line 619
    .line 620
    :cond_c
    return-void

    .line 621
    :pswitch_c
    check-cast p0, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;

    .line 622
    .line 623
    iget-boolean p1, p0, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;->d0:Z

    .line 624
    .line 625
    if-nez p1, :cond_d

    .line 626
    .line 627
    iput-boolean v1, p0, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;->d0:Z

    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;->c4()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Loic;

    .line 634
    .line 635
    check-cast p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    .line 636
    .line 637
    check-cast p1, Llae;

    .line 638
    .line 639
    iget-object v0, p1, Llae;->f:Ldbe;

    .line 640
    .line 641
    invoke-virtual {v0}, Ldbe;->Y()Lvhc;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->e0:Lvhc;

    .line 646
    .line 647
    iget-object v1, v0, Ldbe;->o8:Lcbe;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lrm60;

    .line 654
    .line 655
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->f0:Lrm60;

    .line 656
    .line 657
    new-instance v1, Ljv50;

    .line 658
    .line 659
    iget-object v2, p1, Llae;->K:Lzsy;

    .line 660
    .line 661
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lqic;

    .line 666
    .line 667
    iget-object v3, p1, Llae;->L:Lzsy;

    .line 668
    .line 669
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lhn30;

    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v2, v1, Ljv50;->b:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v3, v1, Ljv50;->c:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->g0:Ljv50;

    .line 689
    .line 690
    iget-object v1, p1, Llae;->J:Lzsy;

    .line 691
    .line 692
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Ly7t;

    .line 697
    .line 698
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->h0:Ly7t;

    .line 699
    .line 700
    iget-object v1, v0, Ldbe;->v0:Lcbe;

    .line 701
    .line 702
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Landroid/content/ContentResolver;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    new-instance v2, Lezb;

    .line 712
    .line 713
    invoke-static {}, Lcg70;->b()Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-wide/16 v4, 0x12c

    .line 721
    .line 722
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-direct {v2, v1, v3, v4}, Lezb;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    iput-object v2, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->i0:Lezb;

    .line 730
    .line 731
    iget-object v0, v0, Ldbe;->gh:Lphf;

    .line 732
    .line 733
    invoke-virtual {v0}, Lphf;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lnyn;

    .line 738
    .line 739
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->j0:Lnyn;

    .line 740
    .line 741
    iget-object v0, p1, Llae;->M:Lzsy;

    .line 742
    .line 743
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lpic;

    .line 748
    .line 749
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->k0:Lpic;

    .line 750
    .line 751
    iget-object p1, p1, Llae;->N:Lzsy;

    .line 752
    .line 753
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    iput-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->l0:Lxup;

    .line 758
    .line 759
    :cond_d
    return-void

    .line 760
    :pswitch_d
    check-cast p0, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;

    .line 761
    .line 762
    iget-boolean p1, p0, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;->d0:Z

    .line 763
    .line 764
    if-nez p1, :cond_e

    .line 765
    .line 766
    iput-boolean v1, p0, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;->d0:Z

    .line 767
    .line 768
    invoke-virtual {p0}, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;->c4()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    check-cast p1, Lzhc;

    .line 773
    .line 774
    check-cast p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;

    .line 775
    .line 776
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    :cond_e
    return-void

    .line 780
    :pswitch_e
    check-cast p0, Lcom/truecaller/consentrefresh/Hilt_ConsentRefreshActivity;

    .line 781
    .line 782
    iget-boolean p1, p0, Lcom/truecaller/consentrefresh/Hilt_ConsentRefreshActivity;->d0:Z

    .line 783
    .line 784
    if-nez p1, :cond_f

    .line 785
    .line 786
    iput-boolean v1, p0, Lcom/truecaller/consentrefresh/Hilt_ConsentRefreshActivity;->d0:Z

    .line 787
    .line 788
    invoke-virtual {p0}, Lcom/truecaller/consentrefresh/Hilt_ConsentRefreshActivity;->c4()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    check-cast p1, Lxac;

    .line 793
    .line 794
    check-cast p0, Lcom/truecaller/consentrefresh/ConsentRefreshActivity;

    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    :cond_f
    return-void

    .line 800
    :pswitch_f
    check-cast p0, Lcom/truecaller/call_assistant/campaigns/qa/Hilt_CloudTelephonyCampaignsQaActivity;

    .line 801
    .line 802
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/campaigns/qa/Hilt_CloudTelephonyCampaignsQaActivity;->d0:Z

    .line 803
    .line 804
    if-nez p1, :cond_10

    .line 805
    .line 806
    iput-boolean v1, p0, Lcom/truecaller/call_assistant/campaigns/qa/Hilt_CloudTelephonyCampaignsQaActivity;->d0:Z

    .line 807
    .line 808
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/campaigns/qa/Hilt_CloudTelephonyCampaignsQaActivity;->c4()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lt4b;

    .line 813
    .line 814
    check-cast p0, Lcom/truecaller/call_assistant/campaigns/qa/CloudTelephonyCampaignsQaActivity;

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    :cond_10
    return-void

    .line 820
    :pswitch_10
    check-cast p0, Lcom/truecaller/insights/ui/categorizerupdatedialog/Hilt_CategorizerUpdateActivity;

    .line 821
    .line 822
    iget-boolean p1, p0, Lcom/truecaller/insights/ui/categorizerupdatedialog/Hilt_CategorizerUpdateActivity;->d0:Z

    .line 823
    .line 824
    if-nez p1, :cond_11

    .line 825
    .line 826
    iput-boolean v1, p0, Lcom/truecaller/insights/ui/categorizerupdatedialog/Hilt_CategorizerUpdateActivity;->d0:Z

    .line 827
    .line 828
    invoke-virtual {p0}, Lcom/truecaller/insights/ui/categorizerupdatedialog/Hilt_CategorizerUpdateActivity;->c4()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p1, Lcea;

    .line 833
    .line 834
    check-cast p0, Lcom/truecaller/insights/ui/categorizerupdatedialog/CategorizerUpdateActivity;

    .line 835
    .line 836
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    :cond_11
    return-void

    .line 840
    :pswitch_11
    check-cast p0, Lcom/truecaller/premium/uicomponents/catalog/qa/Hilt_CatalogUiQaActivity;

    .line 841
    .line 842
    iget-boolean p1, p0, Lcom/truecaller/premium/uicomponents/catalog/qa/Hilt_CatalogUiQaActivity;->d0:Z

    .line 843
    .line 844
    if-nez p1, :cond_12

    .line 845
    .line 846
    iput-boolean v1, p0, Lcom/truecaller/premium/uicomponents/catalog/qa/Hilt_CatalogUiQaActivity;->d0:Z

    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/truecaller/premium/uicomponents/catalog/qa/Hilt_CatalogUiQaActivity;->c4()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    check-cast p1, Lbba;

    .line 853
    .line 854
    check-cast p0, Lcom/truecaller/premium/uicomponents/catalog/qa/CatalogUiQaActivity;

    .line 855
    .line 856
    check-cast p1, Llae;

    .line 857
    .line 858
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 859
    .line 860
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 861
    .line 862
    new-instance v0, Lw8a;

    .line 863
    .line 864
    iget-object p1, p1, Ljbe;->a:Ldbe;

    .line 865
    .line 866
    iget-object p1, p1, Ldbe;->I:Lcbe;

    .line 867
    .line 868
    invoke-virtual {p1}, Lcbe;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    check-cast p1, Landroid/content/Context;

    .line 873
    .line 874
    invoke-direct {v0, p1}, Lw8a;-><init>(Landroid/content/Context;)V

    .line 875
    .line 876
    .line 877
    iput-object v0, p0, Lcom/truecaller/premium/uicomponents/catalog/qa/CatalogUiQaActivity;->e0:Lw8a;

    .line 878
    .line 879
    :cond_12
    return-void

    .line 880
    :pswitch_12
    check-cast p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/Hilt_CatalogInnerScreenActivity;

    .line 881
    .line 882
    iget-boolean p1, p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/Hilt_CatalogInnerScreenActivity;->d0:Z

    .line 883
    .line 884
    if-nez p1, :cond_13

    .line 885
    .line 886
    iput-boolean v1, p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/Hilt_CatalogInnerScreenActivity;->d0:Z

    .line 887
    .line 888
    invoke-virtual {p0}, Lcom/truecaller/premium/presentation/catalog/innerscreen/Hilt_CatalogInnerScreenActivity;->c4()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    check-cast p1, Li9a;

    .line 893
    .line 894
    check-cast p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;

    .line 895
    .line 896
    check-cast p1, Llae;

    .line 897
    .line 898
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    new-instance p1, Ljr;

    .line 902
    .line 903
    const/16 v0, 0x11

    .line 904
    .line 905
    invoke-direct {p1, v0}, Ljr;-><init>(B)V

    .line 906
    .line 907
    .line 908
    iput-object p1, p0, Lcom/truecaller/premium/presentation/catalog/innerscreen/CatalogInnerScreenActivity;->e0:Ljr;

    .line 909
    .line 910
    :cond_13
    return-void

    .line 911
    :pswitch_13
    check-cast p0, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/Hilt_CarrierDialogActivity;

    .line 912
    .line 913
    iget-boolean p1, p0, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/Hilt_CarrierDialogActivity;->d0:Z

    .line 914
    .line 915
    if-nez p1, :cond_14

    .line 916
    .line 917
    iput-boolean v1, p0, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/Hilt_CarrierDialogActivity;->d0:Z

    .line 918
    .line 919
    invoke-virtual {p0}, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/Hilt_CarrierDialogActivity;->c4()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    check-cast p1, Lh4a;

    .line 924
    .line 925
    check-cast p0, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogActivity;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    :cond_14
    return-void

    .line 931
    :pswitch_14
    check-cast p0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/Hilt_CancelWebSubscriptionDialogActivity;

    .line 932
    .line 933
    iget-boolean p1, p0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/Hilt_CancelWebSubscriptionDialogActivity;->d0:Z

    .line 934
    .line 935
    if-nez p1, :cond_15

    .line 936
    .line 937
    iput-boolean v1, p0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/Hilt_CancelWebSubscriptionDialogActivity;->d0:Z

    .line 938
    .line 939
    invoke-virtual {p0}, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/Hilt_CancelWebSubscriptionDialogActivity;->c4()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    check-cast p1, Lrx9;

    .line 944
    .line 945
    check-cast p0, Lcom/truecaller/premium/ui/dialogs/cancelwebsubscription/CancelWebSubscriptionDialogActivity;

    .line 946
    .line 947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    :cond_15
    return-void

    .line 951
    :pswitch_15
    check-cast p0, Lcom/truecaller/gov_services/ui/main/Hilt_CallingGovServicesActivity;

    .line 952
    .line 953
    iget-boolean p1, p0, Lcom/truecaller/gov_services/ui/main/Hilt_CallingGovServicesActivity;->d0:Z

    .line 954
    .line 955
    if-nez p1, :cond_16

    .line 956
    .line 957
    iput-boolean v1, p0, Lcom/truecaller/gov_services/ui/main/Hilt_CallingGovServicesActivity;->d0:Z

    .line 958
    .line 959
    invoke-virtual {p0}, Lcom/truecaller/gov_services/ui/main/Hilt_CallingGovServicesActivity;->c4()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    check-cast p1, Lym9;

    .line 964
    .line 965
    check-cast p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;

    .line 966
    .line 967
    check-cast p1, Llae;

    .line 968
    .line 969
    iget-object v1, p1, Llae;->f:Ldbe;

    .line 970
    .line 971
    iget-object v2, v1, Ldbe;->Q:Lcbe;

    .line 972
    .line 973
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 978
    .line 979
    iput-object v2, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->f0:Lkotlin/coroutines/CoroutineContext;

    .line 980
    .line 981
    iget-object v2, v1, Ldbe;->W1:Lzsy;

    .line 982
    .line 983
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lpfz;

    .line 988
    .line 989
    iput-object v2, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->g0:Lpfz;

    .line 990
    .line 991
    iget-object v2, v1, Ldbe;->X1:Lzsy;

    .line 992
    .line 993
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Ljn1;

    .line 998
    .line 999
    iput-object v2, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->h0:Ljn1;

    .line 1000
    .line 1001
    iget-object v2, v1, Ldbe;->P:Lcbe;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Lpyf;

    .line 1008
    .line 1009
    iput-object v2, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->i0:Lpyf;

    .line 1010
    .line 1011
    new-instance v2, Ley40;

    .line 1012
    .line 1013
    invoke-direct {v2, v0}, Ley40;-><init>(B)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->j0:Ley40;

    .line 1017
    .line 1018
    iget-object v0, p1, Llae;->g:Lmae;

    .line 1019
    .line 1020
    iget-object v0, v0, Lmae;->k:Lzsy;

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lxdm;

    .line 1027
    .line 1028
    iput-object v0, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->k0:Lxdm;

    .line 1029
    .line 1030
    iget-object v0, v1, Ldbe;->Wn:Lzsy;

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lzrf;

    .line 1037
    .line 1038
    iput-object v0, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->l0:Lzrf;

    .line 1039
    .line 1040
    iget-object p1, p1, Llae;->N:Lzsy;

    .line 1041
    .line 1042
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    iput-object p1, p0, Lcom/truecaller/gov_services/ui/main/CallingGovServicesActivity;->m0:Lxup;

    .line 1047
    .line 1048
    :cond_16
    return-void

    .line 1049
    :pswitch_16
    check-cast p0, Lcom/truecaller/callerid/window/Hilt_CallerIdPopupQaActivity;

    .line 1050
    .line 1051
    iget-boolean p1, p0, Lcom/truecaller/callerid/window/Hilt_CallerIdPopupQaActivity;->d0:Z

    .line 1052
    .line 1053
    if-nez p1, :cond_17

    .line 1054
    .line 1055
    iput-boolean v1, p0, Lcom/truecaller/callerid/window/Hilt_CallerIdPopupQaActivity;->d0:Z

    .line 1056
    .line 1057
    invoke-virtual {p0}, Lcom/truecaller/callerid/window/Hilt_CallerIdPopupQaActivity;->c4()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    check-cast p1, Lpi9;

    .line 1062
    .line 1063
    check-cast p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;

    .line 1064
    .line 1065
    check-cast p1, Llae;

    .line 1066
    .line 1067
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 1068
    .line 1069
    iget-object v0, p1, Ldbe;->P:Lcbe;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lpyf;

    .line 1076
    .line 1077
    iput-object v0, p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->I0:Lpyf;

    .line 1078
    .line 1079
    iget-object v0, p1, Ldbe;->y2:Lzsy;

    .line 1080
    .line 1081
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lrf20;

    .line 1086
    .line 1087
    iput-object v0, p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->J0:Lrf20;

    .line 1088
    .line 1089
    iget-object v0, p1, Ldbe;->Sl:Lcbe;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lo790;

    .line 1096
    .line 1097
    iget-object v0, p1, Ldbe;->b:Ljbe;

    .line 1098
    .line 1099
    iget-object v1, v0, Ljbe;->W3:Lcbe;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lher;

    .line 1106
    .line 1107
    iput-object v1, p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->K0:Lher;

    .line 1108
    .line 1109
    iget-object p1, p1, Ldbe;->X1:Lzsy;

    .line 1110
    .line 1111
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    check-cast p1, Ljn1;

    .line 1116
    .line 1117
    iput-object p1, p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->L0:Ljn1;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljbe;->m0()Ljk9;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p1

    .line 1123
    iput-object p1, p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->M0:Ljk9;

    .line 1124
    .line 1125
    :cond_17
    return-void

    .line 1126
    :pswitch_17
    check-cast p0, Lcom/truecaller/callui/presentation/qa/Hilt_CallUIQAConfigActivity;

    .line 1127
    .line 1128
    iget-boolean p1, p0, Lcom/truecaller/callui/presentation/qa/Hilt_CallUIQAConfigActivity;->d0:Z

    .line 1129
    .line 1130
    if-nez p1, :cond_18

    .line 1131
    .line 1132
    iput-boolean v1, p0, Lcom/truecaller/callui/presentation/qa/Hilt_CallUIQAConfigActivity;->d0:Z

    .line 1133
    .line 1134
    invoke-virtual {p0}, Lcom/truecaller/callui/presentation/qa/Hilt_CallUIQAConfigActivity;->c4()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    check-cast p1, Lh89;

    .line 1139
    .line 1140
    check-cast p0, Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;

    .line 1141
    .line 1142
    check-cast p1, Llae;

    .line 1143
    .line 1144
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 1145
    .line 1146
    iget-object v0, p1, Ldbe;->B2:Lzsy;

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lbo9;

    .line 1153
    .line 1154
    iput-object v0, p0, Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;->e0:Lbo9;

    .line 1155
    .line 1156
    iget-object p1, p1, Ldbe;->aj:Lzsy;

    .line 1157
    .line 1158
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p1

    .line 1162
    check-cast p1, Lw59;

    .line 1163
    .line 1164
    iput-object p1, p0, Lcom/truecaller/callui/presentation/qa/CallUIQAConfigActivity;->f0:Lw59;

    .line 1165
    .line 1166
    :cond_18
    return-void

    .line 1167
    :pswitch_18
    check-cast p0, Lcom/truecaller/callui/presentation/ui/Hilt_CallUIActivity;

    .line 1168
    .line 1169
    iget-boolean p1, p0, Lcom/truecaller/callui/presentation/ui/Hilt_CallUIActivity;->d0:Z

    .line 1170
    .line 1171
    if-nez p1, :cond_19

    .line 1172
    .line 1173
    iput-boolean v1, p0, Lcom/truecaller/callui/presentation/ui/Hilt_CallUIActivity;->d0:Z

    .line 1174
    .line 1175
    invoke-virtual {p0}, Lcom/truecaller/callui/presentation/ui/Hilt_CallUIActivity;->c4()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    check-cast p1, Li19;

    .line 1180
    .line 1181
    check-cast p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;

    .line 1182
    .line 1183
    check-cast p1, Llae;

    .line 1184
    .line 1185
    new-instance v0, Lv89;

    .line 1186
    .line 1187
    iget-object v1, p1, Llae;->f:Ldbe;

    .line 1188
    .line 1189
    iget-object v2, v1, Ldbe;->Wn:Lzsy;

    .line 1190
    .line 1191
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lzrf;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    iput-object v2, v0, Lv89;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->h0:Lv89;

    .line 1206
    .line 1207
    iget-object v0, p1, Llae;->g:Lmae;

    .line 1208
    .line 1209
    iget-object v0, v0, Lmae;->g:Li9e;

    .line 1210
    .line 1211
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->i0:Lxup;

    .line 1216
    .line 1217
    iget-object v0, p1, Llae;->l:Lkae;

    .line 1218
    .line 1219
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->j0:Lxup;

    .line 1224
    .line 1225
    iget-object v0, p1, Llae;->m:Lkae;

    .line 1226
    .line 1227
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->k0:Lxup;

    .line 1232
    .line 1233
    iget-object v0, p1, Llae;->n:Lkae;

    .line 1234
    .line 1235
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->l0:Lxup;

    .line 1240
    .line 1241
    iget-object v0, v1, Ldbe;->Zi:Lzsy;

    .line 1242
    .line 1243
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->m0:Lxup;

    .line 1248
    .line 1249
    iget-object v0, v1, Ldbe;->aj:Lzsy;

    .line 1250
    .line 1251
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->n0:Lxup;

    .line 1256
    .line 1257
    invoke-virtual {p1}, Llae;->r0()Lcn40;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    iput-object v0, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->o0:Lcn40;

    .line 1262
    .line 1263
    iget-object p1, p1, Llae;->H:Lzsy;

    .line 1264
    .line 1265
    invoke-static {p1}, Lyjg;->a(Lzsy;)Lxup;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    iput-object p1, p0, Lcom/truecaller/callui/presentation/ui/CallUIActivity;->p0:Lxup;

    .line 1270
    .line 1271
    :cond_19
    return-void

    .line 1272
    :pswitch_19
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/list/Hilt_CallRecordingListActivity;

    .line 1273
    .line 1274
    iget-boolean p1, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/list/Hilt_CallRecordingListActivity;->d0:Z

    .line 1275
    .line 1276
    if-nez p1, :cond_1a

    .line 1277
    .line 1278
    iput-boolean v1, p0, Lcom/truecaller/cloudtelephony/callrecording/ui/list/Hilt_CallRecordingListActivity;->d0:Z

    .line 1279
    .line 1280
    invoke-virtual {p0}, Lcom/truecaller/cloudtelephony/callrecording/ui/list/Hilt_CallRecordingListActivity;->c4()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p1

    .line 1284
    check-cast p1, Lyu8;

    .line 1285
    .line 1286
    check-cast p0, Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingListActivity;

    .line 1287
    .line 1288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    :cond_1a
    return-void

    .line 1292
    :pswitch_1a
    check-cast p0, Lcom/truecaller/dialer/ui/setting/callhistory/Hilt_CallHistoryTapSettingsActivity;

    .line 1293
    .line 1294
    iget-boolean p1, p0, Lcom/truecaller/dialer/ui/setting/callhistory/Hilt_CallHistoryTapSettingsActivity;->d0:Z

    .line 1295
    .line 1296
    if-nez p1, :cond_1b

    .line 1297
    .line 1298
    iput-boolean v1, p0, Lcom/truecaller/dialer/ui/setting/callhistory/Hilt_CallHistoryTapSettingsActivity;->d0:Z

    .line 1299
    .line 1300
    invoke-virtual {p0}, Lcom/truecaller/dialer/ui/setting/callhistory/Hilt_CallHistoryTapSettingsActivity;->c4()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p1

    .line 1304
    check-cast p1, Lxc8;

    .line 1305
    .line 1306
    check-cast p0, Lcom/truecaller/dialer/ui/setting/callhistory/CallHistoryTapSettingsActivity;

    .line 1307
    .line 1308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    :cond_1b
    return-void

    .line 1312
    :pswitch_1b
    check-cast p0, Lcom/truecaller/call_decline_messages/settings/Hilt_CallDeclineMessagesSettingsActivity;

    .line 1313
    .line 1314
    iget-boolean p1, p0, Lcom/truecaller/call_decline_messages/settings/Hilt_CallDeclineMessagesSettingsActivity;->d0:Z

    .line 1315
    .line 1316
    if-nez p1, :cond_1c

    .line 1317
    .line 1318
    iput-boolean v1, p0, Lcom/truecaller/call_decline_messages/settings/Hilt_CallDeclineMessagesSettingsActivity;->d0:Z

    .line 1319
    .line 1320
    invoke-virtual {p0}, Lcom/truecaller/call_decline_messages/settings/Hilt_CallDeclineMessagesSettingsActivity;->c4()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p1

    .line 1324
    check-cast p1, Ld88;

    .line 1325
    .line 1326
    check-cast p0, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;

    .line 1327
    .line 1328
    check-cast p1, Llae;

    .line 1329
    .line 1330
    iget-object p1, p1, Llae;->f:Ldbe;

    .line 1331
    .line 1332
    iget-object p1, p1, Ldbe;->b:Ljbe;

    .line 1333
    .line 1334
    new-instance v0, Lb88;

    .line 1335
    .line 1336
    invoke-virtual {p1}, Ljbe;->Y()Lz78;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p1

    .line 1340
    invoke-direct {v0, p1}, Lb88;-><init>(Lz78;)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, p0, Lcom/truecaller/call_decline_messages/settings/CallDeclineMessagesSettingsActivity;->e0:Lb88;

    .line 1344
    .line 1345
    :cond_1c
    return-void

    .line 1346
    :pswitch_1c
    check-cast p0, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;

    .line 1347
    .line 1348
    iget-boolean p1, p0, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;->d0:Z

    .line 1349
    .line 1350
    if-nez p1, :cond_1d

    .line 1351
    .line 1352
    iput-boolean v1, p0, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;->d0:Z

    .line 1353
    .line 1354
    invoke-virtual {p0}, Lcom/truecaller/call_assistant/core/settings/Hilt_CallAssistantSettingsInnerScreenActivity;->c4()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object p1

    .line 1358
    check-cast p1, Lz38;

    .line 1359
    .line 1360
    check-cast p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;

    .line 1361
    .line 1362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    :cond_1d
    return-void

    .line 1366
    nop

    .line 1367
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
