.class public final synthetic La1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La1e;->b:B

    iput-object p1, p0, La1e;->c:Ljava/lang/Object;

    iput-object p2, p0, La1e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, La1e;->b:B

    .line 6
    .line 7
    const-string v3, "DetailsViewV2"

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x7

    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const-string v10, "presenter"

    .line 17
    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x0

    .line 23
    iget-object v4, v0, La1e;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, La1e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lnxt;

    .line 31
    .line 32
    check-cast v4, Lpkm;

    .line 33
    .line 34
    iget-object v1, v0, Lnxt;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lnxt;->y1(Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v0, Luem;

    .line 51
    .line 52
    check-cast v4, Leyz;

    .line 53
    .line 54
    sget-object v1, Luem;->k:Lqxh;

    .line 55
    .line 56
    iget-object v0, v0, Luem;->i:Lde90;

    .line 57
    .line 58
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lvem;

    .line 63
    .line 64
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcl1;

    .line 69
    .line 70
    invoke-direct {v2, v0, v4, v15, v8}, Lcl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast v0, Lnem;

    .line 78
    .line 79
    check-cast v4, Lcom/truecaller/gov_services/data/GovLevel;

    .line 80
    .line 81
    sget-object v1, Lnem;->k:Lpxh;

    .line 82
    .line 83
    iget-object v0, v0, Lnem;->i:Lde90;

    .line 84
    .line 85
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Loem;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lupi;

    .line 99
    .line 100
    invoke-direct {v2, v0, v4, v15, v7}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    check-cast v0, Leem;

    .line 108
    .line 109
    check-cast v4, Locg;

    .line 110
    .line 111
    sget-object v1, Leem;->l:Lnxh;

    .line 112
    .line 113
    iget-object v0, v0, Leem;->i:Lde90;

    .line 114
    .line 115
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lgem;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lkgl;

    .line 129
    .line 130
    invoke-direct {v2, v0, v4, v15, v6}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_3
    check-cast v0, Leem;

    .line 138
    .line 139
    check-cast v4, Lpcg;

    .line 140
    .line 141
    sget-object v1, Leem;->l:Lnxh;

    .line 142
    .line 143
    iget-object v0, v0, Leem;->i:Lde90;

    .line 144
    .line 145
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lgem;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lkgl;

    .line 159
    .line 160
    invoke-direct {v2, v0, v4, v15, v6}, Lkgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    check-cast v4, Lg7m;

    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v3, "request_unlock_action"

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v4, Lg7m;->h:Ly7b0;

    .line 188
    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v3, Lcom/truecaller/search/softthrottle/SoftThrottleSource;->GLOBAL_SEARCH:Lcom/truecaller/search/softthrottle/SoftThrottleSource;

    .line 199
    .line 200
    const-string v5, "globalSearch"

    .line 201
    .line 202
    invoke-virtual {v1, v2, v3, v0, v5}, Ly7b0;->s0(Landroidx/fragment/app/FragmentActivity;Lcom/truecaller/search/softthrottle/SoftThrottleSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    const-string v0, "softThrottleRouter"

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v15

    .line 212
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/f;->dismissAllowingStateLoss()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_5
    check-cast v0, Ly0m;

    .line 217
    .line 218
    check-cast v4, Landroidx/fragment/app/v;

    .line 219
    .line 220
    new-instance v1, Lpz10;

    .line 221
    .line 222
    iget-object v0, v0, Ly0m;->t:Lw0m;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Lpz10;-><init>(Lw0m;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v0, "SCHEDULED_DURATION_BOTTOM_SHEET"

    .line 231
    .line 232
    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_6
    check-cast v0, Lcuk;

    .line 237
    .line 238
    check-cast v4, Lg4l;

    .line 239
    .line 240
    sget-object v1, Lg4l;->j:[Lkotlin/reflect/KProperty;

    .line 241
    .line 242
    iget-object v0, v0, Lcuk;->b:Landroid/widget/EditText;

    .line 243
    .line 244
    invoke-static {v11, v12, v0, v13}, Ljty;->O(JLandroid/view/View;Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lg4l;->Y4()Lr4l;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Lr4l;->C(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_7
    check-cast v0, Lztk;

    .line 264
    .line 265
    check-cast v4, Lf4l;

    .line 266
    .line 267
    sget-object v1, Lf4l;->j:[Lkotlin/reflect/KProperty;

    .line 268
    .line 269
    iget-object v0, v0, Lztk;->b:Landroid/widget/EditText;

    .line 270
    .line 271
    invoke-static {v11, v12, v0, v13}, Ljty;->O(JLandroid/view/View;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lf4l;->Y4()Lr4l;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0}, Lr4l;->C(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    check-cast v0, Lttk;

    .line 291
    .line 292
    check-cast v4, Le4l;

    .line 293
    .line 294
    sget-object v1, Le4l;->j:[Lkotlin/reflect/KProperty;

    .line 295
    .line 296
    iget-object v0, v0, Lttk;->b:Landroid/widget/EditText;

    .line 297
    .line 298
    invoke-static {v11, v12, v0, v13}, Ljty;->O(JLandroid/view/View;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Le4l;->Y4()Lr4l;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v1, v0}, Lr4l;->C(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_9
    check-cast v0, Lw6s;

    .line 318
    .line 319
    check-cast v4, Lh7s;

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Lw6s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_a
    check-cast v0, Ltd00;

    .line 326
    .line 327
    check-cast v4, Lrwj;

    .line 328
    .line 329
    sget-object v1, Ltd00;->a:Ltd00;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_2

    .line 336
    .line 337
    invoke-virtual {v4}, Lrwj;->getActionButtonListener()Lcm;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v1, Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;->BLOCK:Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;

    .line 342
    .line 343
    check-cast v0, Lfpf;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lfpf;->F1(Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_2
    sget-object v1, Ltd00;->b:Ltd00;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-virtual {v4}, Lrwj;->getActionButtonListener()Lcm;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;->NOT_SPAM:Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;

    .line 362
    .line 363
    check-cast v0, Lfpf;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lfpf;->F1(Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_3
    sget-object v1, Ltd00;->c:Ltd00;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_4

    .line 376
    .line 377
    invoke-virtual {v4}, Lrwj;->getActionButtonListener()Lcm;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;->UNBLOCK:Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;

    .line 382
    .line 383
    check-cast v0, Lfpf;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lfpf;->F1(Lcom/truecaller/details_view/ui/actionbutton/ActionButton$Type;)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 390
    .line 391
    .line 392
    :goto_1
    return-void

    .line 393
    :pswitch_b
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/FeedBackLinerLayout;

    .line 394
    .line 395
    check-cast v4, Landroid/widget/RadioButton;

    .line 396
    .line 397
    invoke-static {v0, v4, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/FeedBackLinerLayout;->b(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/FeedBackLinerLayout;Landroid/widget/RadioButton;Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_c
    check-cast v0, Lnoj;

    .line 402
    .line 403
    check-cast v4, Ljpj;

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lnoj;->k(Llpj;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_d
    check-cast v0, Lppj;

    .line 410
    .line 411
    check-cast v4, Lipj;

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Lppj;->d5(Lkpj;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_e
    check-cast v0, Ll34;

    .line 418
    .line 419
    check-cast v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 420
    .line 421
    iget-object v0, v0, Ll34;->n:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    if-eqz v0, :cond_5

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_5
    return-void

    .line 434
    :pswitch_f
    check-cast v0, Llpi;

    .line 435
    .line 436
    check-cast v4, Lwag;

    .line 437
    .line 438
    iget-object v0, v0, Llpi;->i:Lq78;

    .line 439
    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    iget v1, v4, Lwag;->a:I

    .line 443
    .line 444
    const-string v2, "premiumScreenNavigator"

    .line 445
    .line 446
    if-eq v1, v5, :cond_8

    .line 447
    .line 448
    const/16 v3, 0x20

    .line 449
    .line 450
    if-eq v1, v3, :cond_6

    .line 451
    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v2, "Unexpected badge of type "

    .line 455
    .line 456
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_6
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Llpi;

    .line 473
    .line 474
    if-eqz v0, :cond_a

    .line 475
    .line 476
    iget-object v1, v0, Llpi;->j:Lsrx;

    .line 477
    .line 478
    if-eqz v1, :cond_7

    .line 479
    .line 480
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v2, Lbpx;->hr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 488
    .line 489
    check-cast v1, Ltrx;

    .line 490
    .line 491
    invoke-virtual {v1, v0, v2}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v15

    .line 499
    :cond_8
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Llpi;

    .line 502
    .line 503
    if-eqz v0, :cond_a

    .line 504
    .line 505
    iget-object v1, v0, Llpi;->j:Lsrx;

    .line 506
    .line 507
    if-eqz v1, :cond_9

    .line 508
    .line 509
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v2, Lbpx;->Jr:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 517
    .line 518
    check-cast v1, Ltrx;

    .line 519
    .line 520
    invoke-virtual {v1, v0, v2}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 521
    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v15

    .line 528
    :cond_a
    :goto_2
    return-void

    .line 529
    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v15

    .line 533
    :pswitch_10
    check-cast v0, Luci;

    .line 534
    .line 535
    check-cast v4, Lbci;

    .line 536
    .line 537
    iget-object v0, v0, Luci;->h:Lwci;

    .line 538
    .line 539
    if-eqz v0, :cond_27

    .line 540
    .line 541
    iget v1, v4, Lbci;->a:I

    .line 542
    .line 543
    iget-object v2, v0, Lwci;->c:Lybd;

    .line 544
    .line 545
    invoke-virtual {v2}, Lybd;->y()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_25

    .line 550
    .line 551
    iget-object v3, v0, Lwci;->d:Lcad;

    .line 552
    .line 553
    invoke-virtual {v2}, Lybd;->b()Lcom/truecaller/messaging/data/types/Message;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget-object v4, v3, Lcad;->H:Lf2d;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Message;->g()Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_c

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_c
    const v8, 0x7f140294

    .line 571
    .line 572
    .line 573
    const v10, 0x7f1413ab

    .line 574
    .line 575
    .line 576
    const v11, 0x7f14025f

    .line 577
    .line 578
    .line 579
    const v12, 0x7f140260

    .line 580
    .line 581
    .line 582
    const v14, 0x7f140261

    .line 583
    .line 584
    .line 585
    const v15, 0x7f140262

    .line 586
    .line 587
    .line 588
    const v5, 0x7f14025d

    .line 589
    .line 590
    .line 591
    const v6, 0x7f14025c

    .line 592
    .line 593
    .line 594
    if-ne v1, v6, :cond_d

    .line 595
    .line 596
    iget-object v4, v3, Lcad;->H:Lf2d;

    .line 597
    .line 598
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const-string v7, "conversation-deleteSms"

    .line 603
    .line 604
    check-cast v4, Lo2d;

    .line 605
    .line 606
    invoke-virtual {v4, v7, v13, v13, v6}, Lo2d;->w1(Ljava/lang/String;ZZLjava/util/List;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_d
    if-ne v1, v5, :cond_e

    .line 612
    .line 613
    iget-object v4, v3, Lcad;->n:Lxup;

    .line 614
    .line 615
    invoke-interface {v4}, Lxup;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lq9d;

    .line 620
    .line 621
    check-cast v4, Ldbd;

    .line 622
    .line 623
    invoke-virtual {v4, v2}, Ldbd;->R1(Lcom/truecaller/messaging/data/types/Message;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :cond_e
    if-ne v1, v15, :cond_10

    .line 629
    .line 630
    iget-object v4, v3, Lcad;->v:Lz670;

    .line 631
    .line 632
    iget-object v6, v3, Lcad;->j0:Lcom/truecaller/messaging/data/types/Draft;

    .line 633
    .line 634
    if-eqz v6, :cond_19

    .line 635
    .line 636
    iget-object v6, v6, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 637
    .line 638
    if-nez v6, :cond_f

    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_f
    check-cast v4, Lb770;

    .line 643
    .line 644
    invoke-virtual {v4, v2}, Lb770;->m(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Message;->h()Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    invoke-virtual {v4, v7, v6, v9}, Lb770;->f(Z[Lcom/truecaller/data/entity/messaging/Participant;Z)I

    .line 652
    .line 653
    .line 654
    iget-object v4, v3, Lcad;->y:Lu2d;

    .line 655
    .line 656
    invoke-virtual {v4, v2, v6}, Lu2d;->f(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :cond_10
    if-ne v1, v14, :cond_11

    .line 662
    .line 663
    check-cast v4, Lo2d;

    .line 664
    .line 665
    invoke-virtual {v4, v13, v2}, Lo2d;->M1(ILcom/truecaller/messaging/data/types/Message;)V

    .line 666
    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_11
    if-ne v1, v12, :cond_12

    .line 670
    .line 671
    check-cast v4, Lo2d;

    .line 672
    .line 673
    invoke-virtual {v4, v9, v2}, Lo2d;->M1(ILcom/truecaller/messaging/data/types/Message;)V

    .line 674
    .line 675
    .line 676
    goto :goto_3

    .line 677
    :cond_12
    if-ne v1, v11, :cond_13

    .line 678
    .line 679
    check-cast v4, Lo2d;

    .line 680
    .line 681
    const/4 v6, 0x2

    .line 682
    invoke-virtual {v4, v6, v2}, Lo2d;->M1(ILcom/truecaller/messaging/data/types/Message;)V

    .line 683
    .line 684
    .line 685
    goto :goto_3

    .line 686
    :cond_13
    if-ne v1, v10, :cond_14

    .line 687
    .line 688
    check-cast v4, Lo2d;

    .line 689
    .line 690
    invoke-virtual {v4}, Lo2d;->E1()V

    .line 691
    .line 692
    .line 693
    goto :goto_3

    .line 694
    :cond_14
    if-ne v1, v8, :cond_15

    .line 695
    .line 696
    check-cast v4, Lo2d;

    .line 697
    .line 698
    invoke-virtual {v4}, Lo2d;->G1()V

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_15
    const v6, 0x7f14024d

    .line 703
    .line 704
    .line 705
    if-ne v1, v6, :cond_17

    .line 706
    .line 707
    check-cast v4, Lo2d;

    .line 708
    .line 709
    iget-object v6, v4, Lo2d;->k:Lybd;

    .line 710
    .line 711
    iget-object v7, v4, Lme5;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v7, Lp2d;

    .line 714
    .line 715
    if-eqz v7, :cond_16

    .line 716
    .line 717
    check-cast v7, Lj5d;

    .line 718
    .line 719
    invoke-virtual {v7}, Lj5d;->m6()V

    .line 720
    .line 721
    .line 722
    :cond_16
    invoke-virtual {v6}, Lybd;->b()Lcom/truecaller/messaging/data/types/Message;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    iget-object v6, v6, Lybd;->l:Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v7}, Lo2d;->z(Lcom/truecaller/messaging/data/types/Message;)V

    .line 732
    .line 733
    .line 734
    goto :goto_3

    .line 735
    :cond_17
    const v6, 0x7f140287

    .line 736
    .line 737
    .line 738
    if-ne v1, v6, :cond_18

    .line 739
    .line 740
    check-cast v4, Lo2d;

    .line 741
    .line 742
    invoke-virtual {v4}, Lo2d;->H1()V

    .line 743
    .line 744
    .line 745
    goto :goto_3

    .line 746
    :cond_18
    const v6, 0x7f140296

    .line 747
    .line 748
    .line 749
    if-ne v1, v6, :cond_19

    .line 750
    .line 751
    check-cast v4, Lo2d;

    .line 752
    .line 753
    iget-object v6, v4, Lo2d;->j:Lxup;

    .line 754
    .line 755
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Lcad;

    .line 760
    .line 761
    iget-object v4, v4, Lo2d;->k:Lybd;

    .line 762
    .line 763
    invoke-virtual {v4}, Lybd;->c()[Lcom/truecaller/messaging/data/types/Message;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    const-string v7, "conversation"

    .line 768
    .line 769
    invoke-virtual {v6, v4, v7}, Lcad;->K1([Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_19
    :goto_3
    iget-object v3, v3, Lcad;->J:Lxup;

    .line 773
    .line 774
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lz2d;

    .line 779
    .line 780
    check-cast v3, La3d;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    const v4, 0x7f14025c

    .line 786
    .line 787
    .line 788
    if-ne v1, v4, :cond_1a

    .line 789
    .line 790
    const-string v1, "delete"

    .line 791
    .line 792
    goto :goto_4

    .line 793
    :cond_1a
    if-ne v1, v5, :cond_1b

    .line 794
    .line 795
    const-string v1, "edit"

    .line 796
    .line 797
    goto :goto_4

    .line 798
    :cond_1b
    if-ne v1, v15, :cond_1c

    .line 799
    .line 800
    const-string v1, "resend"

    .line 801
    .line 802
    goto :goto_4

    .line 803
    :cond_1c
    if-ne v1, v14, :cond_1d

    .line 804
    .line 805
    const-string v1, "resendAsSms"

    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_1d
    if-ne v1, v12, :cond_1e

    .line 809
    .line 810
    const-string v1, "resendAsMms"

    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_1e
    if-ne v1, v11, :cond_1f

    .line 814
    .line 815
    const-string v1, "resendAsIM"

    .line 816
    .line 817
    goto :goto_4

    .line 818
    :cond_1f
    if-ne v1, v10, :cond_20

    .line 819
    .line 820
    const-string v1, "copy"

    .line 821
    .line 822
    goto :goto_4

    .line 823
    :cond_20
    if-ne v1, v8, :cond_21

    .line 824
    .line 825
    const-string v1, "messageDetails"

    .line 826
    .line 827
    goto :goto_4

    .line 828
    :cond_21
    const v6, 0x7f14024d

    .line 829
    .line 830
    .line 831
    if-ne v1, v6, :cond_22

    .line 832
    .line 833
    const-string v1, "selectMore"

    .line 834
    .line 835
    goto :goto_4

    .line 836
    :cond_22
    const v6, 0x7f140287

    .line 837
    .line 838
    .line 839
    if-ne v1, v6, :cond_23

    .line 840
    .line 841
    const-string v1, "markAsImportant"

    .line 842
    .line 843
    goto :goto_4

    .line 844
    :cond_23
    const v6, 0x7f140296

    .line 845
    .line 846
    .line 847
    if-ne v1, v6, :cond_24

    .line 848
    .line 849
    const-string v1, "markAsNotImportant"

    .line 850
    .line 851
    :goto_4
    new-array v4, v9, [Lcom/truecaller/messaging/data/types/Message;

    .line 852
    .line 853
    aput-object v2, v4, v13

    .line 854
    .line 855
    invoke-static {v4}, La3d;->a([Lcom/truecaller/messaging/data/types/Message;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v3, v2, v1}, La3d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_5

    .line 863
    :cond_24
    const-string v1, "Consider logging the new action"

    .line 864
    .line 865
    filled-new-array {v1}, [Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :cond_25
    :goto_5
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Luci;

    .line 875
    .line 876
    if-eqz v0, :cond_26

    .line 877
    .line 878
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 879
    .line 880
    .line 881
    :cond_26
    return-void

    .line 882
    :cond_27
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v15

    .line 886
    :pswitch_11
    check-cast v0, Lo2i;

    .line 887
    .line 888
    check-cast v4, Lqt6;

    .line 889
    .line 890
    iget-object v1, v0, Lo2i;->g:Ln2i;

    .line 891
    .line 892
    if-eqz v1, :cond_28

    .line 893
    .line 894
    iget-object v2, v4, Lqt6;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 895
    .line 896
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v1, Lpp50;

    .line 905
    .line 906
    invoke-virtual {v1}, Lpp50;->Y4()Lxo3;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v3, v1, Lxo3;->h:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v3, Lup50;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iget-object v3, v3, Lup50;->d:Ldq50;

    .line 918
    .line 919
    const-string v4, "ufe-07"

    .line 920
    .line 921
    invoke-virtual {v3, v4, v2}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Lxo3;->y1()V

    .line 925
    .line 926
    .line 927
    :cond_28
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_12
    check-cast v0, Lfwh;

    .line 932
    .line 933
    check-cast v4, Lwth;

    .line 934
    .line 935
    iget-object v1, v0, Lfwh;->c:Lj59;

    .line 936
    .line 937
    if-eqz v1, :cond_29

    .line 938
    .line 939
    invoke-virtual {v1, v4}, Lj59;->s(Lwth;)V

    .line 940
    .line 941
    .line 942
    :cond_29
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_13
    check-cast v0, Lxth;

    .line 947
    .line 948
    check-cast v4, Lnb3;

    .line 949
    .line 950
    iget-object v0, v0, Lxth;->b:Lwth;

    .line 951
    .line 952
    if-eqz v0, :cond_2a

    .line 953
    .line 954
    iget-object v1, v4, Lnb3;->p:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v1, Luru;

    .line 957
    .line 958
    if-eqz v1, :cond_2a

    .line 959
    .line 960
    invoke-interface {v1, v0}, Luru;->s(Lwth;)V

    .line 961
    .line 962
    .line 963
    :cond_2a
    return-void

    .line 964
    :pswitch_14
    check-cast v0, Lcom/ironsource/E8;

    .line 965
    .line 966
    check-cast v4, Lcom/ironsource/E8$b;

    .line 967
    .line 968
    invoke-static {v0, v4, v1}, Lcom/ironsource/E8;->b(Lcom/ironsource/E8;Lcom/ironsource/E8$b;Landroid/view/View;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_15
    check-cast v0, Lqea;

    .line 973
    .line 974
    check-cast v4, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;

    .line 975
    .line 976
    iget-object v1, v0, Lqea;->o:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lcom/truecaller/dynamicfeaturesupport/qm/DynamicFeaturePanelActivity;

    .line 979
    .line 980
    iget-boolean v0, v0, Lqea;->n:Z

    .line 981
    .line 982
    iget-object v2, v1, Lcom/truecaller/dynamicfeaturesupport/qm/DynamicFeaturePanelActivity;->e0:Lv1h;

    .line 983
    .line 984
    const/16 v19, 0x0

    .line 985
    .line 986
    if-eqz v2, :cond_2e

    .line 987
    .line 988
    if-eqz v0, :cond_2d

    .line 989
    .line 990
    iget-object v0, v2, Lme5;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lcom/truecaller/dynamicfeaturesupport/qm/DynamicFeaturePanelActivity;

    .line 993
    .line 994
    if-eqz v0, :cond_2b

    .line 995
    .line 996
    invoke-virtual {v4}, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;->getModuleName()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v5, "Uninstalling "

    .line 1003
    .line 1004
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v1, ", it may takes time..."

    .line 1011
    .line 1012
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v0, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1024
    .line 1025
    .line 1026
    :cond_2b
    iget-object v0, v2, Lv1h;->f:Lt1h;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v4}, Lt1h;->a(Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_2c

    .line 1036
    .line 1037
    goto :goto_6

    .line 1038
    :cond_2c
    iget-object v1, v0, Lt1h;->b:Ljava/util/LinkedHashSet;

    .line 1039
    .line 1040
    invoke-virtual {v4}, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;->getModuleName()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, v0, Lt1h;->a:Lqg40;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lcom/truecaller/dynamicfeaturesupport/DynamicFeature;->getModuleName()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v0, v1}, Lqg40;->c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    .line 1058
    .line 1059
    .line 1060
    goto :goto_6

    .line 1061
    :cond_2d
    new-instance v15, Lh1g;

    .line 1062
    .line 1063
    const/16 v20, 0x7

    .line 1064
    .line 1065
    move-object/from16 v16, v1

    .line 1066
    .line 1067
    move-object/from16 v17, v2

    .line 1068
    .line 1069
    move-object/from16 v18, v4

    .line 1070
    .line 1071
    invoke-direct/range {v15 .. v20}, Lh1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v0, v17

    .line 1075
    .line 1076
    move-object/from16 v1, v19

    .line 1077
    .line 1078
    invoke-static {v0, v1, v1, v15, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1079
    .line 1080
    .line 1081
    :goto_6
    return-void

    .line 1082
    :cond_2e
    move-object/from16 v1, v19

    .line 1083
    .line 1084
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v1

    .line 1088
    :pswitch_16
    check-cast v0, Ls0h;

    .line 1089
    .line 1090
    check-cast v4, La1h;

    .line 1091
    .line 1092
    iget-object v0, v0, Ls0h;->m:Lcff;

    .line 1093
    .line 1094
    invoke-virtual {v4}, La1h;->a()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v0, v1}, Lcff;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_17
    check-cast v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 1107
    .line 1108
    check-cast v4, Lcom/truecaller/data/entity/Contact;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v0, Liof;->n:Lmqf;

    .line 1118
    .line 1119
    check-cast v1, Lqqf;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->SEARCH_WEB:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;

    .line 1125
    .line 1126
    sget-object v5, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->HEADER:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsSubAction;->getValue()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactAction;->getValue()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    new-instance v6, Lbb90;

    .line 1143
    .line 1144
    invoke-direct {v6, v2, v5, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    check-cast v1, Lgx1;

    .line 1153
    .line 1154
    invoke-virtual {v1, v6}, Lgx1;->c(Logi;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-eqz v1, :cond_2f

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    if-nez v1, :cond_30

    .line 1168
    .line 1169
    :cond_2f
    invoke-virtual {v4}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    :cond_30
    if-eqz v1, :cond_32

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-nez v2, :cond_31

    .line 1180
    .line 1181
    goto :goto_7

    .line 1182
    :cond_31
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lbqf;

    .line 1185
    .line 1186
    if-eqz v0, :cond_32

    .line 1187
    .line 1188
    invoke-static {v4}, Lqpq;->s(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-static {v1, v2}, Laty;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget-object v0, v0, Lbqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 1197
    .line 1198
    invoke-static {v0, v1}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_32
    :goto_7
    return-void

    .line 1202
    :pswitch_18
    check-cast v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 1203
    .line 1204
    check-cast v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->x0()Liof;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    iget-object v1, v0, Liof;->n:Lmqf;

    .line 1211
    .line 1212
    check-cast v1, Lqqf;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    const-string v2, "avatar"

    .line 1218
    .line 1219
    invoke-static {v5, v3, v2}, Le590;->j(ILjava/lang/String;Ljava/lang/String;)Lbb90;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    check-cast v1, Lgx1;

    .line 1229
    .line 1230
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v1, Lbqf;

    .line 1236
    .line 1237
    if-eqz v1, :cond_34

    .line 1238
    .line 1239
    iget-object v0, v0, Liof;->D:Lfsf;

    .line 1240
    .line 1241
    if-eqz v0, :cond_33

    .line 1242
    .line 1243
    iget-object v0, v0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 1249
    .line 1250
    new-instance v3, Llpi;

    .line 1251
    .line 1252
    invoke-direct {v3}, Llpi;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    new-instance v4, Landroid/os/Bundle;

    .line 1256
    .line 1257
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    const-string v5, "KEY_CONTACT"

    .line 1261
    .line 1262
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1263
    .line 1264
    .line 1265
    const-string v0, "KEY_AVATAR_URI"

    .line 1266
    .line 1267
    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v1, Lbqf;->c:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    const-class v1, Llpi;

    .line 1280
    .line 1281
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_8

    .line 1289
    :cond_33
    const-string v0, "detailsViewModel"

    .line 1290
    .line 1291
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v15

    .line 1295
    :cond_34
    :goto_8
    return-void

    .line 1296
    :pswitch_19
    check-cast v0, Lxwe;

    .line 1297
    .line 1298
    check-cast v4, Landroid/view/View;

    .line 1299
    .line 1300
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-static {v1}, Lb5m;->p(Lr4q;)La5q;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    new-instance v2, Luwe;

    .line 1309
    .line 1310
    invoke-direct {v2, v0, v4, v15, v13}, Luwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1314
    .line 1315
    .line 1316
    sget-object v1, Lxwe;->t:Lah;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Lxwe;->Y4()Lexe;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    new-instance v2, Lj6c;

    .line 1327
    .line 1328
    invoke-direct {v2, v0, v15, v7}, Lj6c;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1332
    .line 1333
    .line 1334
    return-void

    .line 1335
    :pswitch_1a
    check-cast v0, Lxwe;

    .line 1336
    .line 1337
    check-cast v4, Landroid/widget/Button;

    .line 1338
    .line 1339
    sget-object v1, Lxwe;->t:Lah;

    .line 1340
    .line 1341
    :try_start_0
    iget-object v0, v0, Lxwe;->i:Luy;

    .line 1342
    .line 1343
    if-eqz v0, :cond_35

    .line 1344
    .line 1345
    new-instance v1, Landroid/content/Intent;

    .line 1346
    .line 1347
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    const-class v3, Lcom/truecaller/dialer/ui/default_dialer/details/DialerPermissionDetailsActivity;

    .line 1352
    .line 1353
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v1, v15}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_9

    .line 1360
    :cond_35
    const-string v0, "defaultDialerDetailsActivityResultLauncher"

    .line 1361
    .line 1362
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v15
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1366
    :catch_0
    move-exception v0

    .line 1367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    :goto_9
    return-void

    .line 1371
    :pswitch_1b
    check-cast v0, Lxwe;

    .line 1372
    .line 1373
    check-cast v4, Lcom/truecaller/dialer/ui/default_dialer/DefaultDialerPermissionFragment$Companion$VariantStrategy;

    .line 1374
    .line 1375
    sget-object v1, Lxwe;->t:Lah;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lxwe;->Y4()Lexe;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    sget-object v2, Lcom/truecaller/dialer/ui/default_dialer/DefaultDialerPermissionFragment$Companion$VariantStrategy;->VARIANT_B:Lcom/truecaller/dialer/ui/default_dialer/DefaultDialerPermissionFragment$Companion$VariantStrategy;

    .line 1382
    .line 1383
    if-ne v4, v2, :cond_36

    .line 1384
    .line 1385
    sget-object v2, Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;->SOFT_ROADBLOCK:Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;

    .line 1386
    .line 1387
    goto :goto_a

    .line 1388
    :cond_36
    sget-object v2, Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;->HARD_ROADBLOCK:Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;

    .line 1389
    .line 1390
    :goto_a
    iget-object v1, v1, Lexe;->f:Lkf2;

    .line 1391
    .line 1392
    invoke-virtual {v1, v2}, Lkf2;->d(Lcom/truecaller/dialer/ui/default_dialer/analytics/DialerAnalyticsContext;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v1}, Lv5q;->getLifecycle()Lr4q;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v1}, Lb5m;->p(Lr4q;)La5q;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    new-instance v2, Lvwe;

    .line 1411
    .line 1412
    const/4 v6, 0x2

    .line 1413
    invoke-direct {v2, v0, v15, v6}, Lvwe;-><init>(Lxwe;Lh1d;B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1, v15, v15, v2, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :pswitch_1c
    check-cast v0, Ljtk;

    .line 1421
    .line 1422
    check-cast v4, Lc1e;

    .line 1423
    .line 1424
    sget-object v1, Lc1e;->k:Lht0;

    .line 1425
    .line 1426
    iget-object v1, v0, Ljtk;->g:Landroidx/constraintlayout/widget/Group;

    .line 1427
    .line 1428
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v0, Ljtk;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1432
    .line 1433
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v0, v0, Ljtk;->i:Landroidx/constraintlayout/widget/Group;

    .line 1437
    .line 1438
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v4}, Lc1e;->Z4()Li1e;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    new-instance v1, Lc30;

    .line 1446
    .line 1447
    const/16 v2, 0x1d

    .line 1448
    .line 1449
    invoke-direct {v1, v0, v15, v2}, Lc30;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v15, v15, v1, v14}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    nop

    .line 1457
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
