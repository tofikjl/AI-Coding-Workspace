.class public final synthetic Ljf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljf5;->b:B

    iput-object p1, p0, Ljf5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljf5;->b:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Ljf5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/inmobi/media/C0;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/inmobi/media/C0;->b(Lcom/inmobi/media/C0;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v0, Ldd7;

    .line 22
    .line 23
    iget-object v1, v0, Ldd7;->f:Lanu;

    .line 24
    .line 25
    iget-object v0, v0, Ldd7;->e:Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent;->e:Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent$OnClick;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lanu;->L1(Lcom/truecaller/ads/postclickexperience/dto/ButtonItemUiComponent$OnClick;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    check-cast v0, Li86;

    .line 36
    .line 37
    iget-boolean v1, v0, Li86;->a:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v0, Li86;->b:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, v0, Li86;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    check-cast v0, Lcom/truecaller/data/entity/Contact;

    .line 57
    .line 58
    const/16 v1, 0x80

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->o0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v3, v4

    .line 80
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast v0, Lvsb0;

    .line 86
    .line 87
    iget-object v0, v0, Lvsb0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lxup;

    .line 90
    .line 91
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lufs;

    .line 96
    .line 97
    check-cast v0, Lvfs;

    .line 98
    .line 99
    invoke-virtual {v0}, Lvfs;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_4
    check-cast v0, Liy6;

    .line 109
    .line 110
    iget-object v0, v0, Liy6;->b:Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_5
    check-cast v0, Lpoz;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_6
    check-cast v0, Lvu6;

    .line 121
    .line 122
    sget-object v1, Lvu6;->k:Lkp0;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_7
    check-cast v0, Lru6;

    .line 133
    .line 134
    iget-object v0, v0, Lru6;->a:Laj30;

    .line 135
    .line 136
    iget-object v0, v0, Laj30;->e:Ls02;

    .line 137
    .line 138
    invoke-virtual {v0}, Ls02;->n()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_8
    check-cast v0, Lkt6;

    .line 148
    .line 149
    sget-object v1, Lkt6;->k:Lm80;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_9
    check-cast v0, Lir6;

    .line 160
    .line 161
    iget-object v0, v0, Lir6;->o:Lue8;

    .line 162
    .line 163
    check-cast v0, Lwe8;

    .line 164
    .line 165
    invoke-virtual {v0}, Lwe8;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_a
    check-cast v0, Lerx;

    .line 175
    .line 176
    invoke-virtual {v0}, Lerx;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_b
    check-cast v0, Lxzb;

    .line 186
    .line 187
    sget-object v1, Ldq6;->a:Ltdp;

    .line 188
    .line 189
    invoke-virtual {v0}, Lxzb;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v2, Liq6;->Companion:Lhq6;

    .line 199
    .line 200
    invoke-virtual {v2}, Lhq6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lknf;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v0}, Lwap;->b(Lknf;Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Liq6;

    .line 211
    .line 212
    iget-boolean v0, v0, Liq6;->a:Z

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_c
    check-cast v0, Lcom/truecaller/blocking/ui/BlockingActivity;

    .line 220
    .line 221
    sget v1, Lcom/truecaller/blocking/ui/BlockingActivity;->f0:I

    .line 222
    .line 223
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 224
    .line 225
    const v2, 0x7f0600b5

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_d
    check-cast v0, Ltk6;

    .line 237
    .line 238
    iget-object v0, v0, Ltk6;->c:Lzk6;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_e
    check-cast v0, Loj6;

    .line 245
    .line 246
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Ltf4;

    .line 251
    .line 252
    const/16 v3, 0xa

    .line 253
    .line 254
    invoke-direct {v2, v0, v5, v3}, Ltf4;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x3

    .line 258
    invoke-static {v1, v5, v5, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_f
    check-cast v0, Lpe6;

    .line 265
    .line 266
    iget-object v1, v0, Lpe6;->i:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 267
    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    sget-object v2, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->NAME:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 271
    .line 272
    const/4 v3, 0x6

    .line 273
    if-ne v1, v2, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const v1, 0x7f14191d

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v5, v4, v3}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    sget-object v2, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->FAMILY_PROTECT_NAME:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 290
    .line 291
    if-ne v1, v2, :cond_5

    .line 292
    .line 293
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const v1, 0x7f1418a1

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1, v5, v4, v3}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_6
    const-string v0, "dialogType"

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v5

    .line 315
    :pswitch_10
    check-cast v0, Lz56;

    .line 316
    .line 317
    iget-object v0, v0, Lz56;->e:Lkotlin/coroutines/CoroutineContext;

    .line 318
    .line 319
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_11
    check-cast v0, Lo56;

    .line 325
    .line 326
    iget-object v0, v0, Lo56;->a:Lkotlin/Lazy;

    .line 327
    .line 328
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/content/SharedPreferences;

    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_7
    return-object v5

    .line 341
    :pswitch_12
    check-cast v0, Lcom/truecaller/bizmon_call_kit/db/BizMonCallKitDb_Impl;

    .line 342
    .line 343
    new-instance v1, Lm56;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lm56;-><init>(Lb310;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_13
    check-cast v0, Le46;

    .line 350
    .line 351
    iget-object v0, v0, Le46;->c:Lkotlin/coroutines/CoroutineContext;

    .line 352
    .line 353
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_14
    check-cast v0, Lcom/truecaller/bizmon/dynamicCalls/db/BizDynamicContactDb_Impl;

    .line 359
    .line 360
    new-instance v1, Lv36;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lv36;-><init>(Lb310;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_15
    check-cast v0, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;

    .line 367
    .line 368
    sget v1, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;->F:I

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const v1, 0x7f0701cb

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_16
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/data/db/BizCallSurveyDataBase_Impl;

    .line 387
    .line 388
    new-instance v1, Lo76;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lo76;-><init>(Lb310;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_17
    check-cast v0, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;

    .line 395
    .line 396
    sget v1, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->C:I

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v1, v1, Lgrp;->b:Landroid/widget/ImageView;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 409
    .line 410
    if-eqz v3, :cond_8

    .line 411
    .line 412
    move-object v5, v1

    .line 413
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 414
    .line 415
    :cond_8
    if-eqz v5, :cond_9

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lgrp;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    div-int/2addr v1, v2

    .line 428
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget-object v3, v3, Lgrp;->b:Landroid/widget/ImageView;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    div-int/2addr v3, v2

    .line 439
    sub-int/2addr v1, v3

    .line 440
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 441
    .line 442
    .line 443
    :cond_9
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callReason/BizCallReasonRevampedView;->getBinding()Lgrp;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Lgrp;->b:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_18
    check-cast v0, Ly06;

    .line 456
    .line 457
    iget-object v0, v0, Ly06;->g:Lxup;

    .line 458
    .line 459
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lwk00;

    .line 464
    .line 465
    const v1, 0x7f060a6a

    .line 466
    .line 467
    .line 468
    check-cast v0, Lsm60;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lsm60;->b(I)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_19
    check-cast v0, Lfx5;

    .line 480
    .line 481
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 482
    .line 483
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v6, v0, Lfx5;->b:Lx3v;

    .line 487
    .line 488
    new-instance v7, Lcx5;

    .line 489
    .line 490
    iget-object v0, v0, Lfx5;->a:Lqln;

    .line 491
    .line 492
    invoke-virtual {v0}, Lqln;->m()Lf07;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lz740;

    .line 497
    .line 498
    invoke-direct {v7, v8}, Lcx5;-><init>(Lz740;)V

    .line 499
    .line 500
    .line 501
    new-instance v8, Lxiz;

    .line 502
    .line 503
    invoke-direct {v8, v7}, Lxiz;-><init>(Lz740;)V

    .line 504
    .line 505
    .line 506
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 507
    .line 508
    invoke-virtual {v8}, Lxiz;->peek()Lxiz;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    new-instance v10, Llm6;

    .line 513
    .line 514
    const/4 v11, 0x4

    .line 515
    invoke-direct {v10, v9, v11}, Llm6;-><init>(Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v10, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 519
    .line 520
    .line 521
    iget-object v9, v7, Lcx5;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v9, Ljava/lang/Exception;

    .line 524
    .line 525
    if-nez v9, :cond_32

    .line 526
    .line 527
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 528
    .line 529
    sget-object v9, Luli;->a:Landroid/graphics/Paint;

    .line 530
    .line 531
    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 532
    .line 533
    sget-object v10, Lsli;->b:[Lsli;

    .line 534
    .line 535
    sget-object v10, Lvli;->a:Ljava/util/Set;

    .line 536
    .line 537
    const/16 v12, 0x5a

    .line 538
    .line 539
    if-eqz v9, :cond_b

    .line 540
    .line 541
    sget-object v13, Lvli;->a:Ljava/util/Set;

    .line 542
    .line 543
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_b

    .line 548
    .line 549
    new-instance v9, Lqli;

    .line 550
    .line 551
    new-instance v13, Lxe7;

    .line 552
    .line 553
    invoke-virtual {v8}, Lxiz;->peek()Lxiz;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    new-instance v15, Llm6;

    .line 558
    .line 559
    invoke-direct {v15, v14, v11}, Llm6;-><init>(Ljava/lang/Object;B)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v13, v15}, Lxe7;-><init>(Ljava/io/InputStream;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v9, v13}, Lqli;-><init>(Ljava/io/InputStream;)V

    .line 566
    .line 567
    .line 568
    new-instance v13, Ljli;

    .line 569
    .line 570
    const-string v14, "Orientation"

    .line 571
    .line 572
    invoke-virtual {v9, v3, v14}, Lqli;->c(ILjava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-eq v15, v2, :cond_a

    .line 577
    .line 578
    const/4 v2, 0x7

    .line 579
    if-eq v15, v2, :cond_a

    .line 580
    .line 581
    if-eq v15, v11, :cond_a

    .line 582
    .line 583
    const/4 v2, 0x5

    .line 584
    if-eq v15, v2, :cond_a

    .line 585
    .line 586
    move v2, v4

    .line 587
    goto :goto_3

    .line 588
    :cond_a
    move v2, v3

    .line 589
    :goto_3
    invoke-virtual {v9, v3, v14}, Lqli;->c(ILjava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    packed-switch v9, :pswitch_data_1

    .line 594
    .line 595
    .line 596
    move v9, v4

    .line 597
    goto :goto_4

    .line 598
    :pswitch_1a
    move v9, v12

    .line 599
    goto :goto_4

    .line 600
    :pswitch_1b
    const/16 v9, 0x10e

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :pswitch_1c
    const/16 v9, 0xb4

    .line 604
    .line 605
    :goto_4
    invoke-direct {v13, v2, v9}, Ljli;-><init>(ZI)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_b
    sget-object v13, Ljli;->c:Ljli;

    .line 610
    .line 611
    :goto_5
    iget v2, v13, Ljli;->b:I

    .line 612
    .line 613
    iget-boolean v9, v13, Ljli;->a:Z

    .line 614
    .line 615
    iget-object v13, v7, Lcx5;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v13, Ljava/lang/Exception;

    .line 618
    .line 619
    if-nez v13, :cond_31

    .line 620
    .line 621
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 622
    .line 623
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 624
    .line 625
    const/16 v14, 0x1a

    .line 626
    .line 627
    if-lt v13, v14, :cond_c

    .line 628
    .line 629
    iget-object v15, v6, Lx3v;->c:Landroid/graphics/ColorSpace;

    .line 630
    .line 631
    if-eqz v15, :cond_c

    .line 632
    .line 633
    invoke-static {v1, v15}, Lnc4;->r(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 634
    .line 635
    .line 636
    :cond_c
    iget-boolean v15, v6, Lx3v;->h:Z

    .line 637
    .line 638
    iget-object v5, v6, Lx3v;->a:Landroid/content/Context;

    .line 639
    .line 640
    iget-object v11, v6, Lx3v;->d:Lhs30;

    .line 641
    .line 642
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 643
    .line 644
    iget-object v15, v6, Lx3v;->b:Landroid/graphics/Bitmap$Config;

    .line 645
    .line 646
    if-nez v9, :cond_d

    .line 647
    .line 648
    if-lez v2, :cond_f

    .line 649
    .line 650
    :cond_d
    if-eqz v15, :cond_e

    .line 651
    .line 652
    invoke-static {v15}, Lkk40;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    if-eqz v16, :cond_f

    .line 657
    .line 658
    :cond_e
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 659
    .line 660
    :cond_f
    iget-boolean v4, v6, Lx3v;->g:Z

    .line 661
    .line 662
    if-eqz v4, :cond_10

    .line 663
    .line 664
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 665
    .line 666
    if-ne v15, v4, :cond_10

    .line 667
    .line 668
    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 669
    .line 670
    const-string v10, "image/jpeg"

    .line 671
    .line 672
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_10

    .line 677
    .line 678
    sget-object v15, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 679
    .line 680
    :cond_10
    if-lt v13, v14, :cond_11

    .line 681
    .line 682
    invoke-static {v1}, Lnc4;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {}, Lm8;->d()Landroid/graphics/Bitmap$Config;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    if-ne v4, v10, :cond_11

    .line 691
    .line 692
    invoke-static {}, Lm8;->A()Landroid/graphics/Bitmap$Config;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-eq v15, v4, :cond_11

    .line 697
    .line 698
    invoke-static {}, Lm8;->d()Landroid/graphics/Bitmap$Config;

    .line 699
    .line 700
    .line 701
    move-result-object v15

    .line 702
    :cond_11
    iput-object v15, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 703
    .line 704
    invoke-virtual {v0}, Lqln;->l()Lno70;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    instance-of v4, v0, Lvk00;

    .line 709
    .line 710
    if-eqz v4, :cond_13

    .line 711
    .line 712
    sget-object v4, Lhs30;->c:Lhs30;

    .line 713
    .line 714
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_13

    .line 719
    .line 720
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 721
    .line 722
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 723
    .line 724
    check-cast v0, Lvk00;

    .line 725
    .line 726
    iget v0, v0, Lvk00;->n:I

    .line 727
    .line 728
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 739
    .line 740
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 741
    .line 742
    :cond_12
    :goto_6
    const/4 v0, 0x0

    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :cond_13
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 746
    .line 747
    if-lez v0, :cond_14

    .line 748
    .line 749
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 750
    .line 751
    if-gtz v4, :cond_15

    .line 752
    .line 753
    :cond_14
    move v15, v3

    .line 754
    goto/16 :goto_10

    .line 755
    .line 756
    :cond_15
    const/16 v10, 0x10e

    .line 757
    .line 758
    if-eq v2, v12, :cond_17

    .line 759
    .line 760
    if-ne v2, v10, :cond_16

    .line 761
    .line 762
    goto :goto_7

    .line 763
    :cond_16
    move v13, v0

    .line 764
    goto :goto_8

    .line 765
    :cond_17
    :goto_7
    move v13, v4

    .line 766
    :goto_8
    if-eq v2, v12, :cond_19

    .line 767
    .line 768
    if-ne v2, v10, :cond_18

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_18
    move v0, v4

    .line 772
    :cond_19
    :goto_9
    iget-object v4, v6, Lx3v;->e:Llh10;

    .line 773
    .line 774
    sget-object v10, Lhs30;->c:Lhs30;

    .line 775
    .line 776
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    if-eqz v14, :cond_1a

    .line 781
    .line 782
    move v14, v13

    .line 783
    goto :goto_a

    .line 784
    :cond_1a
    iget-object v14, v11, Lhs30;->a:Ll2u;

    .line 785
    .line 786
    invoke-static {v14, v4}, Le;->d(Ll2u;Llh10;)I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    :goto_a
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-eqz v10, :cond_1b

    .line 795
    .line 796
    move v10, v0

    .line 797
    goto :goto_b

    .line 798
    :cond_1b
    iget-object v10, v11, Lhs30;->b:Ll2u;

    .line 799
    .line 800
    invoke-static {v10, v4}, Le;->d(Ll2u;Llh10;)I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    :goto_b
    div-int v11, v13, v14

    .line 805
    .line 806
    invoke-static {v11}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    div-int v15, v0, v10

    .line 811
    .line 812
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 813
    .line 814
    .line 815
    move-result v15

    .line 816
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_1d

    .line 821
    .line 822
    if-ne v12, v3, :cond_1c

    .line 823
    .line 824
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    goto :goto_d

    .line 829
    :cond_1c
    invoke-static {}, Ljn7;->f()V

    .line 830
    .line 831
    .line 832
    :goto_c
    const/4 v5, 0x0

    .line 833
    goto/16 :goto_18

    .line 834
    .line 835
    :cond_1d
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    :goto_d
    if-ge v11, v3, :cond_1e

    .line 840
    .line 841
    move v11, v3

    .line 842
    :cond_1e
    iput v11, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 843
    .line 844
    int-to-double v12, v13

    .line 845
    move-object/from16 v17, v4

    .line 846
    .line 847
    int-to-double v3, v11

    .line 848
    div-double/2addr v12, v3

    .line 849
    move-wide/from16 v18, v3

    .line 850
    .line 851
    int-to-double v3, v0

    .line 852
    div-double v3, v3, v18

    .line 853
    .line 854
    move-wide/from16 v18, v3

    .line 855
    .line 856
    int-to-double v3, v14

    .line 857
    int-to-double v10, v10

    .line 858
    div-double/2addr v3, v12

    .line 859
    div-double v10, v10, v18

    .line 860
    .line 861
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_20

    .line 866
    .line 867
    const/4 v15, 0x1

    .line 868
    if-ne v0, v15, :cond_1f

    .line 869
    .line 870
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 871
    .line 872
    .line 873
    move-result-wide v3

    .line 874
    goto :goto_e

    .line 875
    :cond_1f
    invoke-static {}, Ljn7;->f()V

    .line 876
    .line 877
    .line 878
    goto :goto_c

    .line 879
    :cond_20
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    :goto_e
    iget-boolean v0, v6, Lx3v;->f:Z

    .line 884
    .line 885
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 886
    .line 887
    if-eqz v0, :cond_21

    .line 888
    .line 889
    cmpl-double v0, v3, v10

    .line 890
    .line 891
    if-lez v0, :cond_21

    .line 892
    .line 893
    move-wide v3, v10

    .line 894
    :cond_21
    cmpg-double v0, v3, v10

    .line 895
    .line 896
    if-nez v0, :cond_22

    .line 897
    .line 898
    const/4 v0, 0x1

    .line 899
    goto :goto_f

    .line 900
    :cond_22
    const/4 v0, 0x0

    .line 901
    :goto_f
    xor-int/lit8 v6, v0, 0x1

    .line 902
    .line 903
    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 904
    .line 905
    if-nez v0, :cond_12

    .line 906
    .line 907
    cmpl-double v0, v3, v10

    .line 908
    .line 909
    const v6, 0x7fffffff

    .line 910
    .line 911
    .line 912
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    if-lez v0, :cond_23

    .line 918
    .line 919
    div-double/2addr v10, v3

    .line 920
    invoke-static {v10, v11}, Lvkr;->a(D)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 925
    .line 926
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 927
    .line 928
    goto/16 :goto_6

    .line 929
    .line 930
    :cond_23
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 931
    .line 932
    mul-double/2addr v10, v3

    .line 933
    invoke-static {v10, v11}, Lvkr;->a(D)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :goto_10
    iput v15, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 942
    .line 943
    const/4 v0, 0x0

    .line 944
    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 945
    .line 946
    :goto_11
    :try_start_0
    new-instance v3, Llm6;

    .line 947
    .line 948
    const/4 v4, 0x4

    .line 949
    invoke-direct {v3, v8, v4}, Llm6;-><init>(Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    const/4 v4, 0x0

    .line 953
    invoke-static {v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 954
    .line 955
    .line 956
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 957
    invoke-virtual {v8}, Lxiz;->close()V

    .line 958
    .line 959
    .line 960
    iget-object v6, v7, Lcx5;->c:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v6, Ljava/lang/Exception;

    .line 963
    .line 964
    if-nez v6, :cond_30

    .line 965
    .line 966
    if-eqz v3, :cond_2f

    .line 967
    .line 968
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 977
    .line 978
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 979
    .line 980
    .line 981
    if-nez v9, :cond_24

    .line 982
    .line 983
    if-lez v2, :cond_2c

    .line 984
    .line 985
    :cond_24
    new-instance v4, Landroid/graphics/Matrix;

    .line 986
    .line 987
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    int-to-float v6, v6

    .line 995
    const/high16 v7, 0x40000000    # 2.0f

    .line 996
    .line 997
    div-float/2addr v6, v7

    .line 998
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    int-to-float v8, v8

    .line 1003
    div-float/2addr v8, v7

    .line 1004
    if-eqz v9, :cond_25

    .line 1005
    .line 1006
    const/high16 v7, -0x40800000    # -1.0f

    .line 1007
    .line 1008
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1009
    .line 1010
    invoke-virtual {v4, v7, v9, v6, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_25
    if-lez v2, :cond_26

    .line 1014
    .line 1015
    int-to-float v7, v2

    .line 1016
    invoke-virtual {v4, v7, v6, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_26
    new-instance v6, Landroid/graphics/RectF;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    int-to-float v7, v7

    .line 1026
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    int-to-float v8, v8

    .line 1031
    const/4 v9, 0x0

    .line 1032
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1036
    .line 1037
    .line 1038
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 1039
    .line 1040
    cmpg-float v8, v7, v9

    .line 1041
    .line 1042
    if-nez v8, :cond_27

    .line 1043
    .line 1044
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 1045
    .line 1046
    cmpg-float v8, v8, v9

    .line 1047
    .line 1048
    if-nez v8, :cond_27

    .line 1049
    .line 1050
    :goto_12
    const/16 v6, 0x5a

    .line 1051
    .line 1052
    goto :goto_13

    .line 1053
    :cond_27
    neg-float v7, v7

    .line 1054
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1055
    .line 1056
    neg-float v6, v6

    .line 1057
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :goto_13
    if-eq v2, v6, :cond_2a

    .line 1062
    .line 1063
    const/16 v10, 0x10e

    .line 1064
    .line 1065
    if-ne v2, v10, :cond_28

    .line 1066
    .line 1067
    goto :goto_14

    .line 1068
    :cond_28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    if-nez v7, :cond_29

    .line 1081
    .line 1082
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1083
    .line 1084
    :cond_29
    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    goto :goto_15

    .line 1089
    :cond_2a
    :goto_14
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    if-nez v7, :cond_2b

    .line 1102
    .line 1103
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1104
    .line 1105
    :cond_2b
    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    :goto_15
    new-instance v6, Landroid/graphics/Canvas;

    .line 1110
    .line 1111
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v7, Luli;->a:Landroid/graphics/Paint;

    .line 1115
    .line 1116
    invoke-virtual {v6, v3, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1120
    .line 1121
    .line 1122
    move-object v3, v2

    .line 1123
    :cond_2c
    new-instance v2, Lpoe;

    .line 1124
    .line 1125
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 1130
    .line 1131
    invoke-direct {v5, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1132
    .line 1133
    .line 1134
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1135
    .line 1136
    const/4 v15, 0x1

    .line 1137
    if-gt v3, v15, :cond_2e

    .line 1138
    .line 1139
    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1140
    .line 1141
    if-eqz v1, :cond_2d

    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :cond_2d
    move v3, v0

    .line 1145
    goto :goto_17

    .line 1146
    :cond_2e
    :goto_16
    move v3, v15

    .line 1147
    :goto_17
    invoke-direct {v2, v5, v3}, Lpoe;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 1148
    .line 1149
    .line 1150
    move-object v5, v2

    .line 1151
    goto :goto_18

    .line 1152
    :cond_2f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1153
    .line 1154
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    move-object v5, v4

    .line 1158
    :goto_18
    return-object v5

    .line 1159
    :cond_30
    throw v6

    .line 1160
    :catchall_0
    move-exception v0

    .line 1161
    move-object v1, v0

    .line 1162
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1163
    :catchall_1
    move-exception v0

    .line 1164
    invoke-static {v8, v1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :cond_31
    throw v13

    .line 1169
    :cond_32
    throw v9

    .line 1170
    :pswitch_1d
    check-cast v0, Lrk5;

    .line 1171
    .line 1172
    new-instance v1, Lok5;

    .line 1173
    .line 1174
    iget-object v0, v0, Lrk5;->b:Lvk5;

    .line 1175
    .line 1176
    invoke-direct {v1, v0}, Lok5;-><init>(Lvk5;)V

    .line 1177
    .line 1178
    .line 1179
    return-object v1

    .line 1180
    :pswitch_1e
    check-cast v0, Llc2;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_1f
    check-cast v0, Ls9b;

    .line 1184
    .line 1185
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1188
    .line 1189
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    return-object v0

    .line 1194
    nop

    .line 1195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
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
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
.end method
