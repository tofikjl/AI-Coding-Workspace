.class public final Lcr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Ldr3;


# direct methods
.method public constructor <init>(Ldr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr3;->b:Ldr3;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lblt;

    .line 4
    .line 5
    sget-object v1, Lwit;->a:Lwit;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v3, v3, Lcr3;->b:Ldr3;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, Ldr3;->o:Laa;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ltqu;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_17

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_17

    .line 34
    .line 35
    invoke-virtual {v0}, Lyqu;->d()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object v1, Lejt;->a:Lejt;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget v0, Ldr3;->q:I

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "package"

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    instance-of v1, v0, Lgjt;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    check-cast v0, Lgjt;

    .line 93
    .line 94
    iget-object v9, v0, Lgjt;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v0, Lgjt;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget v0, Ldr3;->q:I

    .line 99
    .line 100
    iget-object v0, v3, Ldr3;->f:Lzrf;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 112
    .line 113
    new-instance v5, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 114
    .line 115
    const/16 v12, 0x35

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-direct/range {v5 .. v13}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    sget-object v12, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->CallAssistantIncomingCall:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 126
    .line 127
    const/16 v15, 0x8

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v13, 0x1f

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    move-object v10, v2

    .line 135
    move-object v11, v5

    .line 136
    invoke-direct/range {v10 .. v16}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v1, v10}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_3
    const-string v0, "detailsViewIntentBuilder"

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_4
    sget-object v1, Lljt;->a:Lljt;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    sget v0, Ldr3;->q:I

    .line 167
    .line 168
    iget-object v0, v3, Ldr3;->j:Lwd80;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Lwd80;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iget-object v0, v3, Ldr3;->k:Lyx3;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    new-instance v1, Le42;

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v3, v2}, Le42;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lyx3;->d(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    const-string v0, "assistantPermissionsUtil"

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v4

    .line 200
    :cond_6
    iget-object v0, v3, Ldr3;->l:Luy;

    .line 201
    .line 202
    iget-object v1, v3, Ldr3;->e:Lz760;

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    check-cast v1, La860;

    .line 207
    .line 208
    invoke-virtual {v1}, La860;->b()[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_7
    const-string v0, "tcPermissionsUtil"

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_8
    const-string v0, "userGrowthFeaturesInventory"

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v4

    .line 229
    :cond_9
    sget-object v1, Lrjt;->a:Lrjt;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v1, Lfp3;

    .line 245
    .line 246
    invoke-direct {v1}, Lfp3;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroidx/fragment/app/f;->setCancelable(Z)V

    .line 250
    .line 251
    .line 252
    const-string v2, "AssistantIncomingCallConnectingBottomSheet"

    .line 253
    .line 254
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    instance-of v1, v0, Lzjt;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_17

    .line 268
    .line 269
    check-cast v0, Lzjt;

    .line 270
    .line 271
    iget v0, v0, Lzjt;->a:I

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v3, 0x2

    .line 275
    invoke-static {v1, v0, v4, v2, v3}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_b
    sget-object v1, Lvjt;->a:Lvjt;

    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/4 v2, -0x1

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    sget v0, Ldr3;->q:I

    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v1, 0x7f1400ad

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, La140;->n()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_c
    sget-object v1, Lsjt;->a:Lsjt;

    .line 308
    .line 309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    sget v0, Ldr3;->q:I

    .line 316
    .line 317
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const v2, 0x7f1400ab

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, v0}, La140;->j(Landroid/view/View;II)La140;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, La140;->n()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_d
    sget-object v1, Ltjt;->a:Ltjt;

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    sget v0, Ldr3;->q:I

    .line 342
    .line 343
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const v1, 0x7f1400ac

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, La140;->n()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_e
    instance-of v1, v0, Lckt;

    .line 360
    .line 361
    if-eqz v1, :cond_10

    .line 362
    .line 363
    check-cast v0, Lckt;

    .line 364
    .line 365
    iget v0, v0, Lckt;->a:I

    .line 366
    .line 367
    iget-object v1, v3, Ldr3;->i:Lkt00;

    .line 368
    .line 369
    if-eqz v1, :cond_f

    .line 370
    .line 371
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v3, Ljt00;

    .line 379
    .line 380
    invoke-direct {v3, v0}, Ljt00;-><init>(I)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v3, v0}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_f
    const-string v0, "rewardProgramClaimRewardSnackbar"

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v4

    .line 396
    :cond_10
    instance-of v1, v0, Lekt;

    .line 397
    .line 398
    const-string v5, "rewardProgramProgressSnackbar"

    .line 399
    .line 400
    if-eqz v1, :cond_12

    .line 401
    .line 402
    check-cast v0, Lekt;

    .line 403
    .line 404
    iget-object v1, v0, Lekt;->a:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 405
    .line 406
    iget-object v0, v0, Lekt;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v2, Ldx;

    .line 412
    .line 413
    const/4 v6, 0x5

    .line 414
    invoke-direct {v2, v3, v0, v6}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v3, Ldr3;->h:Lzw00;

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v4, Lyw00;

    .line 429
    .line 430
    invoke-direct {v4, v1}, Lyw00;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 434
    .line 435
    invoke-virtual {v0, v3, v4, v2, v1}, Lzw00;->I(Landroid/view/View;Lyw00;Lsw00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v4

    .line 443
    :cond_12
    instance-of v1, v0, Lgkt;

    .line 444
    .line 445
    if-eqz v1, :cond_14

    .line 446
    .line 447
    check-cast v0, Lgkt;

    .line 448
    .line 449
    iget-object v0, v0, Lgkt;->a:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 450
    .line 451
    iget-object v1, v3, Ldr3;->h:Lzw00;

    .line 452
    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    new-instance v3, Lyw00;

    .line 463
    .line 464
    invoke-direct {v3, v0}, Lyw00;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v3, v0}, Lzw00;->J(Landroid/view/View;Lyw00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 470
    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v4

    .line 477
    :cond_14
    sget-object v1, Likt;->a:Likt;

    .line 478
    .line 479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_16

    .line 484
    .line 485
    iget-object v0, v3, Ldr3;->g:Lty00;

    .line 486
    .line 487
    if-eqz v0, :cond_15

    .line 488
    .line 489
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-object v2, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->ASSISTANT_LIVE_CALL:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Lty00;->I(Landroid/view/View;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 499
    .line 500
    .line 501
    goto :goto_0

    .line 502
    :cond_15
    const-string v0, "rewardProgramThankYouSnackbar"

    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v4

    .line 508
    :cond_16
    instance-of v1, v0, Lnkt;

    .line 509
    .line 510
    if-eqz v1, :cond_18

    .line 511
    .line 512
    check-cast v0, Lnkt;

    .line 513
    .line 514
    iget v0, v0, Lnkt;->a:I

    .line 515
    .line 516
    sget v1, Ldr3;->q:I

    .line 517
    .line 518
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, v0, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, La140;->n()V

    .line 527
    .line 528
    .line 529
    :cond_17
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object v0

    .line 532
    :cond_18
    invoke-static {}, Ljn7;->f()V

    .line 533
    .line 534
    .line 535
    return-object v4
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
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
.end method
