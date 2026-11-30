.class public final synthetic Lgx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgx6;->b:B

    iput-object p1, p0, Lgx6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lgx6;->b:B

    .line 2
    .line 3
    const-string v1, "undefined"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "presenter"

    .line 7
    .line 8
    const/16 v4, 0xb

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object p0, p0, Lgx6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Lfmb;

    .line 38
    .line 39
    sget p1, Lcom/truecaller/details_view/ui/comments/withads/CommentsHeaderView;->C:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lfmb;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    check-cast p0, Lehb;

    .line 46
    .line 47
    iget-object p0, p0, Lehb;->m:Lgs0;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgs0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_4
    check-cast p0, Lfmb;

    .line 54
    .line 55
    sget p1, Lcom/truecaller/details_view/ui/comments/withads/CommentsFooterView;->C:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lfmb;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_5
    check-cast p0, Lgxa;

    .line 62
    .line 63
    iget-object p1, p0, Lgxa;->i:Landroid/widget/EditText;

    .line 64
    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lg0i;->p()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_6
    check-cast p0, Ldea;

    .line 82
    .line 83
    sget-object p1, Ldea;->k:Llw;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/f;->dismiss()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_7
    check-cast p0, Landroid/widget/RadioButton;

    .line 90
    .line 91
    invoke-virtual {p0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_8
    check-cast p0, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;

    .line 96
    .line 97
    sget p1, Lcom/truecaller/callerid/window/CallerIdPopupQaActivity;->N0:I

    .line 98
    .line 99
    sget-object p1, Lvag;->a:Lk8f;

    .line 100
    .line 101
    sget-object p1, Ln9r;->a:Ljqm;

    .line 102
    .line 103
    new-instance v0, Lp29;

    .line 104
    .line 105
    invoke-direct {v0, p0, v8, v4}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lb6m;->b:Lb6m;

    .line 109
    .line 110
    invoke-static {p0, p1, v8, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_9
    check-cast p0, Ln140;

    .line 115
    .line 116
    iget-object p0, p0, Ln140;->c:Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_a
    check-cast p0, Ljy8;

    .line 123
    .line 124
    sget-object p1, Ljy8;->n:Lit0;

    .line 125
    .line 126
    iget-object p0, p0, Ljy8;->k:Lpy8;

    .line 127
    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lpy8;->f:Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    new-instance v0, Ltg6;

    .line 133
    .line 134
    const/16 v1, 0x19

    .line 135
    .line 136
    invoke-direct {v0, p0, v8, v1}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, v8, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v8

    .line 147
    :pswitch_b
    check-cast p0, Lay8;

    .line 148
    .line 149
    iget-object p0, p0, Lay8;->j:Lhy8;

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    iget-object p1, p0, Lhy8;->h:Lkotlin/coroutines/CoroutineContext;

    .line 154
    .line 155
    new-instance v0, Lgy8;

    .line 156
    .line 157
    invoke-direct {v0, p0, v8, v2}, Lgy8;-><init>(Lhy8;Lh1d;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p1, v8, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v8

    .line 168
    :pswitch_c
    check-cast p0, Lww8;

    .line 169
    .line 170
    sget-object p1, Lww8;->m:Lm80;

    .line 171
    .line 172
    invoke-virtual {p0}, Lct6;->dismiss()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_d
    check-cast p0, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;

    .line 177
    .line 178
    sget p1, Lcom/truecaller/call_assistant/core/settings/CallAssistantSettingsInnerScreenActivity;->g0:I

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_e
    check-cast p0, Lfy7;

    .line 185
    .line 186
    iget-object p0, p0, Lfy7;->b:Law7;

    .line 187
    .line 188
    if-eqz p0, :cond_5

    .line 189
    .line 190
    iget-object p1, p0, Law7;->f:Lri3;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    iget-object v0, p0, Law7;->h:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, p0, Law7;->j:Ljava/lang/Boolean;

    .line 197
    .line 198
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object p0, p0, Law7;->l:Ljava/lang/String;

    .line 205
    .line 206
    if-nez p0, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move-object v1, p0

    .line 210
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Lri3;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :pswitch_f
    check-cast p0, Luv7;

    .line 215
    .line 216
    iget-object p0, p0, Luv7;->b:Law7;

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Law7;->f:Lri3;

    .line 221
    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    iget-object v0, p0, Law7;->h:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, p0, Law7;->j:Ljava/lang/Boolean;

    .line 227
    .line 228
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object p0, p0, Law7;->l:Ljava/lang/String;

    .line 235
    .line 236
    if-nez p0, :cond_6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move-object v1, p0

    .line 240
    :goto_2
    invoke-virtual {p1, v0, v1, v2}, Lri3;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void

    .line 244
    :pswitch_10
    check-cast p0, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;->b:Ldu0;

    .line 247
    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    iget-object v0, p1, Ldu0;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_8
    iget-object v0, p1, Ldu0;->g:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Ljv7;

    .line 268
    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    iget-object v1, v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->b:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/truecaller/data/entity/assistant/ScreenedCallAcsDetails;->d:Ljava/lang/String;

    .line 274
    .line 275
    check-cast p1, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v2, p1, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;->c:Lkp0;

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v2, Landroid/content/Intent;

    .line 292
    .line 293
    sget v3, Lcom/truecaller/call_assistant/core/callchat/ScreenedCallChatActivity;->f0:I

    .line 294
    .line 295
    const-string v3, "afterCallScreenWidget"

    .line 296
    .line 297
    invoke-static {p1, v1, v3, v0, v8}, Laty;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-object p0, p0, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;->d:Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_11
    check-cast p0, Ltu7;

    .line 314
    .line 315
    invoke-virtual {p0}, Ltu7;->getPresenter()Lzt7;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iget-object p1, p0, Lzt7;->i:Lcom/truecaller/data/entity/Contact;

    .line 320
    .line 321
    if-nez p1, :cond_a

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_a
    new-instance v0, Lxt7;

    .line 325
    .line 326
    invoke-direct {v0, p0, p1, v8, v5}, Lxt7;-><init>(Lzt7;Lcom/truecaller/data/entity/Contact;Lh1d;B)V

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v8, v8, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 330
    .line 331
    .line 332
    :goto_3
    return-void

    .line 333
    :pswitch_12
    check-cast p0, Leq7;

    .line 334
    .line 335
    sget-object p1, Leq7;->n:Lm80;

    .line 336
    .line 337
    new-instance p1, Ltg6;

    .line 338
    .line 339
    invoke-direct {p1, p0, v8, v4}, Ltg6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {p0, v8, v8, p1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_13
    check-cast p0, Lpk7;

    .line 347
    .line 348
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_b

    .line 356
    .line 357
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 358
    .line 359
    .line 360
    :cond_b
    return-void

    .line 361
    :pswitch_14
    check-cast p0, Ljk7;

    .line 362
    .line 363
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-eqz p0, :cond_c

    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 373
    .line 374
    .line 375
    :cond_c
    return-void

    .line 376
    :pswitch_15
    check-cast p0, Lhk7;

    .line 377
    .line 378
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_d

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 388
    .line 389
    .line 390
    :cond_d
    return-void

    .line 391
    :pswitch_16
    check-cast p0, Ldk7;

    .line 392
    .line 393
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    if-eqz p0, :cond_e

    .line 401
    .line 402
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 403
    .line 404
    .line 405
    :cond_e
    return-void

    .line 406
    :pswitch_17
    check-cast p0, Lck7;

    .line 407
    .line 408
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-eqz p0, :cond_f

    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 418
    .line 419
    .line 420
    :cond_f
    return-void

    .line 421
    :pswitch_18
    check-cast p0, Lrj7;

    .line 422
    .line 423
    invoke-virtual {p0, v8}, Lpj7;->Y4(Landroid/os/Bundle;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_19
    check-cast p0, Lcom/truecaller/bizmon/newBusiness/awareness/ui/BusinessAwarenessDetailsActivity;

    .line 428
    .line 429
    sget p1, Lcom/truecaller/bizmon/newBusiness/awareness/ui/BusinessAwarenessDetailsActivity;->c0:I

    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_1a
    check-cast p0, Lv17;

    .line 436
    .line 437
    invoke-virtual {p0}, Lv17;->A1()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_1b
    check-cast p0, Lt07;

    .line 442
    .line 443
    iget-object p0, p0, Lt07;->d:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_1c
    check-cast p0, Lhx6;

    .line 450
    .line 451
    sget-object p1, Lhx6;->j:[Lkotlin/reflect/KProperty;

    .line 452
    .line 453
    invoke-virtual {p0}, Lhx6;->X4()Lssk;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iget-object p1, p1, Lssk;->c:Landroid/widget/EditText;

    .line 458
    .line 459
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    const/4 v11, 0x0

    .line 464
    if-eqz p1, :cond_12

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_10

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_10
    const-string v0, ","

    .line 474
    .line 475
    filled-new-array {v0}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v1, 0x6

    .line 480
    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    check-cast p1, Ljava/lang/Iterable;

    .line 485
    .line 486
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v1, 0xa

    .line 489
    .line 490
    invoke-static {p1, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_11

    .line 506
    .line 507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    move-object v9, v0

    .line 526
    goto :goto_6

    .line 527
    :cond_12
    :goto_5
    move-object v9, v11

    .line 528
    :goto_6
    iget-object v8, p0, Lhx6;->i:Ldgo;

    .line 529
    .line 530
    if-eqz v8, :cond_13

    .line 531
    .line 532
    new-instance v10, Lsk6;

    .line 533
    .line 534
    const/4 p1, 0x4

    .line 535
    invoke-direct {v10, p0, p1}, Lsk6;-><init>(Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    iget-object p1, v8, Ldgo;->o:Lph7;

    .line 539
    .line 540
    new-instance v7, Lvqj;

    .line 541
    .line 542
    const/16 v12, 0x1d

    .line 543
    .line 544
    invoke-direct/range {v7 .. v12}, Lvqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 545
    .line 546
    .line 547
    invoke-static {p1, v11, v11, v7, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 548
    .line 549
    .line 550
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    invoke-virtual {p0}, Lhx6;->X4()Lssk;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    iget-object p0, p0, Lssk;->b:Landroid/widget/TextView;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const-string p1, "kotlin.Unit"

    .line 562
    .line 563
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_13
    const-string p0, "insightsQaManager"

    .line 568
    .line 569
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v11

    .line 573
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
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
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
