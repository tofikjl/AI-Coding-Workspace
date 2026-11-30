.class public final Lly3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:Lqy3;


# direct methods
.method public constructor <init>(Lqy3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly3;->b:Lqy3;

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
    .locals 13

    .line 1
    check-cast p1, Lclt;

    .line 2
    .line 3
    sget-object p2, Lvit;->a:Lvit;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lly3;->b:Lqy3;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_18

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_18

    .line 24
    .line 25
    invoke-virtual {p0}, Lyqu;->d()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    instance-of p2, p1, Lfjt;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    check-cast p1, Lfjt;

    .line 36
    .line 37
    iget-object v5, p1, Lfjt;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lfjt;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Lqy3;->o:Lzrf;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 53
    .line 54
    new-instance v1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 55
    .line 56
    const/16 v8, 0x35

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v1 .. v9}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/data/entity/HistoryEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->CallAssistantIncomingCall:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 67
    .line 68
    const/16 v11, 0x8

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v9, 0x1f

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v6, v0

    .line 75
    move-object v7, v1

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, p2, v6}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    const-string p0, "detailsViewIntentBuilder"

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    sget-object p2, Lujt;->a:Lujt;

    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    const p1, 0x7f1400ad

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lqy3;->l6(Lqy3;I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_3
    instance-of p2, p1, Lajt;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    check-cast p1, Lajt;

    .line 119
    .line 120
    iget-object p1, p1, Lajt;->a:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 121
    .line 122
    iget-object p2, p0, Lqy3;->i:Ljl6;

    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    check-cast p2, Lll6;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lll6;->a(Lcom/truecaller/blocking/ui/BlockRequest;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 p2, 0x1f4

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_4
    const-string p0, "blockingActivityRouter"

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_5
    instance-of p2, p1, Lbjt;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    check-cast p1, Lbjt;

    .line 150
    .line 151
    iget-object p1, p1, Lbjt;->a:Ljava/lang/String;

    .line 152
    .line 153
    new-instance p2, Ltjv;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-direct {p2, v1}, Ltjv;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p2, Ltjv;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lqy3;->n:Lad;

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p1}, Lad;->g(Landroid/content/Context;Lcom/truecaller/data/entity/messaging/Participant;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_6
    const-string p0, "conversationScreenIntentFactory"

    .line 186
    .line 187
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    instance-of p2, p1, Lijt;

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    check-cast p1, Lijt;

    .line 196
    .line 197
    iget-object p1, p1, Lijt;->a:Landroid/content/Intent;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_8
    sget-object p2, Lcjt;->a:Lcjt;

    .line 205
    .line 206
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    new-instance p1, Lpr1;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const v1, 0x7f15034d

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, p2, v1}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 222
    .line 223
    .line 224
    const p2, 0x7f1400b4

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lpr1;->k(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    const v1, 0x7f120003

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-object v1, p1, Lpr1;->a:Llr1;

    .line 247
    .line 248
    iput-object p2, v1, Llr1;->f:Ljava/lang/CharSequence;

    .line 249
    .line 250
    new-instance p2, Lg51;

    .line 251
    .line 252
    const/4 v1, 0x2

    .line 253
    invoke-direct {p2, p0, v1}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    const p0, 0x7f140733

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p0, p2}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const p1, 0x7f14072a

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1, v0}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v2}, Lpr1;->b(Z)Lpr1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lpr1;->m()Lqr1;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_9
    instance-of p2, p1, Ljkt;

    .line 280
    .line 281
    if-eqz p2, :cond_a

    .line 282
    .line 283
    check-cast p1, Ljkt;

    .line 284
    .line 285
    iget p1, p1, Ljkt;->a:I

    .line 286
    .line 287
    invoke-static {p0, p1}, Lqy3;->l6(Lqy3;I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_a
    instance-of p2, p1, Lokt;

    .line 293
    .line 294
    if-eqz p2, :cond_b

    .line 295
    .line 296
    check-cast p1, Lokt;

    .line 297
    .line 298
    iget p1, p1, Lokt;->a:I

    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    const v0, 0x7f120001

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const/4 p1, -0x1

    .line 316
    invoke-static {p2, p0, p1}, La140;->k(Landroid/view/View;Ljava/lang/CharSequence;I)La140;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, La140;->n()V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_b
    instance-of p2, p1, Luit;

    .line 326
    .line 327
    if-eqz p2, :cond_d

    .line 328
    .line 329
    invoke-virtual {p0}, Lqy3;->j6()Ly320;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    check-cast p1, Luit;

    .line 334
    .line 335
    iget-object p1, p1, Luit;->a:Lc2i;

    .line 336
    .line 337
    iget-boolean p2, p1, Lc2i;->s:Z

    .line 338
    .line 339
    if-eqz p2, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p2, Ljz3;

    .line 344
    .line 345
    const/16 v1, 0x12

    .line 346
    .line 347
    invoke-direct {p2, p0, p1, v0, v1}, Ljz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {p0, p2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_d
    instance-of p2, p1, Lojt;

    .line 356
    .line 357
    if-eqz p2, :cond_f

    .line 358
    .line 359
    check-cast p1, Lojt;

    .line 360
    .line 361
    iget-object v4, p1, Lojt;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v5, p1, Lojt;->b:Ljava/lang/String;

    .line 364
    .line 365
    iget-boolean v6, p1, Lojt;->c:Z

    .line 366
    .line 367
    iget-object v1, p0, Lqy3;->m:Ldi1;

    .line 368
    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-object v2, p0

    .line 379
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 380
    .line 381
    const-string v3, "callAssistantConversationBlock"

    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-virtual/range {v1 .. v7}, Ldi1;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_e
    const-string p0, "afterBlockPromo"

    .line 390
    .line 391
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_f
    instance-of p2, p1, Lbkt;

    .line 396
    .line 397
    if-eqz p2, :cond_11

    .line 398
    .line 399
    check-cast p1, Lbkt;

    .line 400
    .line 401
    iget p1, p1, Lbkt;->a:I

    .line 402
    .line 403
    iget-object p2, p0, Lqy3;->l:Lkt00;

    .line 404
    .line 405
    if-eqz p2, :cond_10

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v0, Ljt00;

    .line 415
    .line 416
    invoke-direct {v0, p1}, Ljt00;-><init>(I)V

    .line 417
    .line 418
    .line 419
    sget-object p1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 420
    .line 421
    invoke-virtual {p2, p0, v0, p1}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_10
    const-string p0, "rewardProgramClaimRewardSnackbar"

    .line 427
    .line 428
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_11
    instance-of p2, p1, Ldkt;

    .line 433
    .line 434
    const-string v1, "rewardProgramProgressSnackbar"

    .line 435
    .line 436
    if-eqz p2, :cond_13

    .line 437
    .line 438
    check-cast p1, Ldkt;

    .line 439
    .line 440
    iget-object p2, p1, Ldkt;->a:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 441
    .line 442
    iget-object p1, p1, Ldkt;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 443
    .line 444
    new-instance v2, Ldx;

    .line 445
    .line 446
    const/4 v3, 0x6

    .line 447
    invoke-direct {v2, p0, p1, v3}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lqy3;->k:Lzw00;

    .line 451
    .line 452
    if-eqz p1, :cond_12

    .line 453
    .line 454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    new-instance v0, Lyw00;

    .line 462
    .line 463
    invoke-direct {v0, p2}, Lyw00;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;)V

    .line 464
    .line 465
    .line 466
    sget-object p2, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 467
    .line 468
    invoke-virtual {p1, p0, v0, v2, p2}, Lzw00;->I(Landroid/view/View;Lyw00;Lsw00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 469
    .line 470
    .line 471
    goto :goto_0

    .line 472
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_13
    instance-of p2, p1, Lfkt;

    .line 477
    .line 478
    if-eqz p2, :cond_15

    .line 479
    .line 480
    check-cast p1, Lfkt;

    .line 481
    .line 482
    iget-object p1, p1, Lfkt;->a:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 483
    .line 484
    iget-object p2, p0, Lqy3;->k:Lzw00;

    .line 485
    .line 486
    if-eqz p2, :cond_14

    .line 487
    .line 488
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v0, Lyw00;

    .line 496
    .line 497
    invoke-direct {v0, p1}, Lyw00;-><init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;)V

    .line 498
    .line 499
    .line 500
    sget-object p1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 501
    .line 502
    invoke-virtual {p2, p0, v0, p1}, Lzw00;->J(Landroid/view/View;Lyw00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 503
    .line 504
    .line 505
    goto :goto_0

    .line 506
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_15
    sget-object p2, Lhkt;->a:Lhkt;

    .line 511
    .line 512
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    if-eqz p2, :cond_17

    .line 517
    .line 518
    iget-object p1, p0, Lqy3;->j:Lty00;

    .line 519
    .line 520
    if-eqz p1, :cond_16

    .line 521
    .line 522
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object p2, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->SCREENED_CALL_CHAT:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 530
    .line 531
    invoke-virtual {p1, p0, p2}, Lty00;->I(Landroid/view/View;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 532
    .line 533
    .line 534
    goto :goto_0

    .line 535
    :cond_16
    const-string p0, "rewardProgramThankYouSnackbar"

    .line 536
    .line 537
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_17
    instance-of p2, p1, Lqjt;

    .line 542
    .line 543
    if-eqz p2, :cond_19

    .line 544
    .line 545
    iget-object p2, p0, Lqy3;->p:Luy;

    .line 546
    .line 547
    sget v1, Lcom/truecaller/call_assistant/campaigns/ui/CallAssistantInterstitialActivity;->f0:I

    .line 548
    .line 549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    check-cast p1, Lqjt;

    .line 557
    .line 558
    iget-object p1, p1, Lqjt;->a:Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;

    .line 559
    .line 560
    const-string v2, "pastConversation"

    .line 561
    .line 562
    invoke-static {v1, p1, v2}, Lsx7;->a(Landroid/content/Context;Lcom/truecaller/call_assistant/campaigns/display/AssistantCampaignViewDisplayData$Interstitial;Ljava/lang/String;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {p2, v1, v0}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lqy3;->k6()Lpz3;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance p2, Li30;

    .line 577
    .line 578
    const/16 v1, 0xe

    .line 579
    .line 580
    invoke-direct {p2, p0, p1, v0, v1}, Li30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 581
    .line 582
    .line 583
    invoke-static {p0, p2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 584
    .line 585
    .line 586
    :cond_18
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 587
    .line 588
    return-object p0

    .line 589
    :cond_19
    invoke-static {}, Ljn7;->f()V

    .line 590
    .line 591
    .line 592
    return-object v0
.end method
