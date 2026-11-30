.class public final synthetic Ln2z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lp2z;


# direct methods
.method public synthetic constructor <init>(Lp2z;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln2z;->b:B

    iput-object p1, p0, Ln2z;->c:Lp2z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Ln2z;->b:B

    .line 2
    .line 3
    const-string v0, "adsRequester"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    iget-object p0, p0, Ln2z;->c:Lp2z;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p1, Lp2z;->w:[Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    iget-object p1, p0, Lp2z;->k:Lmb1;

    .line 17
    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iput-object v3, p1, Lmb1;->m:Ll2z;

    .line 21
    .line 22
    iput-object v3, p0, Lp2z;->v:Ll2z;

    .line 23
    .line 24
    iput-object v2, p0, Lp2z;->q:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lp2z;->r:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p1, Lcom/truecaller/ads/provider/fetch/QaGamAdType;->NONE:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 29
    .line 30
    iput-object p1, p0, Lp2z;->s:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 31
    .line 32
    iget-object p1, p0, Lp2z;->t:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lp2z;->u:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lp2z;->X4()Lwvk;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lwvk;->i:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lp2z;->X4()Lwvk;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lwvk;->c:Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lp2z;->X4()Lwvk;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lwvk;->b:Landroid/widget/RadioGroup;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lp2z;->X4()Lwvk;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lwvk;->k:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-instance v0, Lhd90;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lhd90;-><init>(Landroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lhd90;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_0
    :goto_0
    move-object v0, p1

    .line 93
    check-cast v0, Lid90;

    .line 94
    .line 95
    invoke-virtual {v0}, Lid90;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lid90;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/view/View;

    .line 106
    .line 107
    instance-of v2, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lp2z;->Z4()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lp2z;->X4()Lwvk;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lwvk;->g:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    new-instance v0, Lhd90;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lhd90;-><init>(Landroid/view/ViewGroup;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lhd90;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_2
    :goto_1
    move-object v0, p1

    .line 136
    check-cast v0, Lid90;

    .line 137
    .line 138
    invoke-virtual {v0}, Lid90;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lid90;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/view/View;

    .line 149
    .line 150
    instance-of v2, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p0}, Lp2z;->Y4()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "Request data cleared"

    .line 168
    .line 169
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v3

    .line 181
    :pswitch_0
    iget-object p1, p0, Lp2z;->u:Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object v4, p0, Lp2z;->t:Ljava/util/ArrayList;

    .line 184
    .line 185
    iget-object v5, p0, Lp2z;->q:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v5, :cond_25

    .line 188
    .line 189
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_5
    iget-object v5, p0, Lp2z;->r:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v5, :cond_25

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_6
    iget-object v5, p0, Lp2z;->s:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 210
    .line 211
    if-eqz v5, :cond_25

    .line 212
    .line 213
    sget-object v6, Lcom/truecaller/ads/provider/fetch/QaGamAdType;->NONE:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 214
    .line 215
    if-ne v5, v6, :cond_7

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_7
    iget-object v5, p0, Lp2z;->q:Ljava/lang/String;

    .line 220
    .line 221
    const-string v6, "selectedPlacement"

    .line 222
    .line 223
    if-eqz v5, :cond_24

    .line 224
    .line 225
    const-string v7, "AFTERCALL"

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v8, 0x1

    .line 232
    const-string v9, "DETAILSVIEW"

    .line 233
    .line 234
    if-nez v5, :cond_a

    .line 235
    .line 236
    iget-object v5, p0, Lp2z;->q:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_8

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    move v5, v1

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :cond_a
    :goto_2
    move v5, v8

    .line 254
    :goto_3
    new-instance v10, Lqw70;

    .line 255
    .line 256
    invoke-direct {v10, v3}, Lqw70;-><init>(Lrw70;)V

    .line 257
    .line 258
    .line 259
    iget-object v11, p0, Lp2z;->r:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v11, :cond_23

    .line 262
    .line 263
    iput-object v11, v10, Lqw70;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v3, v10, Lqw70;->c:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v11, Lr20;->c:Lr20;

    .line 268
    .line 269
    new-instance v11, Li5k;

    .line 270
    .line 271
    const/4 v12, 0x5

    .line 272
    invoke-direct {v11, v12}, Li5k;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iget-object v12, p0, Lp2z;->q:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v12, :cond_22

    .line 278
    .line 279
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_b

    .line 284
    .line 285
    const-string v12, "DETAILS"

    .line 286
    .line 287
    :cond_b
    filled-new-array {v12}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-static {v12}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    iput-object v12, v11, Li5k;->d:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v5, :cond_d

    .line 298
    .line 299
    iget-object v5, p0, Lp2z;->h:Lwb;

    .line 300
    .line 301
    if-eqz v5, :cond_c

    .line 302
    .line 303
    const-string v12, "profileNumber"

    .line 304
    .line 305
    invoke-virtual {v5, v12, v2}, Lory;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v11, Li5k;->c:Ljava/lang/Object;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    const-string p0, "accountSettings"

    .line 313
    .line 314
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_d
    :goto_4
    new-instance v5, Lr20;

    .line 319
    .line 320
    invoke-direct {v5, v11}, Lr20;-><init>(Li5k;)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v10, Lqw70;->b:Lr20;

    .line 324
    .line 325
    iget-object v5, p0, Lp2z;->q:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v5, :cond_21

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    const-string v11, "globalSearch"

    .line 334
    .line 335
    sparse-switch v6, :sswitch_data_0

    .line 336
    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :sswitch_0
    const-string v6, "SPAM_INBOX"

    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_19

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :sswitch_1
    const-string v6, "HISTORY"

    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_e

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_e
    const-string v2, "searchHistory"

    .line 361
    .line 362
    goto/16 :goto_5

    .line 363
    .line 364
    :sswitch_2
    const-string v6, "CALLLOG"

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_f

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_f
    const-string v2, "callHistory"

    .line 375
    .line 376
    goto/16 :goto_5

    .line 377
    .line 378
    :sswitch_3
    const-string v6, "CALL_LOG_PROMO"

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_10

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_10
    const-string v2, "callLogPromo"

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :sswitch_4
    const-string v6, "CALLERID"

    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_11

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_11
    move-object v2, v11

    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :sswitch_5
    const-string v6, "CONTACTS"

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_12

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_12
    const-string v2, "contacts"

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :sswitch_6
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_13

    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_13
    const-string v2, "detailView"

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :sswitch_7
    const-string v6, "BLOCK_UPDATE"

    .line 431
    .line 432
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_14

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_14
    const-string v2, "blockViewUpdate"

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :sswitch_8
    const-string v6, "NOTIFICATIONS"

    .line 443
    .line 444
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_15

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_15
    const-string v2, "notificationsList"

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :sswitch_9
    const-string v6, "INBOX"

    .line 455
    .line 456
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_19

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :sswitch_a
    const-string v6, "BLOCK"

    .line 464
    .line 465
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_16

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_16
    const-string v2, "blockView"

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :sswitch_b
    const-string v6, "SEARCHRESULTS"

    .line 476
    .line 477
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-nez v5, :cond_11

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :sswitch_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_17

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_17
    const-string v2, "afterCall"

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :sswitch_d
    const-string v6, "MESSAGE_ID"

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_18

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_18
    const-string v2, "messageId"

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :sswitch_e
    const-string v6, "PROMOTION_INBOX"

    .line 507
    .line 508
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_19

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_19
    const-string v2, "inbox"

    .line 516
    .line 517
    :goto_5
    iput-object v2, v10, Lqw70;->h:Ljava/lang/String;

    .line 518
    .line 519
    sget-object v2, Lp30;->c:Lp30;

    .line 520
    .line 521
    iput v8, v10, Lqw70;->o:I

    .line 522
    .line 523
    iput-boolean v8, v10, Lqw70;->l:Z

    .line 524
    .line 525
    iget-object v2, p0, Lp2z;->s:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 526
    .line 527
    const-string v5, "selectedAdType"

    .line 528
    .line 529
    if-eqz v2, :cond_20

    .line 530
    .line 531
    sget-object v6, Lcom/truecaller/ads/provider/fetch/QaGamAdType;->BANNER:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 532
    .line 533
    const/16 v7, 0xa

    .line 534
    .line 535
    if-ne v2, v6, :cond_1b

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_1b

    .line 542
    .line 543
    new-instance v2, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-static {v4, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1a

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lt85;

    .line 567
    .line 568
    iget-object v6, v6, Lt85;->a:Lym0;

    .line 569
    .line 570
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_1a
    new-array v4, v1, [Lym0;

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, [Lym0;

    .line 581
    .line 582
    array-length v4, v2

    .line 583
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, [Lym0;

    .line 588
    .line 589
    invoke-static {v2}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iput-object v2, v10, Lqw70;->e:Ljava/util/List;

    .line 594
    .line 595
    :cond_1b
    iget-object v2, p0, Lp2z;->s:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 596
    .line 597
    if-eqz v2, :cond_1f

    .line 598
    .line 599
    sget-object v4, Lcom/truecaller/ads/provider/fetch/QaGamAdType;->CUSTOM_TEMPLATE:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 600
    .line 601
    if-ne v2, v4, :cond_1d

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_1d

    .line 608
    .line 609
    new-instance v2, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-static {p1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_1c

    .line 627
    .line 628
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lm0e;

    .line 633
    .line 634
    iget-object v4, v4, Lm0e;->a:Lcom/truecaller/ads/CustomTemplate;

    .line 635
    .line 636
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_1c
    new-array p1, v1, [Lcom/truecaller/ads/CustomTemplate;

    .line 641
    .line 642
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    check-cast p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 647
    .line 648
    array-length v2, p1

    .line 649
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, [Lcom/truecaller/ads/CustomTemplate;

    .line 654
    .line 655
    invoke-static {p1}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iput-object p1, v10, Lqw70;->g:Ljava/util/List;

    .line 660
    .line 661
    :cond_1d
    new-instance p1, Lrw70;

    .line 662
    .line 663
    invoke-direct {p1, v10}, Lrw70;-><init>(Lqw70;)V

    .line 664
    .line 665
    .line 666
    new-instance v2, Ll2z;

    .line 667
    .line 668
    iget-object v4, p0, Lp2z;->s:Lcom/truecaller/ads/provider/fetch/QaGamAdType;

    .line 669
    .line 670
    if-eqz v4, :cond_1e

    .line 671
    .line 672
    invoke-direct {v2, p1, v4}, Ll2z;-><init>(Lrw70;Lcom/truecaller/ads/provider/fetch/QaGamAdType;)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v3

    .line 680
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v3

    .line 684
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v3

    .line 688
    :cond_21
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v3

    .line 692
    :cond_22
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v3

    .line 696
    :cond_23
    const-string p0, "selectedAdUnitId"

    .line 697
    .line 698
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v3

    .line 702
    :cond_24
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v3

    .line 706
    :cond_25
    :goto_8
    move-object v2, v3

    .line 707
    :goto_9
    iput-object v2, p0, Lp2z;->v:Ll2z;

    .line 708
    .line 709
    if-eqz v2, :cond_27

    .line 710
    .line 711
    iget-object p1, p0, Lp2z;->k:Lmb1;

    .line 712
    .line 713
    if-eqz p1, :cond_26

    .line 714
    .line 715
    iput-object v2, p1, Lmb1;->m:Ll2z;

    .line 716
    .line 717
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    const-string v0, "Request data saved"

    .line 722
    .line 723
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    if-eqz p1, :cond_28

    .line 735
    .line 736
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v3

    .line 744
    :cond_27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    const-string v0, "Please provide all inputs"

    .line 749
    .line 750
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 755
    .line 756
    .line 757
    :cond_28
    :goto_a
    iget-object p0, p0, Lp2z;->v:Ll2z;

    .line 758
    .line 759
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :sswitch_data_0
    .sparse-switch
        -0x726e1456 -> :sswitch_e
        -0x47dbfb8d -> :sswitch_d
        -0x1d20bde6 -> :sswitch_c
        -0x19973ed2 -> :sswitch_b
        0x3c5cc6d -> :sswitch_a
        0x4292a66 -> :sswitch_9
        0x594acc8 -> :sswitch_8
        0x63ff8db -> :sswitch_7
        0x73ccfc7 -> :sswitch_6
        0xcd35053 -> :sswitch_5
        0x2463ade6 -> :sswitch_4
        0x3585ff73 -> :sswitch_3
        0x4b7f3006 -> :sswitch_2
        0x620b7074 -> :sswitch_1
        0x78e421f0 -> :sswitch_0
    .end sparse-switch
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
.end method
