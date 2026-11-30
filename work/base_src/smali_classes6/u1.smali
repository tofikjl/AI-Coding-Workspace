.class public final synthetic Lu1;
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
    iput-byte p2, p0, Lu1;->b:B

    iput-object p1, p0, Lu1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lu1;->b:B

    .line 6
    .line 7
    const-string v3, "binding"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Lu1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lwg6;

    .line 22
    .line 23
    iget-object v12, v0, Lwg6;->q:Lah6;

    .line 24
    .line 25
    iget-object v11, v0, Lwg6;->w:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 26
    .line 27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v12, Lme5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lbh6;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v0, Lwg6;

    .line 40
    .line 41
    iget-object v0, v0, Lwg6;->r:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, v12, Lme5;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lbh6;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast v0, Lwg6;

    .line 53
    .line 54
    iget-object v0, v0, Lwg6;->s:Landroid/widget/Button;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, v12, Lme5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lbh6;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast v0, Lwg6;

    .line 66
    .line 67
    iget-object v0, v0, Lwg6;->r:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v14, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    move-object v14, v5

    .line 83
    :goto_1
    new-instance v13, Lnrz;

    .line 84
    .line 85
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-boolean v7, v13, Lnrz;->b:Z

    .line 89
    .line 90
    new-instance v10, Lzg6;

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v10 .. v15}, Lzg6;-><init>(Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;Lah6;Lnrz;Ljava/lang/String;Lh1d;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v9, v9, v10, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    check-cast v0, Lzf6;

    .line 101
    .line 102
    iget-object v11, v0, Lzf6;->q:Lfg6;

    .line 103
    .line 104
    iget-object v0, v0, Lzf6;->x:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v11, Lme5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lgg6;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    check-cast v1, Lzf6;

    .line 119
    .line 120
    iget-object v2, v1, Lzf6;->r:Landroid/widget/Spinner;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Lzf6;->s:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v1, Lzf6;->t:Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, v11, Lme5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lgg6;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    check-cast v1, Lzf6;

    .line 142
    .line 143
    iget-object v1, v1, Lzf6;->u:Lcom/google/android/material/button/MaterialButton;

    .line 144
    .line 145
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v1, v11, Lme5;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lgg6;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    check-cast v1, Lzf6;

    .line 155
    .line 156
    iget-object v1, v1, Lzf6;->r:Landroid/widget/Spinner;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    :cond_6
    if-ltz v4, :cond_7

    .line 163
    .line 164
    iget-object v1, v11, Lfg6;->k:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/truecaller/data/country/CountryListDto$bar;->c:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    move-object v1, v9

    .line 176
    :goto_2
    iget-object v2, v11, Lme5;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lgg6;

    .line 179
    .line 180
    if-eqz v2, :cond_10

    .line 181
    .line 182
    check-cast v2, Lzf6;

    .line 183
    .line 184
    iget-object v2, v2, Lzf6;->s:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :cond_8
    new-instance v12, Lsrz;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v11, Lfg6;->h:Lggw;

    .line 204
    .line 205
    check-cast v3, Lrgw;

    .line 206
    .line 207
    invoke-virtual {v3}, Lrgw;->c()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v3, v2, v4, v1}, Lrgw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v12, Lsrz;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v1, v11, Lme5;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lgg6;

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    check-cast v1, Lzf6;

    .line 224
    .line 225
    iget-object v1, v1, Lzf6;->t:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    move-object v14, v1

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_3
    move-object v14, v5

    .line 241
    :goto_4
    new-instance v1, Lsrz;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v13, Lsrz;

    .line 247
    .line 248
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v12, Lsrz;->b:Ljava/lang/Object;

    .line 252
    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    sget-object v3, Lcom/truecaller/blocking/api/model/TrackingType;->OTHER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 256
    .line 257
    iput-object v3, v1, Lsrz;->b:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v12, Lsrz;->b:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->SENDER_ID:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 262
    .line 263
    iput-object v2, v13, Lsrz;->b:Ljava/lang/Object;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    sget-object v2, Lcom/truecaller/blocking/api/model/TrackingType;->PHONE_NUMBER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 267
    .line 268
    iput-object v2, v1, Lsrz;->b:Ljava/lang/Object;

    .line 269
    .line 270
    sget-object v2, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->PHONE:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 271
    .line 272
    iput-object v2, v13, Lsrz;->b:Ljava/lang/Object;

    .line 273
    .line 274
    :goto_5
    iget-object v2, v11, Lme5;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lgg6;

    .line 277
    .line 278
    if-eqz v2, :cond_e

    .line 279
    .line 280
    check-cast v2, Lzf6;

    .line 281
    .line 282
    iget-object v2, v2, Lzf6;->w:Landroid/widget/RadioGroup;

    .line 283
    .line 284
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const v3, 0x7f0a035e

    .line 289
    .line 290
    .line 291
    if-ne v2, v3, :cond_c

    .line 292
    .line 293
    sget-object v2, Lcom/truecaller/blocking/api/model/EntityType;->BUSINESS:Lcom/truecaller/blocking/api/model/EntityType;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_c
    sget-object v2, Lcom/truecaller/blocking/api/model/EntityType;->PERSON:Lcom/truecaller/blocking/api/model/EntityType;

    .line 297
    .line 298
    :goto_6
    if-nez v2, :cond_d

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    :goto_7
    move-object v15, v2

    .line 302
    goto :goto_9

    .line 303
    :cond_e
    :goto_8
    sget-object v2, Lcom/truecaller/blocking/api/model/EntityType;->UNKNOWN:Lcom/truecaller/blocking/api/model/EntityType;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_9
    sget-object v2, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->FAMILY_PROTECT_PHONE:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 307
    .line 308
    if-ne v0, v2, :cond_f

    .line 309
    .line 310
    new-instance v10, Ldg6;

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    invoke-direct/range {v10 .. v16}, Ldg6;-><init>(Lfg6;Lsrz;Lsrz;Ljava/lang/String;Lcom/truecaller/blocking/api/model/EntityType;Lh1d;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v9, v9, v10, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 318
    .line 319
    .line 320
    :cond_f
    sget-object v2, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->NUMBER:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 321
    .line 322
    if-ne v0, v2, :cond_10

    .line 323
    .line 324
    new-instance v10, Leg6;

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    move-object v13, v1

    .line 329
    invoke-direct/range {v10 .. v16}, Leg6;-><init>(Lfg6;Lsrz;Lsrz;Ljava/lang/String;Lcom/truecaller/blocking/api/model/EntityType;Lh1d;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v11, v9, v9, v10, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_a
    return-void

    .line 336
    :pswitch_1
    check-cast v0, Llb6;

    .line 337
    .line 338
    invoke-virtual {v0}, Llb6;->d5()Lnb6;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lpb6;

    .line 343
    .line 344
    iget-object v1, v0, Lpb6;->j:Lcom/truecaller/data/country/CountryListDto$bar;

    .line 345
    .line 346
    if-nez v1, :cond_11

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_11
    iget-object v1, v1, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v1, :cond_12

    .line 352
    .line 353
    const-string v2, "Country had no name"

    .line 354
    .line 355
    invoke-static {v2}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lqb6;

    .line 361
    .line 362
    if-eqz v0, :cond_15

    .line 363
    .line 364
    if-nez v1, :cond_13

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_13
    move-object v5, v1

    .line 368
    :goto_b
    check-cast v0, Llb6;

    .line 369
    .line 370
    invoke-virtual {v0}, Ldwm;->getContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-nez v1, :cond_14

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_14
    new-instance v2, Lpr1;

    .line 378
    .line 379
    const v3, 0x7f15034d

    .line 380
    .line 381
    .line 382
    invoke-direct {v2, v1, v3}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 383
    .line 384
    .line 385
    new-array v1, v7, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v5, v1, v8

    .line 388
    .line 389
    const v3, 0x7f140036

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v3, v2, Lpr1;->a:Llr1;

    .line 397
    .line 398
    iput-object v1, v3, Llr1;->f:Ljava/lang/CharSequence;

    .line 399
    .line 400
    new-instance v1, Lg51;

    .line 401
    .line 402
    invoke-direct {v1, v0, v6}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const v0, 0x7f140034

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v0, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v1, Lkb6;

    .line 413
    .line 414
    invoke-direct {v1, v8}, Lkb6;-><init>(B)V

    .line 415
    .line 416
    .line 417
    const v2, 0x7f14072a

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lpr1;->create()Lqr1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 429
    .line 430
    .line 431
    :cond_15
    :goto_c
    return-void

    .line 432
    :pswitch_2
    check-cast v0, Lt96;

    .line 433
    .line 434
    iget-object v1, v0, Lt96;->q:Lz96;

    .line 435
    .line 436
    iget-object v0, v0, Lt96;->u:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Laa6;

    .line 447
    .line 448
    if-eqz v2, :cond_16

    .line 449
    .line 450
    check-cast v2, Lt96;

    .line 451
    .line 452
    iget-object v3, v2, Lt96;->r:Landroid/widget/Spinner;

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v2, Lt96;->s:Landroid/widget/EditText;

    .line 458
    .line 459
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 460
    .line 461
    .line 462
    :cond_16
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Laa6;

    .line 465
    .line 466
    if-eqz v2, :cond_17

    .line 467
    .line 468
    check-cast v2, Lt96;

    .line 469
    .line 470
    iget-object v2, v2, Lt96;->t:Landroid/view/View;

    .line 471
    .line 472
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 473
    .line 474
    .line 475
    :cond_17
    iget-object v2, v1, Lme5;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Laa6;

    .line 478
    .line 479
    if-eqz v2, :cond_1f

    .line 480
    .line 481
    check-cast v2, Lt96;

    .line 482
    .line 483
    iget-object v2, v2, Lt96;->s:Landroid/widget/EditText;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v2, :cond_18

    .line 494
    .line 495
    goto/16 :goto_10

    .line 496
    .line 497
    :cond_18
    iget-object v3, v1, Lme5;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v3, Laa6;

    .line 500
    .line 501
    if-eqz v3, :cond_19

    .line 502
    .line 503
    check-cast v3, Lt96;

    .line 504
    .line 505
    invoke-static {}, Lcom/truecaller/filters/blockedevents/blockadvanced/BlockAdvancedPresenterView$AdvancedType;->values()[Lcom/truecaller/filters/blockedevents/blockadvanced/BlockAdvancedPresenterView$AdvancedType;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iget-object v3, v3, Lt96;->r:Landroid/widget/Spinner;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    aget-object v3, v5, v3

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_19
    move-object v3, v9

    .line 519
    :goto_d
    if-nez v3, :cond_1a

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_1a
    sget-object v4, Lw96;->a:[I

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    aget v4, v4, v3

    .line 529
    .line 530
    :goto_e
    if-eq v4, v7, :cond_1d

    .line 531
    .line 532
    const/4 v3, 0x2

    .line 533
    if-eq v4, v3, :cond_1c

    .line 534
    .line 535
    if-eq v4, v6, :cond_1b

    .line 536
    .line 537
    const-string v0, "Unknown wildcard type"

    .line 538
    .line 539
    filled-new-array {v0}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$AlwaysFatal;->fail([Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1b
    sget-object v3, Lcom/truecaller/blocking/api/model/WildCardType;->END:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 548
    .line 549
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;->END:Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;

    .line 550
    .line 551
    new-instance v5, Lkotlin/Pair;

    .line 552
    .line 553
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_1c
    sget-object v3, Lcom/truecaller/blocking/api/model/WildCardType;->CONTAIN:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 558
    .line 559
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;->CONTAIN:Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;

    .line 560
    .line 561
    new-instance v5, Lkotlin/Pair;

    .line 562
    .line 563
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_1d
    sget-object v3, Lcom/truecaller/blocking/api/model/WildCardType;->START:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 568
    .line 569
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;->START:Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;

    .line 570
    .line 571
    new-instance v5, Lkotlin/Pair;

    .line 572
    .line 573
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_f
    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Lcom/truecaller/blocking/api/model/WildCardType;

    .line 579
    .line 580
    iget-object v4, v5, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;

    .line 583
    .line 584
    sget-object v5, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->FAMILY_PROTECT_NUMBER_SERIES:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 585
    .line 586
    if-ne v0, v5, :cond_1e

    .line 587
    .line 588
    new-instance v5, Lx96;

    .line 589
    .line 590
    invoke-direct {v5, v1, v2, v4, v9}, Lx96;-><init>(Lz96;Ljava/lang/String;Lcom/truecaller/familyprotect/api/protectionconfig/model/NumberSeriesType;Lh1d;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v9, v9, v5, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 594
    .line 595
    .line 596
    :cond_1e
    sget-object v4, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->ADVANCED:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 597
    .line 598
    if-ne v0, v4, :cond_1f

    .line 599
    .line 600
    new-instance v0, Ly96;

    .line 601
    .line 602
    invoke-direct {v0, v1, v2, v3, v9}, Ly96;-><init>(Lz96;Ljava/lang/String;Lcom/truecaller/blocking/api/model/WildCardType;Lh1d;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v9, v9, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 606
    .line 607
    .line 608
    :cond_1f
    :goto_10
    return-void

    .line 609
    :pswitch_3
    check-cast v0, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;

    .line 610
    .line 611
    sget v1, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;->F:I

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callMeBack/mvp/timeSlots/BizDetailsCallMeBackPickSlotView;->getPresenter()Lvz5;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lh06;

    .line 618
    .line 619
    invoke-virtual {v0}, Lh06;->z1()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_4
    check-cast v0, Ln16;

    .line 624
    .line 625
    sget-object v1, Ln16;->n:Llw;

    .line 626
    .line 627
    invoke-virtual {v0}, Ln16;->a5()Lr16;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    iget-object v0, v10, Lr16;->l:Lxup;

    .line 632
    .line 633
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ll16;

    .line 638
    .line 639
    iget v1, v0, Ll16;->e:I

    .line 640
    .line 641
    add-int/2addr v1, v7

    .line 642
    iput v1, v0, Ll16;->e:I

    .line 643
    .line 644
    iget v0, v10, Lr16;->t:I

    .line 645
    .line 646
    if-le v0, v4, :cond_20

    .line 647
    .line 648
    iget-object v1, v10, Lr16;->p:Lj76;

    .line 649
    .line 650
    if-eqz v1, :cond_20

    .line 651
    .line 652
    iget-object v1, v1, Lj76;->i:Ljava/util/List;

    .line 653
    .line 654
    if-eqz v1, :cond_20

    .line 655
    .line 656
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_20
    move-object v0, v9

    .line 664
    :goto_11
    if-eqz v0, :cond_21

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getId()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    :cond_21
    move v11, v4

    .line 671
    if-eqz v0, :cond_23

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getType()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_22

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_22
    :goto_12
    move-object v12, v0

    .line 681
    goto :goto_14

    .line 682
    :cond_23
    :goto_13
    const-string v0, "unknown"

    .line 683
    .line 684
    goto :goto_12

    .line 685
    :goto_14
    sget-object v13, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;->CLOSE:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    invoke-virtual/range {v10 .. v16}, Lr16;->w1(ILjava/lang/String;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Lp16;

    .line 695
    .line 696
    invoke-direct {v0, v10, v9, v8}, Lp16;-><init>(Lr16;Lh1d;B)V

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v9, v9, v0, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 700
    .line 701
    .line 702
    iget-object v0, v10, Lme5;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ln16;

    .line 705
    .line 706
    if-eqz v0, :cond_24

    .line 707
    .line 708
    invoke-virtual {v0}, Lct6;->dismissAllowingStateLoss()V

    .line 709
    .line 710
    .line 711
    :cond_24
    return-void

    .line 712
    :pswitch_5
    check-cast v0, Lkz5;

    .line 713
    .line 714
    sget-object v1, Lkz5;->k:Ljr;

    .line 715
    .line 716
    invoke-virtual {v0}, Lct6;->dismissAllowingStateLoss()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_6
    check-cast v0, Lb9;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lb9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_7
    check-cast v0, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;

    .line 727
    .line 728
    invoke-static {v0}, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;->j(Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_8
    check-cast v0, Lcom/truecaller/acs/ui/AvatarTabIndicator;

    .line 733
    .line 734
    iget-object v0, v0, Lcom/truecaller/acs/ui/AvatarTabIndicator;->H:Lpqu;

    .line 735
    .line 736
    if-eqz v0, :cond_25

    .line 737
    .line 738
    invoke-interface {v0}, Lpqu;->m()V

    .line 739
    .line 740
    .line 741
    :cond_25
    return-void

    .line 742
    :pswitch_9
    check-cast v0, Lih6;

    .line 743
    .line 744
    sget v1, Lcom/truecaller/settings/impl/ui/block/autoblockspammers/AutoBlockSpammersSelectorView;->F:I

    .line 745
    .line 746
    invoke-virtual {v0}, Lih6;->invoke()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :pswitch_a
    check-cast v0, Lih6;

    .line 751
    .line 752
    sget v1, Lcom/truecaller/settings/impl/ui/block/autoblockspammers/AutoBlockSpammersSelectorView;->F:I

    .line 753
    .line 754
    invoke-virtual {v0}, Lih6;->invoke()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_b
    check-cast v0, Lih6;

    .line 759
    .line 760
    sget v1, Lcom/truecaller/settings/impl/ui/block/autoblockspammers/AutoBlockSpammersSelectorView;->F:I

    .line 761
    .line 762
    invoke-virtual {v0}, Lih6;->invoke()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_c
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 767
    .line 768
    sget v2, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->k:I

    .line 769
    .line 770
    if-eqz v0, :cond_26

    .line 771
    .line 772
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    :cond_26
    return-void

    .line 776
    :pswitch_d
    check-cast v0, Lkx3;

    .line 777
    .line 778
    sget-object v1, Lkx3;->g:Lm80;

    .line 779
    .line 780
    iget-object v0, v0, Lkx3;->c:Lei3;

    .line 781
    .line 782
    if-eqz v0, :cond_28

    .line 783
    .line 784
    iget-object v0, v0, Lei3;->f:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lxi3;

    .line 787
    .line 788
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 789
    .line 790
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/callui/c;->y:Lox7;

    .line 791
    .line 792
    check-cast v1, Lpx7;

    .line 793
    .line 794
    invoke-virtual {v1}, Lpx7;->a()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_27

    .line 799
    .line 800
    iget-object v0, v0, Lcom/truecaller/call_assistant/core/callui/c;->D:Lmj3;

    .line 801
    .line 802
    invoke-interface {v0}, Lmj3;->reset()V

    .line 803
    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_27
    const-string v1, "answered"

    .line 807
    .line 808
    invoke-static {v0, v1, v9}, Lcom/truecaller/call_assistant/core/callui/c;->n(Lcom/truecaller/call_assistant/core/callui/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :goto_15
    return-void

    .line 812
    :cond_28
    const-string v0, "presenter"

    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v9

    .line 818
    :pswitch_e
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/minimize/AssistantMinimiseView;

    .line 819
    .line 820
    sget v1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/minimize/AssistantMinimiseView;->f:I

    .line 821
    .line 822
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/minimize/AssistantMinimiseView;->getPresenter()Lys3;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lrj3;

    .line 827
    .line 828
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/ui/widgets/minimize/AssistantMinimiseView;

    .line 831
    .line 832
    if-eqz v0, :cond_2a

    .line 833
    .line 834
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    instance-of v1, v0, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 839
    .line 840
    if-eqz v1, :cond_29

    .line 841
    .line 842
    move-object v9, v0

    .line 843
    check-cast v9, Lcom/truecaller/call_assistant/core/callui/ui/AssistantCallUIActivity;

    .line 844
    .line 845
    :cond_29
    if-eqz v9, :cond_2a

    .line 846
    .line 847
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 848
    .line 849
    .line 850
    :cond_2a
    return-void

    .line 851
    :pswitch_f
    check-cast v0, Lpl3;

    .line 852
    .line 853
    sget-object v1, Lpl3;->d:Ljr;

    .line 854
    .line 855
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_10
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;

    .line 860
    .line 861
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->d0:Ljava/lang/String;

    .line 862
    .line 863
    sget v2, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->f0:I

    .line 864
    .line 865
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 866
    .line 867
    if-eqz v2, :cond_41

    .line 868
    .line 869
    iget-object v2, v2, Lhv;->f:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 870
    .line 871
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_2b

    .line 876
    .line 877
    new-instance v2, Ljk3;

    .line 878
    .line 879
    invoke-direct {v2, v1}, Ljk3;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v1}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->p(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->q(Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lkk3;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :cond_2b
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 892
    .line 893
    if-eqz v2, :cond_40

    .line 894
    .line 895
    iget-object v2, v2, Lhv;->d:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    sget-object v4, Lhk3;->a:Lhk3;

    .line 902
    .line 903
    if-eqz v2, :cond_2c

    .line 904
    .line 905
    invoke-static {v1}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->p(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0, v1, v4}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->q(Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lkk3;)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_19

    .line 913
    .line 914
    :cond_2c
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 915
    .line 916
    if-eqz v2, :cond_3f

    .line 917
    .line 918
    iget-object v2, v2, Lhv;->c:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 919
    .line 920
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_2d

    .line 925
    .line 926
    invoke-static {v5}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->p(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v0, v1, v4}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->q(Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lkk3;)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_19

    .line 934
    .line 935
    :cond_2d
    new-instance v2, Lik3;

    .line 936
    .line 937
    new-instance v10, Lek3;

    .line 938
    .line 939
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 940
    .line 941
    if-eqz v4, :cond_3e

    .line 942
    .line 943
    iget-object v4, v4, Lhv;->q:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 944
    .line 945
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_2e

    .line 950
    .line 951
    const-string v4, "John Doe Jane Doe John Roe, Richard Roe, Jane Roe, Baby Doe Janie Doe"

    .line 952
    .line 953
    :goto_16
    move-object v12, v4

    .line 954
    goto :goto_17

    .line 955
    :cond_2e
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 956
    .line 957
    if-eqz v4, :cond_3d

    .line 958
    .line 959
    iget-object v4, v4, Lhv;->r:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 960
    .line 961
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_2f

    .line 966
    .line 967
    const-string v4, "John Doe"

    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_2f
    move-object v12, v9

    .line 971
    :goto_17
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 972
    .line 973
    if-eqz v4, :cond_3c

    .line 974
    .line 975
    iget-object v4, v4, Lhv;->g:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 976
    .line 977
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_30

    .line 982
    .line 983
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->e0:Ljava/lang/String;

    .line 984
    .line 985
    move-object v13, v4

    .line 986
    goto :goto_18

    .line 987
    :cond_30
    move-object v13, v9

    .line 988
    :goto_18
    iget-object v14, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->d0:Ljava/lang/String;

    .line 989
    .line 990
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 991
    .line 992
    if-eqz v4, :cond_3b

    .line 993
    .line 994
    iget-object v4, v4, Lhv;->j:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 995
    .line 996
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 997
    .line 998
    .line 999
    move-result v15

    .line 1000
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1001
    .line 1002
    if-eqz v4, :cond_3a

    .line 1003
    .line 1004
    iget-object v4, v4, Lhv;->i:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v16

    .line 1010
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1011
    .line 1012
    if-eqz v4, :cond_39

    .line 1013
    .line 1014
    iget-object v4, v4, Lhv;->o:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1015
    .line 1016
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v17

    .line 1020
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1021
    .line 1022
    if-eqz v4, :cond_38

    .line 1023
    .line 1024
    iget-object v4, v4, Lhv;->p:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1025
    .line 1026
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v18

    .line 1030
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1031
    .line 1032
    if-eqz v4, :cond_37

    .line 1033
    .line 1034
    iget-object v4, v4, Lhv;->n:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v19

    .line 1040
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1041
    .line 1042
    if-eqz v4, :cond_36

    .line 1043
    .line 1044
    iget-object v4, v4, Lhv;->n:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_31

    .line 1051
    .line 1052
    const/16 v8, 0x1a4

    .line 1053
    .line 1054
    :cond_31
    move/from16 v20, v8

    .line 1055
    .line 1056
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1057
    .line 1058
    if-eqz v4, :cond_35

    .line 1059
    .line 1060
    iget-object v4, v4, Lhv;->h:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1061
    .line 1062
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v23

    .line 1066
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1067
    .line 1068
    if-eqz v4, :cond_34

    .line 1069
    .line 1070
    iget-object v4, v4, Lhv;->l:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1071
    .line 1072
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v24

    .line 1076
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1077
    .line 1078
    if-eqz v4, :cond_33

    .line 1079
    .line 1080
    iget-object v4, v4, Lhv;->m:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v25

    .line 1086
    iget-object v4, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 1087
    .line 1088
    if-eqz v4, :cond_32

    .line 1089
    .line 1090
    iget-object v3, v4, Lhv;->k:Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v26

    .line 1096
    const/16 v11, 0x64

    .line 1097
    .line 1098
    const/16 v21, 0x0

    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    invoke-direct/range {v10 .. v26}, Lek3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/truecaller/data/entity/Contact;Lcom/truecaller/blocking/FilterMatch;ZZZZ)V

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v2, v10}, Lik3;-><init>(Lek3;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->p(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v0, v1, v2}, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->q(Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lkk3;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_19
    return-void

    .line 1116
    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v9

    .line 1120
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v9

    .line 1124
    :cond_34
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v9

    .line 1128
    :cond_35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    throw v9

    .line 1132
    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v9

    .line 1136
    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v9

    .line 1140
    :cond_38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v9

    .line 1144
    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v9

    .line 1148
    :cond_3a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v9

    .line 1152
    :cond_3b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v9

    .line 1156
    :cond_3c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v9

    .line 1160
    :cond_3d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v9

    .line 1164
    :cond_3e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v9

    .line 1168
    :cond_3f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v9

    .line 1172
    :cond_40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v9

    .line 1176
    :cond_41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v9

    .line 1180
    :pswitch_11
    check-cast v0, Lqe3;

    .line 1181
    .line 1182
    iget-object v0, v0, Lqe3;->n:Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceActivity;

    .line 1183
    .line 1184
    if-eqz v0, :cond_42

    .line 1185
    .line 1186
    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1187
    .line 1188
    .line 1189
    :cond_42
    return-void

    .line 1190
    :pswitch_12
    check-cast v0, Lfc3;

    .line 1191
    .line 1192
    sget-object v1, Lfc3;->o:Lit0;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :pswitch_13
    check-cast v0, Lcom/inmobi/media/Bo;

    .line 1203
    .line 1204
    invoke-static {v0, v1}, Lcom/inmobi/media/Ao;->a(Lcom/inmobi/media/Bo;Landroid/view/View;)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :pswitch_14
    check-cast v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;

    .line 1209
    .line 1210
    iget-object v1, v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->h0:Lgv;

    .line 1211
    .line 1212
    if-eqz v1, :cond_44

    .line 1213
    .line 1214
    iget-object v1, v1, Lgv;->c:Landroid/view/View;

    .line 1215
    .line 1216
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1217
    .line 1218
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v0, Lcom/truecaller/details_view/ui/comments/all/AllCommentsActivity;->g0:Lmt1;

    .line 1222
    .line 1223
    if-eqz v0, :cond_43

    .line 1224
    .line 1225
    new-instance v1, Lbb90;

    .line 1226
    .line 1227
    const-string v2, "ScrollUp"

    .line 1228
    .line 1229
    const-string v3, "AllCommentsScreen"

    .line 1230
    .line 1231
    invoke-direct {v1, v2, v9, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v0, v0, Lmt1;->a:Lkw1;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    check-cast v0, Lgx1;

    .line 1240
    .line 1241
    invoke-virtual {v0, v1}, Lgx1;->c(Logi;)V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :cond_43
    const-string v0, "analytics"

    .line 1246
    .line 1247
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    throw v9

    .line 1251
    :cond_44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    throw v9

    .line 1255
    :pswitch_15
    check-cast v0, Ljl1;

    .line 1256
    .line 1257
    sget-object v1, Ljl1;->l:Lad;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljl1;->Y4()Lll1;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iget-wide v1, v0, Lll1;->j:J

    .line 1264
    .line 1265
    const-wide/16 v3, -0x1

    .line 1266
    .line 1267
    cmp-long v5, v1, v3

    .line 1268
    .line 1269
    const-string v6, "analyticsContext"

    .line 1270
    .line 1271
    if-eqz v5, :cond_47

    .line 1272
    .line 1273
    iget-wide v10, v0, Lll1;->k:J

    .line 1274
    .line 1275
    cmp-long v3, v10, v3

    .line 1276
    .line 1277
    if-eqz v3, :cond_47

    .line 1278
    .line 1279
    iget-object v3, v0, Lme5;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v3, Ljl1;

    .line 1282
    .line 1283
    if-eqz v3, :cond_4a

    .line 1284
    .line 1285
    iget-object v0, v0, Lll1;->i:Ljava/lang/String;

    .line 1286
    .line 1287
    if-eqz v0, :cond_46

    .line 1288
    .line 1289
    iget-object v4, v3, Ljl1;->i:Llut;

    .line 1290
    .line 1291
    if-eqz v4, :cond_45

    .line 1292
    .line 1293
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    new-instance v5, Landroid/content/Intent;

    .line 1301
    .line 1302
    const-class v6, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 1303
    .line 1304
    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1305
    .line 1306
    .line 1307
    const-string v6, "conversation_id"

    .line 1308
    .line 1309
    invoke-virtual {v5, v6, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1310
    .line 1311
    .line 1312
    const-string v6, "message_id"

    .line 1313
    .line 1314
    invoke-virtual {v5, v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1315
    .line 1316
    .line 1317
    const-string v1, "filter"

    .line 1318
    .line 1319
    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1320
    .line 1321
    .line 1322
    const-string v1, "launch_source"

    .line 1323
    .line 1324
    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v4, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1a

    .line 1338
    :cond_45
    const-string v0, "replyNavigator"

    .line 1339
    .line 1340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v9

    .line 1344
    :cond_46
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v9

    .line 1348
    :cond_47
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Ljl1;

    .line 1351
    .line 1352
    if-eqz v1, :cond_4a

    .line 1353
    .line 1354
    iget-object v2, v0, Lll1;->g:Ljava/lang/String;

    .line 1355
    .line 1356
    if-eqz v2, :cond_49

    .line 1357
    .line 1358
    iget-object v3, v0, Lll1;->l:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v0, v0, Lll1;->i:Ljava/lang/String;

    .line 1361
    .line 1362
    if-eqz v0, :cond_48

    .line 1363
    .line 1364
    invoke-virtual {v1, v2, v3, v0, v8}, Ljl1;->b5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1a

    .line 1368
    :cond_48
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v9

    .line 1372
    :cond_49
    const-string v0, "phoneNumber"

    .line 1373
    .line 1374
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    throw v9

    .line 1378
    :cond_4a
    :goto_1a
    return-void

    .line 1379
    :pswitch_16
    check-cast v0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;

    .line 1380
    .line 1381
    sget v1, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->k0:I

    .line 1382
    .line 1383
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_17
    check-cast v0, Lnoj;

    .line 1388
    .line 1389
    sget-object v1, Lhpj;->a:Lhpj;

    .line 1390
    .line 1391
    invoke-virtual {v0, v1}, Lnoj;->k(Llpj;)V

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :pswitch_18
    check-cast v0, Lwk0;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lwk0;->invoke()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    return-void

    .line 1401
    :pswitch_19
    check-cast v0, Lwbf;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-virtual {v0, v1}, Lwbf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    return-void

    .line 1415
    :pswitch_1a
    check-cast v0, Lrda;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Lrda;->invoke()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :pswitch_1b
    check-cast v0, Ldm;

    .line 1422
    .line 1423
    sget v1, Lcom/truecaller/acs/ui/ActionButtonsView;->c:I

    .line 1424
    .line 1425
    iget-object v1, v0, Ldm;->b:Lnq;

    .line 1426
    .line 1427
    iget-object v0, v0, Ldm;->a:Lrn;

    .line 1428
    .line 1429
    invoke-interface {v1, v0}, Lnq;->B(Lrn;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_1c
    check-cast v0, Lv1;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lv1;->getPresenter()Ly0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    check-cast v0, La1;

    .line 1440
    .line 1441
    iget-object v1, v0, La1;->f:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Lmqf;

    .line 1444
    .line 1445
    check-cast v1, Lqqf;

    .line 1446
    .line 1447
    const-string v2, "DetailsViewV2"

    .line 1448
    .line 1449
    const-string v3, "About"

    .line 1450
    .line 1451
    invoke-static {v1, v3, v9, v2}, Lapf;->C(Lqqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    check-cast v1, Lgx1;

    .line 1461
    .line 1462
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lv1;

    .line 1468
    .line 1469
    if-eqz v0, :cond_4b

    .line 1470
    .line 1471
    sget-object v1, Lbpx;->Kq:Lcom/truecaller/premium/PremiumLaunchContext$Static;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Lv1;->getPremiumScreenNavigator()Lsrx;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    check-cast v2, Ltrx;

    .line 1488
    .line 1489
    invoke-virtual {v2, v0, v1}, Ltrx;->c(Landroid/content/Context;Lbpx;)V

    .line 1490
    .line 1491
    .line 1492
    :cond_4b
    return-void

    .line 1493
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
