.class public final synthetic Lv1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li2s;Lcom/truecaller/messaging/data/types/Message;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    iput-byte p2, p0, Lv1p;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1p;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p2, p0, Lv1p;->b:B

    iput-object p1, p0, Lv1p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv1p;->b:B

    .line 2
    .line 3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lv1p;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lqjs;

    .line 17
    .line 18
    check-cast p1, Lcom/truecaller/messaging/MessagingLevel;

    .line 19
    .line 20
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lqjs;->B(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Lpd2;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lpd2;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lpj20;

    .line 44
    .line 45
    check-cast p1, Lrj20;

    .line 46
    .line 47
    invoke-virtual {p1}, Lrj20;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ldis;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ldis;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ldis;->X4()Lzuk;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lzuk;->c:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->i:Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v1, ""

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-byte v0, p1, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b:B

    .line 98
    .line 99
    move v1, v4

    .line 100
    :goto_0
    if-ge v1, v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string p0, "editText"

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v6

    .line 118
    :cond_3
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ldis;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Ldis;->X4()Lzuk;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lzuk;->c:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const p1, 0x7f140490

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1
    check-cast p0, Ldis;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v0, Ldis;->j:Lsmh;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ldis;->Y4()Lpd2;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object v0, p0, Lpd2;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lpj20;

    .line 166
    .line 167
    new-instance v1, Lv1p;

    .line 168
    .line 169
    const/16 v2, 0x1c

    .line 170
    .line 171
    invoke-direct {v1, p0, v2}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    check-cast v0, Lrj20;

    .line 175
    .line 176
    iget-object p0, v0, Lrj20;->c:Lxup;

    .line 177
    .line 178
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lsqv;

    .line 183
    .line 184
    new-instance v0, Lfgb;

    .line 185
    .line 186
    invoke-direct {v0, v1, p1}, Lfgb;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lsqv;->b(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_2
    check-cast p0, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowActivity;

    .line 196
    .line 197
    check-cast p1, Ltqu;

    .line 198
    .line 199
    sget v0, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowActivity;->h0:I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowActivity;->s0()Ltfs;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ltfs;->B()V

    .line 209
    .line 210
    .line 211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_3
    check-cast p0, Li2s;

    .line 215
    .line 216
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const-class v1, Lcko;

    .line 226
    .line 227
    invoke-virtual {p1, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, [Lcko;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    array-length v0, p1

    .line 237
    move v1, v4

    .line 238
    :goto_2
    if-ge v1, v0, :cond_8

    .line 239
    .line 240
    aget-object v2, p1, v1

    .line 241
    .line 242
    invoke-virtual {v2}, Lcko;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Ljava/lang/Iterable;

    .line 247
    .line 248
    instance-of v7, v3, Ljava/util/Collection;

    .line 249
    .line 250
    if-eqz v7, :cond_5

    .line 251
    .line 252
    move-object v7, v3

    .line 253
    check-cast v7, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_5

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_7

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 277
    .line 278
    instance-of v7, v7, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CopyAction;

    .line 279
    .line 280
    if-nez v7, :cond_6

    .line 281
    .line 282
    move-object v6, v2

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    :goto_4
    if-nez v6, :cond_9

    .line 288
    .line 289
    invoke-static {p1}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    move-object v6, p1

    .line 294
    check-cast v6, Lcko;

    .line 295
    .line 296
    if-nez v6, :cond_9

    .line 297
    .line 298
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_9
    invoke-virtual {v6}, Lcko;->c()Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-nez p1, :cond_a

    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lj2s;

    .line 314
    .line 315
    if-eqz p0, :cond_f

    .line 316
    .line 317
    check-cast p0, Lg2s;

    .line 318
    .line 319
    instance-of v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;

    .line 320
    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    move-object v0, p1

    .line 324
    check-cast v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CallAction;->b:Ljava/lang/String;

    .line 327
    .line 328
    new-array v1, v5, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v0, v1, v4

    .line 331
    .line 332
    const v0, 0x7f140241

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    instance-of v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    move-object v0, p1

    .line 345
    check-cast v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$OpenAction;->c:Lcom/truecaller/insights/core/linkify/UrlType;

    .line 348
    .line 349
    sget-object v1, Lcom/truecaller/insights/core/linkify/UrlType;->WEB:Lcom/truecaller/insights/core/linkify/UrlType;

    .line 350
    .line 351
    if-ne v0, v1, :cond_c

    .line 352
    .line 353
    const v0, 0x7f14029c

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_5

    .line 361
    :cond_c
    const v0, 0x7f14029e

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_5

    .line 369
    :cond_d
    instance-of v0, p1, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CopyAction;

    .line 370
    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    move-object v0, p1

    .line 374
    check-cast v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CopyAction;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction$CopyAction;->b:Ljava/lang/String;

    .line 377
    .line 378
    new-array v1, v5, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v0, v1, v4

    .line 381
    .line 382
    const v0, 0x7f140244

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_5

    .line 390
    :cond_e
    invoke-virtual {p1}, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;->getActionName()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;->getActionIcon()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    new-instance v2, Lv1p;

    .line 406
    .line 407
    const/16 v3, 0x17

    .line 408
    .line 409
    invoke-direct {v2, p1, v3}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v1, v0, v2}, Lg2s;->g5(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    :goto_6
    return-object p0

    .line 418
    :pswitch_4
    check-cast p0, Lg2s;

    .line 419
    .line 420
    check-cast p1, Landroid/view/View;

    .line 421
    .line 422
    sget-object v0, Lg2s;->o:Lduh;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lg2s;->i:Lf2d;

    .line 428
    .line 429
    if-eqz p0, :cond_10

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    check-cast p0, Lo2d;

    .line 436
    .line 437
    invoke-virtual {p0, p1}, Lo2d;->D1(I)Z

    .line 438
    .line 439
    .line 440
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_10
    const-string p0, "actionModePresenter"

    .line 444
    .line 445
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v6

    .line 449
    :pswitch_5
    check-cast p0, Lcom/truecaller/insights/core/linkify/InsightsSpanAction;

    .line 450
    .line 451
    check-cast p1, Landroid/view/View;

    .line 452
    .line 453
    sget-object v0, Lg2s;->o:Lduh;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {p0}, Lcom/truecaller/insights/core/linkify/h;->a(Lcom/truecaller/insights/core/linkify/InsightsSpanAction;)V

    .line 459
    .line 460
    .line 461
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_6
    check-cast p0, Lqtr;

    .line 465
    .line 466
    check-cast p1, Landroid/view/View;

    .line 467
    .line 468
    sget-object v0, Lqtr;->m:Lnxh;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v0, Lhqr;

    .line 474
    .line 475
    iget-object p0, p0, Lqtr;->k:Lshf;

    .line 476
    .line 477
    if-eqz p0, :cond_11

    .line 478
    .line 479
    invoke-direct {v0, p1, p0}, Lhqr;-><init>(Landroid/view/View;Le5p;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :cond_11
    const-string p0, "mediaAdapter"

    .line 484
    .line 485
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v6

    .line 489
    :pswitch_7
    check-cast p0, Lxqr;

    .line 490
    .line 491
    check-cast p1, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    sget-object v0, Lxqr;->m:Lxwh;

    .line 498
    .line 499
    invoke-virtual {p0}, Lxqr;->Y4()Larr;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-nez p1, :cond_12

    .line 504
    .line 505
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lxqr;

    .line 508
    .line 509
    if-eqz p0, :cond_12

    .line 510
    .line 511
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 516
    .line 517
    .line 518
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 519
    .line 520
    const-string v0, "mediaManager"

    .line 521
    .line 522
    const/16 v1, 0x8

    .line 523
    .line 524
    invoke-static {p0, p1, v0, v1}, Lz4m;->A(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_8
    check-cast p0, Ll4;

    .line 531
    .line 532
    check-cast p1, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    invoke-virtual {p0, p1}, Ll4;->i(I)Lkotlin/text/MatchGroup;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_9
    check-cast p0, Lday;

    .line 544
    .line 545
    check-cast p1, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    check-cast p0, Lcay;

    .line 551
    .line 552
    iget-object p0, p0, Lcay;->f:La07;

    .line 553
    .line 554
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    return-object p0

    .line 560
    :pswitch_a
    check-cast p0, Lj6x;

    .line 561
    .line 562
    check-cast p1, Leg4;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Leg4;->c()Ldp10;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ldp10;->c()Lcom/google/protobuf/Internal$ProtobufList;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    new-instance v1, Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v2, 0xa

    .line 581
    .line 582
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_13

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lfq10;

    .line 604
    .line 605
    sget-object v3, Lg0c0;->j:Ll7r;

    .line 606
    .line 607
    invoke-virtual {v3, v2}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ly6x;

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_13
    new-instance v0, Loj10;

    .line 618
    .line 619
    invoke-virtual {p1}, Leg4;->d()Ldg4;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1}, Ldg4;->e()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_14

    .line 631
    .line 632
    invoke-virtual {p1}, Ldg4;->c()Lugw;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v6, Lek10;

    .line 640
    .line 641
    invoke-virtual {p1}, Lugw;->c()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1}, Lugw;->d()I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    invoke-direct {v6, v2, p1}, Lek10;-><init>(Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_14
    invoke-virtual {p1}, Ldg4;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_15

    .line 661
    .line 662
    invoke-virtual {p1}, Ldg4;->d()Lj1a0;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    sget-object v2, Lg0c0;->h:Ll7r;

    .line 667
    .line 668
    invoke-virtual {v2, p1}, Ll7r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    move-object v6, p1

    .line 673
    check-cast v6, Lfk10;

    .line 674
    .line 675
    :cond_15
    :goto_8
    invoke-virtual {p0, v1}, Lj6x;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-direct {v0, v6, p0}, Loj10;-><init>(Lfk10;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_b
    check-cast p0, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 684
    .line 685
    check-cast p1, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget p1, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->k0:I

    .line 691
    .line 692
    invoke-virtual {p0}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->u0()La1;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p1, Ltar;

    .line 699
    .line 700
    if-eqz p1, :cond_16

    .line 701
    .line 702
    check-cast p1, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 703
    .line 704
    invoke-virtual {p1}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->x0()V

    .line 705
    .line 706
    .line 707
    :cond_16
    new-instance p1, Luar;

    .line 708
    .line 709
    const/4 v0, 0x3

    .line 710
    invoke-direct {p1, p0, v6, v0}, Luar;-><init>(La1;Lh1d;B)V

    .line 711
    .line 712
    .line 713
    invoke-static {p0, v6, v6, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 714
    .line 715
    .line 716
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object p0

    .line 719
    :pswitch_c
    check-cast p0, Lm3t;

    .line 720
    .line 721
    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 722
    .line 723
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {p0, p1}, Lm3t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_d
    check-cast p0, Lnyq;

    .line 732
    .line 733
    check-cast p1, Ljava/util/Locale;

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0, p1}, Lnyq;->b5(Ljava/util/Locale;)V

    .line 739
    .line 740
    .line 741
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object p0

    .line 744
    :pswitch_e
    check-cast p0, Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 745
    .line 746
    check-cast p1, Lwiq;

    .line 747
    .line 748
    iget-object p1, p1, Lwiq;->a:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 749
    .line 750
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    return-object p0

    .line 759
    :pswitch_f
    check-cast p0, Lyiq;

    .line 760
    .line 761
    check-cast p1, Lwiq;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object p0, p0, Lyiq;->d:Ljavax/inject/Provider;

    .line 767
    .line 768
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    check-cast p0, Ld60;

    .line 773
    .line 774
    return-object p0

    .line 775
    :pswitch_10
    check-cast p0, Lcom/stripe/android/link/k;

    .line 776
    .line 777
    check-cast p1, Lmrs;

    .line 778
    .line 779
    sget v0, Lcom/stripe/android/link/LinkActivity;->f0:I

    .line 780
    .line 781
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    iget-object p0, p0, Lcom/stripe/android/link/k;->c:Lift;

    .line 785
    .line 786
    check-cast p0, Lv9e;

    .line 787
    .line 788
    invoke-virtual {p0}, Lv9e;->a()Lmjz;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    iget-boolean p0, p0, Lmjz;->a:Z

    .line 793
    .line 794
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object p0

    .line 798
    return-object p0

    .line 799
    :pswitch_11
    check-cast p0, Lcom/stripe/android/link/LinkActivity;

    .line 800
    .line 801
    check-cast p1, Ltqu;

    .line 802
    .line 803
    sget v0, Lcom/stripe/android/link/LinkActivity;->f0:I

    .line 804
    .line 805
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iget-object p0, p0, Lcom/stripe/android/link/LinkActivity;->c0:Lcom/stripe/android/link/k;

    .line 809
    .line 810
    if-eqz p0, :cond_17

    .line 811
    .line 812
    new-instance p1, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 813
    .line 814
    iget-object v0, p0, Lcom/stripe/android/link/k;->d:Lh9q;

    .line 815
    .line 816
    invoke-static {v0}, Lj9q;->a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-direct {p1, v0}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0, p1}, Lcom/stripe/android/link/k;->B(Lcom/stripe/android/link/LinkActivityResult;)V

    .line 824
    .line 825
    .line 826
    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object p0

    .line 829
    :pswitch_12
    check-cast p0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    .line 830
    .line 831
    check-cast p1, Ljava/lang/Throwable;

    .line 832
    .line 833
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;->a(Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    return-object p0

    .line 838
    :pswitch_13
    check-cast p0, Lxd10;

    .line 839
    .line 840
    if-eqz p0, :cond_18

    .line 841
    .line 842
    invoke-interface {p0, p1}, Lxd10;->e(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    :cond_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    return-object p0

    .line 851
    :pswitch_14
    check-cast p0, Lryp;

    .line 852
    .line 853
    check-cast p1, Ljava/lang/Float;

    .line 854
    .line 855
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    neg-float p1, p1

    .line 860
    cmpg-float v0, p1, v2

    .line 861
    .line 862
    if-gez v0, :cond_19

    .line 863
    .line 864
    invoke-virtual {p0}, Lryp;->c()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    :cond_19
    cmpl-float v0, p1, v2

    .line 871
    .line 872
    if-lez v0, :cond_1a

    .line 873
    .line 874
    invoke-virtual {p0}, Lryp;->e()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_1a

    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :cond_1a
    iget v0, p0, Lryp;->h:F

    .line 883
    .line 884
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    cmpg-float v0, v0, v3

    .line 889
    .line 890
    if-gtz v0, :cond_1b

    .line 891
    .line 892
    goto :goto_9

    .line 893
    :cond_1b
    invoke-static {v1}, Lfzn;->c(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :goto_9
    iput-boolean v5, p0, Lryp;->d:Z

    .line 897
    .line 898
    iget v0, p0, Lryp;->h:F

    .line 899
    .line 900
    add-float/2addr v0, p1

    .line 901
    iput v0, p0, Lryp;->h:F

    .line 902
    .line 903
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    cmpl-float v0, v0, v3

    .line 908
    .line 909
    if-lez v0, :cond_20

    .line 910
    .line 911
    iget v0, p0, Lryp;->h:F

    .line 912
    .line 913
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    iget-object v4, p0, Lryp;->f:Lcat;

    .line 918
    .line 919
    check-cast v4, Lh340;

    .line 920
    .line 921
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Llyp;

    .line 926
    .line 927
    iget-boolean v7, p0, Lryp;->b:Z

    .line 928
    .line 929
    xor-int/2addr v7, v5

    .line 930
    invoke-virtual {v4, v1, v7}, Llyp;->f(IZ)Llyp;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-eqz v4, :cond_1c

    .line 935
    .line 936
    iget-object v7, p0, Lryp;->c:Llyp;

    .line 937
    .line 938
    if-eqz v7, :cond_1c

    .line 939
    .line 940
    invoke-virtual {v7, v1, v5}, Llyp;->f(IZ)Llyp;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-eqz v1, :cond_1d

    .line 945
    .line 946
    iput-object v1, p0, Lryp;->c:Llyp;

    .line 947
    .line 948
    :cond_1c
    move-object v6, v4

    .line 949
    :cond_1d
    if-eqz v6, :cond_1e

    .line 950
    .line 951
    iget-boolean v1, p0, Lryp;->b:Z

    .line 952
    .line 953
    invoke-virtual {p0, v6, v1, v5}, Lryp;->g(Llyp;ZZ)V

    .line 954
    .line 955
    .line 956
    iget-object v1, p0, Lryp;->w:Lcat;

    .line 957
    .line 958
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    invoke-interface {v1, v4}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iget v1, p0, Lryp;->h:F

    .line 964
    .line 965
    sub-float/2addr v0, v1

    .line 966
    invoke-virtual {p0, v0, v6}, Lryp;->i(FLlyp;)V

    .line 967
    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_1e
    iget-object v1, p0, Lryp;->l:Lysp;

    .line 971
    .line 972
    if-eqz v1, :cond_1f

    .line 973
    .line 974
    invoke-virtual {v1}, Lysp;->l()V

    .line 975
    .line 976
    .line 977
    :cond_1f
    iget v1, p0, Lryp;->h:F

    .line 978
    .line 979
    sub-float/2addr v0, v1

    .line 980
    invoke-virtual {p0}, Lryp;->h()Llyp;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {p0, v0, v1}, Lryp;->i(FLlyp;)V

    .line 985
    .line 986
    .line 987
    :cond_20
    :goto_a
    iget v0, p0, Lryp;->h:F

    .line 988
    .line 989
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    cmpg-float v0, v0, v3

    .line 994
    .line 995
    if-gtz v0, :cond_21

    .line 996
    .line 997
    :goto_b
    move v2, p1

    .line 998
    goto :goto_c

    .line 999
    :cond_21
    iget v0, p0, Lryp;->h:F

    .line 1000
    .line 1001
    sub-float/2addr p1, v0

    .line 1002
    iput v2, p0, Lryp;->h:F

    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :cond_22
    :goto_c
    neg-float p0, v2

    .line 1006
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    return-object p0

    .line 1011
    :pswitch_15
    check-cast p0, Ljyp;

    .line 1012
    .line 1013
    check-cast p1, Ljava/lang/Integer;

    .line 1014
    .line 1015
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result p1

    .line 1019
    iget-wide v0, p0, Ljyp;->g:J

    .line 1020
    .line 1021
    invoke-virtual {p0, p1, v0, v1}, Ljyp;->j0(IJ)Lmyp;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    return-object p0

    .line 1026
    :pswitch_16
    check-cast p0, Lexp;

    .line 1027
    .line 1028
    check-cast p1, Lqbg;

    .line 1029
    .line 1030
    new-instance p1, Lfz;

    .line 1031
    .line 1032
    const/16 v0, 0x13

    .line 1033
    .line 1034
    invoke-direct {p1, p0, v0}, Lfz;-><init>(Ljava/lang/Object;B)V

    .line 1035
    .line 1036
    .line 1037
    return-object p1

    .line 1038
    :pswitch_17
    check-cast p0, Lhwp;

    .line 1039
    .line 1040
    check-cast p1, Ljava/lang/Float;

    .line 1041
    .line 1042
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1043
    .line 1044
    .line 1045
    move-result p1

    .line 1046
    neg-float p1, p1

    .line 1047
    cmpg-float v0, p1, v2

    .line 1048
    .line 1049
    if-gez v0, :cond_23

    .line 1050
    .line 1051
    invoke-virtual {p0}, Lhwp;->c()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_2c

    .line 1056
    .line 1057
    :cond_23
    cmpl-float v0, p1, v2

    .line 1058
    .line 1059
    if-lez v0, :cond_24

    .line 1060
    .line 1061
    invoke-virtual {p0}, Lhwp;->e()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-nez v0, :cond_24

    .line 1066
    .line 1067
    goto/16 :goto_10

    .line 1068
    .line 1069
    :cond_24
    iget v0, p0, Lhwp;->g:F

    .line 1070
    .line 1071
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    cmpg-float v0, v0, v3

    .line 1076
    .line 1077
    if-gtz v0, :cond_25

    .line 1078
    .line 1079
    goto :goto_d

    .line 1080
    :cond_25
    invoke-static {v1}, Lfzn;->c(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_d
    iget v0, p0, Lhwp;->g:F

    .line 1084
    .line 1085
    add-float/2addr v0, p1

    .line 1086
    iput v0, p0, Lhwp;->g:F

    .line 1087
    .line 1088
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    cmpl-float v0, v0, v3

    .line 1093
    .line 1094
    if-lez v0, :cond_2a

    .line 1095
    .line 1096
    iget v0, p0, Lhwp;->g:F

    .line 1097
    .line 1098
    invoke-static {v0}, Lvkr;->b(F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    iget-object v4, p0, Lhwp;->e:Lcat;

    .line 1103
    .line 1104
    check-cast v4, Lh340;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Lh340;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    check-cast v4, Lyvp;

    .line 1111
    .line 1112
    iget-boolean v7, p0, Lhwp;->b:Z

    .line 1113
    .line 1114
    xor-int/2addr v7, v5

    .line 1115
    invoke-virtual {v4, v1, v7}, Lyvp;->f(IZ)Lyvp;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-eqz v4, :cond_26

    .line 1120
    .line 1121
    iget-object v7, p0, Lhwp;->c:Lyvp;

    .line 1122
    .line 1123
    if-eqz v7, :cond_26

    .line 1124
    .line 1125
    invoke-virtual {v7, v1, v5}, Lyvp;->f(IZ)Lyvp;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-eqz v1, :cond_27

    .line 1130
    .line 1131
    iput-object v1, p0, Lhwp;->c:Lyvp;

    .line 1132
    .line 1133
    :cond_26
    move-object v6, v4

    .line 1134
    :cond_27
    if-eqz v6, :cond_28

    .line 1135
    .line 1136
    iget-boolean v1, p0, Lhwp;->b:Z

    .line 1137
    .line 1138
    invoke-virtual {p0, v6, v1, v5}, Lhwp;->f(Lyvp;ZZ)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v1, p0, Lhwp;->r:Lcat;

    .line 1142
    .line 1143
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1144
    .line 1145
    invoke-interface {v1, v4}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iget v1, p0, Lhwp;->g:F

    .line 1149
    .line 1150
    sub-float/2addr v0, v1

    .line 1151
    invoke-virtual {p0, v0, v6}, Lhwp;->h(FLyvp;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_e

    .line 1155
    :cond_28
    iget-object v1, p0, Lhwp;->j:Lysp;

    .line 1156
    .line 1157
    if-eqz v1, :cond_29

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lysp;->l()V

    .line 1160
    .line 1161
    .line 1162
    :cond_29
    iget v1, p0, Lhwp;->g:F

    .line 1163
    .line 1164
    sub-float/2addr v0, v1

    .line 1165
    invoke-virtual {p0}, Lhwp;->g()Lyvp;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-virtual {p0, v0, v1}, Lhwp;->h(FLyvp;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_2a
    :goto_e
    iget v0, p0, Lhwp;->g:F

    .line 1173
    .line 1174
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    cmpg-float v0, v0, v3

    .line 1179
    .line 1180
    if-gtz v0, :cond_2b

    .line 1181
    .line 1182
    :goto_f
    move v2, p1

    .line 1183
    goto :goto_10

    .line 1184
    :cond_2b
    iget v0, p0, Lhwp;->g:F

    .line 1185
    .line 1186
    sub-float/2addr p1, v0

    .line 1187
    iput v2, p0, Lhwp;->g:F

    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_2c
    :goto_10
    neg-float p0, v2

    .line 1191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p0

    .line 1195
    return-object p0

    .line 1196
    :pswitch_18
    check-cast p0, Lewp;

    .line 1197
    .line 1198
    check-cast p1, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result p1

    .line 1204
    invoke-virtual {p0, p1}, Lewp;->c(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result p0

    .line 1208
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p0

    .line 1212
    return-object p0

    .line 1213
    :pswitch_19
    check-cast p0, Lcqp;

    .line 1214
    .line 1215
    check-cast p1, Ljava/util/Locale;

    .line 1216
    .line 1217
    sget-object p1, Lcqp;->r:[Lkotlin/reflect/KProperty;

    .line 1218
    .line 1219
    iget-object p0, p0, Lcqp;->o:Lde90;

    .line 1220
    .line 1221
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0

    .line 1225
    check-cast p0, Lsna0;

    .line 1226
    .line 1227
    sget-object p1, Lsla0;->c:Lsla0;

    .line 1228
    .line 1229
    invoke-virtual {p0, p1}, Lsna0;->G(Ld5o;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    return-object p0

    .line 1235
    :pswitch_1a
    check-cast p0, Lkpp;

    .line 1236
    .line 1237
    check-cast p1, Landroid/view/View;

    .line 1238
    .line 1239
    sget-object v0, Lkpp;->n:Lvvh;

    .line 1240
    .line 1241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    new-instance v0, Limg;

    .line 1245
    .line 1246
    iget-object p0, p0, Lkpp;->j:Lshf;

    .line 1247
    .line 1248
    if-eqz p0, :cond_2d

    .line 1249
    .line 1250
    invoke-direct {v0, p1, p0}, Limg;-><init>(Landroid/view/View;Le5p;)V

    .line 1251
    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :cond_2d
    const-string p0, "adapter"

    .line 1255
    .line 1256
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    throw v6

    .line 1260
    :pswitch_1b
    check-cast p0, Lcom/inmobi/media/Kb;

    .line 1261
    .line 1262
    check-cast p1, Lcom/inmobi/media/f3;

    .line 1263
    .line 1264
    invoke-static {p0, p1}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Kb;Lcom/inmobi/media/f3;)Lkotlin/Unit;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    return-object p0

    .line 1269
    :pswitch_1c
    check-cast p0, Lg2p;

    .line 1270
    .line 1271
    check-cast p1, Lzoc;

    .line 1272
    .line 1273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, p1, Lzoc;->e:Lbnn;

    .line 1277
    .line 1278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Lodu;

    .line 1283
    .line 1284
    iget-object v0, v0, Lodu;->a:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    iget-object v1, p0, Lg2p;->l:Lyo40;

    .line 1290
    .line 1291
    :cond_2e
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    move-object v3, v2

    .line 1296
    check-cast v3, Ljava/util/Set;

    .line 1297
    .line 1298
    invoke-static {p1, v0}, Lihe;->h0(Lzoc;Ljava/lang/String;)Lmn20;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-static {v3, v4}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-virtual {v1, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_2e

    .line 1311
    .line 1312
    iget-object p0, p0, Lg2p;->n:Lyo40;

    .line 1313
    .line 1314
    invoke-virtual {p0, v6}, Lyo40;->k(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1318
    .line 1319
    return-object p0

    .line 1320
    nop

    .line 1321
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
.end method
