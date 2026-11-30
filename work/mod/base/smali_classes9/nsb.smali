.class public final synthetic Lnsb;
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
    iput-byte p2, p0, Lnsb;->b:B

    iput-object p1, p0, Lnsb;->c:Ljava/lang/Object;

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
    iget-byte v2, v0, Lnsb;->b:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, v0, Lnsb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ly0g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ly0g;->Z4()La2g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, v0, La2g;->h0:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v0, La98;->v:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, La2g;->Y:Le5g;

    .line 33
    .line 34
    iget-object v2, v1, Le5g;->j:Lr5g;

    .line 35
    .line 36
    invoke-interface {v2}, Lr5g;->d()Ldat;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lyo40;

    .line 41
    .line 42
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-boolean v1, v1, Le5g;->E:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iput-boolean v6, v0, La2g;->h0:Z

    .line 59
    .line 60
    iget-object v0, v0, La2g;->B:Lz64;

    .line 61
    .line 62
    check-cast v0, Lc74;

    .line 63
    .line 64
    invoke-virtual {v0}, Lc74;->a()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_0
    check-cast v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;

    .line 69
    .line 70
    sget v1, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->Q0:I

    .line 71
    .line 72
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->u0:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x4

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Lsbf;

    .line 88
    .line 89
    invoke-direct {v2, v0, v8, v3}, Lsbf;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Lb6m;->b:Lb6m;

    .line 93
    .line 94
    invoke-static {v9, v8, v8, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v2, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->k0:Lzrf;

    .line 98
    .line 99
    if-eqz v2, :cond_25

    .line 100
    .line 101
    new-instance v9, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Lcom/truecaller/data/entity/Contact;

    .line 108
    .line 109
    invoke-direct {v11}, Lcom/truecaller/data/entity/Contact;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v12, "12345"

    .line 113
    .line 114
    iput-object v12, v11, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->j0:Le7b0;

    .line 117
    .line 118
    if-eqz v12, :cond_24

    .line 119
    .line 120
    iget-object v12, v12, Le7b0;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lxup;

    .line 123
    .line 124
    invoke-interface {v12}, Lxup;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lf66;

    .line 129
    .line 130
    const-string v13, "call_me_back_test_number"

    .line 131
    .line 132
    const-string v14, ""

    .line 133
    .line 134
    invoke-virtual {v12, v13, v14}, Ls9b;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-lez v13, :cond_2

    .line 143
    .line 144
    iput-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->e0:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_3

    .line 159
    .line 160
    const-string v12, "Alan Mamedi"

    .line 161
    .line 162
    invoke-virtual {v0, v12}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iput-object v12, v11, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->o0:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 175
    .line 176
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_4

    .line 181
    .line 182
    const-string v12, "Bruce Wayne"

    .line 183
    .line 184
    invoke-virtual {v0, v12}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iput-object v12, v11, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 189
    .line 190
    :cond_4
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->y0:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 197
    .line 198
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_5

    .line 203
    .line 204
    const-string v12, "Transliterated Name"

    .line 205
    .line 206
    invoke-virtual {v0, v12}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iput-object v12, v11, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 211
    .line 212
    :cond_5
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->n0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 219
    .line 220
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    const-string v13, "SE"

    .line 225
    .line 226
    if-eqz v12, :cond_6

    .line 227
    .line 228
    const-string v12, "Stockholm"

    .line 229
    .line 230
    invoke-virtual {v0, v12}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const/16 v15, 0x57f

    .line 235
    .line 236
    invoke-static {v15, v12, v13}, Lzvy;->w(ILjava/lang/String;Ljava/lang/String;)Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v11, v12}, Lcom/truecaller/data/entity/Contact;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iget-object v12, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->J0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_7

    .line 256
    .line 257
    const-string v12, "IN"

    .line 258
    .line 259
    const/16 v15, 0x17f

    .line 260
    .line 261
    move/from16 v16, v5

    .line 262
    .line 263
    const-string v5, "India"

    .line 264
    .line 265
    invoke-static {v15, v5, v12}, Lzvy;->w(ILjava/lang/String;Ljava/lang/String;)Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v11, v5}, Lcom/truecaller/data/entity/Contact;->a(Lcom/truecaller/contact/entity/model/AddressEntity;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_7
    move/from16 v16, v5

    .line 274
    .line 275
    :goto_0
    iget-object v5, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->p0:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 282
    .line 283
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    const-string v5, "https://storage.googleapis.com/tc-images-eu/myview/1/e9118ec2a5b4fdf1ab572ab98362bd74/3"

    .line 290
    .line 291
    iput-object v5, v11, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 292
    .line 293
    :cond_8
    iget-object v5, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->x0:Lkotlin/Lazy;

    .line 294
    .line 295
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    new-instance v5, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 308
    .line 309
    new-instance v17, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    invoke-direct/range {v17 .. v22}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v12, v17

    .line 325
    .line 326
    sget-object v15, Ldcz;->b:Lccz;

    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v15, Ldcz;->c:La5;

    .line 332
    .line 333
    const/16 v17, 0x2

    .line 334
    .line 335
    const/16 v4, 0xc

    .line 336
    .line 337
    invoke-virtual {v15, v7, v4}, Ldcz;->j(II)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-direct {v5, v12, v4}, Lcom/truecaller/contact/entity/model/TagEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v5}, Lcom/truecaller/data/entity/Contact;->e(Lcom/truecaller/contact/entity/model/TagEntity;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_9
    const/16 v17, 0x2

    .line 353
    .line 354
    :goto_1
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->E0:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_a

    .line 367
    .line 368
    const-string v4, "SPAMMER"

    .line 369
    .line 370
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->D:Ljava/lang/String;

    .line 371
    .line 372
    :cond_a
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->w0:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 379
    .line 380
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    const/16 v4, 0x8e

    .line 387
    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->Q0(Ljava/lang/Integer;)V

    .line 393
    .line 394
    .line 395
    :cond_b
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->D0:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_c

    .line 408
    .line 409
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 410
    .line 411
    add-int/lit8 v4, v4, 0x10

    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 418
    .line 419
    .line 420
    :cond_c
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->H0:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 427
    .line 428
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_d

    .line 433
    .line 434
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x2

    .line 437
    .line 438
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->C0:Lkotlin/Lazy;

    .line 446
    .line 447
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 452
    .line 453
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_e

    .line 458
    .line 459
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 460
    .line 461
    add-int/2addr v4, v3

    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->A0:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 476
    .line 477
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_f

    .line 482
    .line 483
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 484
    .line 485
    add-int/lit8 v4, v4, 0x20

    .line 486
    .line 487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->z0:Lkotlin/Lazy;

    .line 495
    .line 496
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    const-string v5, "True Software Scandinavia AB"

    .line 507
    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 511
    .line 512
    add-int/lit8 v4, v4, 0x40

    .line 513
    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 526
    .line 527
    :cond_10
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->F0:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_11

    .line 540
    .line 541
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 542
    .line 543
    add-int/lit16 v4, v4, 0x80

    .line 544
    .line 545
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v5}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 557
    .line 558
    :cond_11
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->G0:Lkotlin/Lazy;

    .line 559
    .line 560
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 565
    .line 566
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_12

    .line 571
    .line 572
    iget v4, v11, Lcom/truecaller/data/entity/Contact;->v:I

    .line 573
    .line 574
    add-int/lit16 v4, v4, 0x400

    .line 575
    .line 576
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v11, v4}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v5}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 588
    .line 589
    :cond_12
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->r0:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 596
    .line 597
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_13

    .line 602
    .line 603
    invoke-virtual {v0, v5}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 608
    .line 609
    const-string v4, "CEO"

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 616
    .line 617
    :cond_13
    iget-object v4, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->t0:Lkotlin/Lazy;

    .line 618
    .line 619
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 624
    .line 625
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_14

    .line 630
    .line 631
    new-instance v4, Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 632
    .line 633
    new-instance v18, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const/16 v19, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    invoke-direct/range {v18 .. v23}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v5, v18

    .line 649
    .line 650
    const-string v12, "My bestest friend in the whole wide world."

    .line 651
    .line 652
    invoke-direct {v4, v5, v12}, Lcom/truecaller/contact/entity/model/NoteEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iput-object v4, v11, Lcom/truecaller/data/entity/Contact;->x:Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 656
    .line 657
    :cond_14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_15

    .line 668
    .line 669
    sget-object v21, Lhxh;->b:Lhxh;

    .line 670
    .line 671
    new-instance v18, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 672
    .line 673
    const/16 v24, 0x1

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const-string v20, "2147483647"

    .line 680
    .line 681
    const-string v22, "rule"

    .line 682
    .line 683
    const-string v23, "123"

    .line 684
    .line 685
    invoke-direct/range {v18 .. v25}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v18

    .line 689
    .line 690
    iget-object v4, v11, Lcom/truecaller/data/entity/Contact;->g:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_15
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->B0:Lkotlin/Lazy;

    .line 696
    .line 697
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 702
    .line 703
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_16

    .line 708
    .line 709
    const-wide/16 v4, 0x1

    .line 710
    .line 711
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v11, v1}, Lcom/truecaller/data/entity/Contact;->K0(Ljava/lang/Long;)V

    .line 716
    .line 717
    .line 718
    :cond_16
    invoke-virtual {v11, v10}, Lcom/truecaller/data/entity/Contact;->P0(Ljava/lang/Integer;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->f0:Lp2b;

    .line 722
    .line 723
    if-eqz v1, :cond_23

    .line 724
    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v11, v1}, Lcom/truecaller/data/entity/Contact;->N0(Ljava/lang/Long;)V

    .line 734
    .line 735
    .line 736
    const-wide v4, 0x9a7ec800L

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v11, Lcom/truecaller/data/entity/Contact;->U:Ljava/lang/Number;

    .line 746
    .line 747
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->P0:Lkotlin/Lazy;

    .line 748
    .line 749
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 754
    .line 755
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_17

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    goto :goto_2

    .line 774
    :cond_17
    const/16 v1, 0x64

    .line 775
    .line 776
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    iput-object v1, v11, Lcom/truecaller/data/entity/Contact;->V:Ljava/lang/Integer;

    .line 781
    .line 782
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->e0:Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v1, v1, v13}, Lcom/truecaller/data/entity/Number;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/data/entity/Number;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_18

    .line 789
    .line 790
    iput-object v10, v1, Lcom/truecaller/data/entity/Number;->d:Ljava/lang/Integer;

    .line 791
    .line 792
    :cond_18
    if-nez v1, :cond_19

    .line 793
    .line 794
    new-instance v1, Lcom/truecaller/data/entity/Number;

    .line 795
    .line 796
    invoke-direct {v1}, Lcom/truecaller/data/entity/Number;-><init>()V

    .line 797
    .line 798
    .line 799
    :cond_19
    invoke-virtual {v11, v1}, Lcom/truecaller/data/entity/Contact;->c(Lcom/truecaller/data/entity/Number;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->m0:Lkotlin/Lazy;

    .line 803
    .line 804
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_1a

    .line 815
    .line 816
    const-string v1, "Hi! I\u2019m a freelance designer always looking for work, check my portfolio on my website. Hope to hear from you!"

    .line 817
    .line 818
    iput-object v1, v11, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 819
    .line 820
    :cond_1a
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->q0:Lkotlin/Lazy;

    .line 821
    .line 822
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_1b

    .line 833
    .line 834
    new-instance v1, Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 835
    .line 836
    new-instance v18, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    invoke-direct/range {v18 .. v23}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v4, v18

    .line 852
    .line 853
    const-string v5, "test@test.com"

    .line 854
    .line 855
    const-string v10, "email"

    .line 856
    .line 857
    invoke-direct {v1, v4, v5, v10, v8}, Lcom/truecaller/contact/entity/model/LinkEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11, v1}, Lcom/truecaller/data/entity/Contact;->b(Lcom/truecaller/contact/entity/model/LinkEntity;)V

    .line 861
    .line 862
    .line 863
    :cond_1b
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->L0:Lkotlin/Lazy;

    .line 864
    .line 865
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 870
    .line 871
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-nez v4, :cond_1c

    .line 884
    .line 885
    move-object/from16 v20, v1

    .line 886
    .line 887
    goto :goto_3

    .line 888
    :cond_1c
    move-object/from16 v20, v8

    .line 889
    .line 890
    :goto_3
    if-eqz v20, :cond_22

    .line 891
    .line 892
    new-instance v18, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;

    .line 893
    .line 894
    new-instance v19, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;

    .line 895
    .line 896
    const/16 v25, 0x0

    .line 897
    .line 898
    const/16 v26, 0x0

    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const/16 v23, 0x0

    .line 903
    .line 904
    const/16 v24, 0x0

    .line 905
    .line 906
    move-object/from16 v21, v19

    .line 907
    .line 908
    invoke-direct/range {v21 .. v26}, Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;-><init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->M0:Lkotlin/Lazy;

    .line 912
    .line 913
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 918
    .line 919
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-wide/16 v4, 0x0

    .line 932
    .line 933
    if-eqz v1, :cond_1d

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v12

    .line 939
    goto :goto_4

    .line 940
    :cond_1d
    move-wide v12, v4

    .line 941
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    const-wide/16 v12, 0x12c

    .line 946
    .line 947
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 948
    .line 949
    .line 950
    move-result-object v23

    .line 951
    const-string v24, "dynamicAccessKey"

    .line 952
    .line 953
    const-string v22, "passthroughData"

    .line 954
    .line 955
    invoke-direct/range {v18 .. v24}, Lcom/truecaller/contact/entity/model/ContactSurveyEntity;-><init>(Lcom/truecaller/contact/entity/model/DataEntityPrimaryFields;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v1, v18

    .line 959
    .line 960
    iget-object v10, v11, Lcom/truecaller/data/entity/Contact;->h:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 966
    .line 967
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 968
    .line 969
    .line 970
    iput-object v14, v1, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 971
    .line 972
    const-string v10, "-1"

    .line 973
    .line 974
    iput-object v10, v1, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 975
    .line 976
    iput v7, v1, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 977
    .line 978
    iput v3, v1, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 979
    .line 980
    iput-boolean v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 981
    .line 982
    iput v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 983
    .line 984
    iput v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 985
    .line 986
    iput v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 987
    .line 988
    iput v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 989
    .line 990
    iget-object v3, v11, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 991
    .line 992
    iput-object v3, v1, Lcom/truecaller/data/entity/HistoryEvent;->c:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iput-object v3, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v11}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-eqz v3, :cond_1e

    .line 1005
    .line 1006
    iget-object v6, v3, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 1007
    .line 1008
    iput-object v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v6, v3, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 1011
    .line 1012
    iput-object v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    iput-object v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 1019
    .line 1020
    iget-object v3, v3, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v3, v1, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 1023
    .line 1024
    :cond_1e
    iget-object v3, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->O0:Lkotlin/Lazy;

    .line 1025
    .line 1026
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_1f

    .line 1037
    .line 1038
    move/from16 v7, v17

    .line 1039
    .line 1040
    goto :goto_5

    .line 1041
    :cond_1f
    iget-object v3, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->N0:Lkotlin/Lazy;

    .line 1042
    .line 1043
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    check-cast v3, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 1048
    .line 1049
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_20

    .line 1054
    .line 1055
    goto :goto_5

    .line 1056
    :cond_20
    move/from16 v7, v16

    .line 1057
    .line 1058
    :goto_5
    iput v7, v1, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 1059
    .line 1060
    iput-object v8, v1, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 1061
    .line 1062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v6

    .line 1066
    iput-wide v6, v1, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 1067
    .line 1068
    iput-wide v4, v1, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 1069
    .line 1070
    iget-object v3, v0, Lcom/truecaller/details_view/qa/DetailsViewQaActivity;->g0:Ly00;

    .line 1071
    .line 1072
    if-eqz v3, :cond_21

    .line 1073
    .line 1074
    invoke-interface {v3}, Ly00;->a()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lkb8;

    .line 1079
    .line 1080
    invoke-interface {v3, v1, v11}, Lkb8;->b(Lcom/truecaller/data/entity/HistoryEvent;Lcom/truecaller/data/entity/Contact;)Llib0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v1}, Llib0;->c0()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_6

    .line 1088
    :cond_21
    const-string v0, "callHistoryDelegate"

    .line 1089
    .line 1090
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v8

    .line 1094
    :cond_22
    :goto_6
    invoke-static {v11}, Lpzx;->C(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    sget-object v11, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->External:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 1099
    .line 1100
    const/16 v14, 0xc

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/4 v12, 0x0

    .line 1104
    const/4 v13, 0x0

    .line 1105
    invoke-direct/range {v9 .. v15}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v2, v0, v9}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_23
    const-string v0, "clock"

    .line 1117
    .line 1118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v8

    .line 1122
    :cond_24
    const-string v0, "bizmonQaTestManager"

    .line 1123
    .line 1124
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v8

    .line 1128
    :cond_25
    const-string v0, "detailsViewIntentBuilder"

    .line 1129
    .line 1130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v8

    .line 1134
    :pswitch_1
    check-cast v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 1135
    .line 1136
    sget v1, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->e()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->m:Lkotlin/jvm/functions/Function0;

    .line 1145
    .line 1146
    if-eqz v0, :cond_26

    .line 1147
    .line 1148
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    :cond_26
    return-void

    .line 1152
    :pswitch_2
    move/from16 v16, v5

    .line 1153
    .line 1154
    const/16 v17, 0x2

    .line 1155
    .line 1156
    check-cast v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;

    .line 1157
    .line 1158
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->D:Ljava/util/List;

    .line 1159
    .line 1160
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->z:Lev;

    .line 1161
    .line 1162
    iget v4, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1163
    .line 1164
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, Lgj70;

    .line 1169
    .line 1170
    iget-object v1, v1, Lgj70;->c:Ljava/util/List;

    .line 1171
    .line 1172
    const/4 v4, 0x0

    .line 1173
    if-eqz v1, :cond_28

    .line 1174
    .line 1175
    check-cast v1, Ljava/lang/Iterable;

    .line 1176
    .line 1177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_28

    .line 1186
    .line 1187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Landroid/view/View;

    .line 1192
    .line 1193
    iget-object v6, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->E:Ljava/util/LinkedHashMap;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    check-cast v6, Ljava/lang/Float;

    .line 1208
    .line 1209
    if-eqz v6, :cond_27

    .line 1210
    .line 1211
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    goto :goto_8

    .line 1216
    :cond_27
    move v6, v4

    .line 1217
    :goto_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_7

    .line 1221
    :cond_28
    iget v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1222
    .line 1223
    iget v5, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->B:I

    .line 1224
    .line 1225
    if-ne v1, v5, :cond_29

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->J:Lkotlin/jvm/functions/Function0;

    .line 1231
    .line 1232
    if-eqz v1, :cond_29

    .line 1233
    .line 1234
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    :cond_29
    iget v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1238
    .line 1239
    iget v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->B:I

    .line 1240
    .line 1241
    sub-int/2addr v3, v7

    .line 1242
    if-ne v1, v3, :cond_2b

    .line 1243
    .line 1244
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->G:Ljava/lang/CharSequence;

    .line 1245
    .line 1246
    if-eqz v1, :cond_2d

    .line 1247
    .line 1248
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_2a

    .line 1253
    .line 1254
    goto :goto_9

    .line 1255
    :cond_2a
    iget-object v1, v2, Lev;->f:Landroid/view/View;

    .line 1256
    .line 1257
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 1258
    .line 1259
    iget-object v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->G:Ljava/lang/CharSequence;

    .line 1260
    .line 1261
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_9

    .line 1265
    :cond_2b
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->H:Ljava/lang/String;

    .line 1266
    .line 1267
    if-eqz v1, :cond_2d

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-nez v1, :cond_2c

    .line 1274
    .line 1275
    goto :goto_9

    .line 1276
    :cond_2c
    iget-object v1, v2, Lev;->f:Landroid/view/View;

    .line 1277
    .line 1278
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 1279
    .line 1280
    iget-object v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->H:Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_2d
    :goto_9
    iget v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1286
    .line 1287
    iget v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->B:I

    .line 1288
    .line 1289
    if-ge v1, v3, :cond_2e

    .line 1290
    .line 1291
    add-int/2addr v1, v7

    .line 1292
    iput v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1293
    .line 1294
    iget-object v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->I:Lkotlin/jvm/functions/Function1;

    .line 1295
    .line 1296
    if-eqz v3, :cond_2e

    .line 1297
    .line 1298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    :cond_2e
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->D:Ljava/util/List;

    .line 1306
    .line 1307
    iget v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->A:I

    .line 1308
    .line 1309
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Lgj70;

    .line 1314
    .line 1315
    iget-object v3, v2, Lev;->b:Landroid/view/ViewGroup;

    .line 1316
    .line 1317
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1318
    .line 1319
    iget-object v5, v2, Lev;->c:Landroid/view/View;

    .line 1320
    .line 1321
    check-cast v5, Landroid/widget/ImageView;

    .line 1322
    .line 1323
    iget v6, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->C:F

    .line 1324
    .line 1325
    invoke-static/range {v16 .. v16}, Lfd00;->t(I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    int-to-float v8, v8

    .line 1330
    add-float/2addr v6, v8

    .line 1331
    invoke-virtual {v3, v6}, Landroid/view/View;->setElevation(F)V

    .line 1332
    .line 1333
    .line 1334
    iget v3, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->C:F

    .line 1335
    .line 1336
    invoke-static/range {v16 .. v16}, Lfd00;->t(I)I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    int-to-float v6, v6

    .line 1341
    add-float/2addr v3, v6

    .line 1342
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    .line 1343
    .line 1344
    .line 1345
    iget-object v3, v1, Lgj70;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v0, v3}, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->setMessage(Ljava/lang/CharSequence;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v3, v1, Lgj70;->c:Ljava/util/List;

    .line 1351
    .line 1352
    if-eqz v3, :cond_2f

    .line 1353
    .line 1354
    check-cast v3, Ljava/lang/Iterable;

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    if-eqz v6, :cond_2f

    .line 1365
    .line 1366
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    check-cast v6, Landroid/view/View;

    .line 1371
    .line 1372
    iget v8, v0, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->C:F

    .line 1373
    .line 1374
    invoke-static/range {v17 .. v17}, Lfd00;->t(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    int-to-float v9, v9

    .line 1379
    add-float/2addr v8, v9

    .line 1380
    invoke-virtual {v6, v8}, Landroid/view/View;->setElevation(F)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_a

    .line 1384
    :cond_2f
    iget-object v3, v1, Lgj70;->b:Landroid/view/View;

    .line 1385
    .line 1386
    if-eqz v3, :cond_30

    .line 1387
    .line 1388
    invoke-virtual {v5, v4}, Landroid/view/View;->setRotation(F)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v5, v7}, Ljty;->I(Landroid/view/View;Z)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v2, v2, Lev;->b:Landroid/view/ViewGroup;

    .line 1395
    .line 1396
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1397
    .line 1398
    new-instance v4, Lhmf;

    .line 1399
    .line 1400
    invoke-direct {v4, v1, v0, v3}, Lhmf;-><init>(Lgj70;Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;Landroid/view/View;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1404
    .line 1405
    .line 1406
    :cond_30
    invoke-virtual {v0}, Lcom/truecaller/call_assistant/core/democall/DemoCallTutorialTipPopup;->N()V

    .line 1407
    .line 1408
    .line 1409
    return-void

    .line 1410
    :pswitch_3
    move/from16 v16, v5

    .line 1411
    .line 1412
    const/16 v17, 0x2

    .line 1413
    .line 1414
    check-cast v0, Ltlf;

    .line 1415
    .line 1416
    sget-object v1, Ltlf;->k:Lah;

    .line 1417
    .line 1418
    iget-object v0, v0, Ltlf;->j:Lzlf;

    .line 1419
    .line 1420
    if-eqz v0, :cond_33

    .line 1421
    .line 1422
    iget-object v1, v0, Lzlf;->p:Lsc;

    .line 1423
    .line 1424
    const-string v2, "ButtonPressed"

    .line 1425
    .line 1426
    const-string v4, "GetDemoCall"

    .line 1427
    .line 1428
    const-string v5, "assistantDemoCallInit"

    .line 1429
    .line 1430
    invoke-static {v5, v2, v4}, Lpa1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld93;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    iget-object v4, v1, Lsc;->c:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v4, Lkw1;

    .line 1437
    .line 1438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    check-cast v4, Lgx1;

    .line 1442
    .line 1443
    invoke-virtual {v4, v2}, Lgx1;->d(Lvto;)V

    .line 1444
    .line 1445
    .line 1446
    const-string v2, "CTTriedDemoCall"

    .line 1447
    .line 1448
    invoke-virtual {v1, v2}, Lsc;->d0(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Ltlf;

    .line 1454
    .line 1455
    if-eqz v1, :cond_31

    .line 1456
    .line 1457
    invoke-virtual {v1, v7}, Ltlf;->Z4(Z)V

    .line 1458
    .line 1459
    .line 1460
    :cond_31
    iget-object v1, v0, Lzlf;->q:Lxk40;

    .line 1461
    .line 1462
    if-nez v1, :cond_32

    .line 1463
    .line 1464
    iget-object v1, v0, Lzlf;->f:Lkotlin/coroutines/CoroutineContext;

    .line 1465
    .line 1466
    new-instance v2, Lylf;

    .line 1467
    .line 1468
    invoke-direct {v2, v0, v8, v6}, Lylf;-><init>(Lzlf;Lh1d;B)V

    .line 1469
    .line 1470
    .line 1471
    move/from16 v4, v17

    .line 1472
    .line 1473
    invoke-static {v0, v1, v8, v2, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    iput-object v1, v0, Lzlf;->q:Lxk40;

    .line 1478
    .line 1479
    :cond_32
    new-instance v1, Lylf;

    .line 1480
    .line 1481
    invoke-direct {v1, v0, v8, v7}, Lylf;-><init>(Lzlf;Lh1d;B)V

    .line 1482
    .line 1483
    .line 1484
    move/from16 v2, v16

    .line 1485
    .line 1486
    invoke-static {v0, v8, v8, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    iput-object v1, v0, Lzlf;->r:Lxk40;

    .line 1491
    .line 1492
    new-instance v1, Lwv3;

    .line 1493
    .line 1494
    invoke-direct {v1, v0, v8, v3}, Lwv3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v0, v8, v8, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :cond_33
    const-string v0, "presenter"

    .line 1502
    .line 1503
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    throw v8

    .line 1507
    :pswitch_4
    check-cast v0, Lcom/truecaller/call_assistant/core/democall/DemoCallActivity;

    .line 1508
    .line 1509
    sget v1, Lcom/truecaller/call_assistant/core/democall/DemoCallActivity;->f0:I

    .line 1510
    .line 1511
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Lyqu;->d()V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :pswitch_5
    check-cast v0, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;

    .line 1520
    .line 1521
    sget-object v1, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;->m:[Lkotlin/reflect/KProperty;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;->X4()Ld8z;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    iget-object v1, v0, Ld8z;->c:Lrx1;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    const-string v2, "exitDeactivate"

    .line 1533
    .line 1534
    const-string v3, "deactivateReasons"

    .line 1535
    .line 1536
    invoke-static {v1, v3, v2}, Lrx1;->c(Lrx1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v1, v0, Ld8z;->g:Lyo40;

    .line 1540
    .line 1541
    :cond_34
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    move-object v2, v0

    .line 1546
    check-cast v2, La8z;

    .line 1547
    .line 1548
    const/4 v3, 0x5

    .line 1549
    invoke-static {v2, v8, v8, v3}, La8z;->a(La8z;Ljava/util/List;Lcom/truecaller/deactivation/impl/ui/questionnaire/models/QuestionType;I)La8z;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    invoke-virtual {v1, v0, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v0

    .line 1557
    if-eqz v0, :cond_34

    .line 1558
    .line 1559
    return-void

    .line 1560
    :pswitch_6
    check-cast v0, Lxhe;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Lxhe;->k0()V

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :pswitch_7
    check-cast v0, Lgyd;

    .line 1567
    .line 1568
    iget-object v0, v0, Lgyd;->c:Lei3;

    .line 1569
    .line 1570
    if-eqz v0, :cond_35

    .line 1571
    .line 1572
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Lfih;

    .line 1575
    .line 1576
    if-eqz v0, :cond_35

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lct6;->dismissAllowingStateLoss()V

    .line 1579
    .line 1580
    .line 1581
    :cond_35
    return-void

    .line 1582
    :pswitch_8
    check-cast v0, Leyd;

    .line 1583
    .line 1584
    sget-object v1, Leyd;->e:Lkp0;

    .line 1585
    .line 1586
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 1587
    .line 1588
    .line 1589
    return-void

    .line 1590
    :pswitch_9
    check-cast v0, Ldxd;

    .line 1591
    .line 1592
    sget-object v1, Ldxd;->n:Lm80;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Ldxd;->a5()Lfxd;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-virtual {v0}, Lfxd;->w1()V

    .line 1599
    .line 1600
    .line 1601
    return-void

    .line 1602
    :pswitch_a
    check-cast v0, Lcom/truecaller/call_assistant/core/customgreeting/CustomGreetingActivity;

    .line 1603
    .line 1604
    sget v1, Lcom/truecaller/call_assistant/core/customgreeting/CustomGreetingActivity;->f0:I

    .line 1605
    .line 1606
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1607
    .line 1608
    .line 1609
    return-void

    .line 1610
    :pswitch_b
    check-cast v0, Lyqd;

    .line 1611
    .line 1612
    iget-object v1, v0, Lyqd;->t:Luy;

    .line 1613
    .line 1614
    sget v2, Lcom/truecaller/social_login/google/GoogleLoginActivity;->f0:I

    .line 1615
    .line 1616
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    new-instance v2, Landroid/content/Intent;

    .line 1624
    .line 1625
    const-class v3, Lcom/truecaller/social_login/google/GoogleLoginActivity;

    .line 1626
    .line 1627
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1, v2, v8}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 1631
    .line 1632
    .line 1633
    return-void

    .line 1634
    :pswitch_c
    check-cast v0, Llad;

    .line 1635
    .line 1636
    sget-object v1, Llad;->k:Lht0;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1643
    .line 1644
    .line 1645
    return-void

    .line 1646
    :pswitch_d
    check-cast v0, Lcom/truecaller/messaging/conversation/ConversationActionModeView;

    .line 1647
    .line 1648
    iget-object v0, v0, Lcom/truecaller/messaging/conversation/ConversationActionModeView;->b:Lsd9;

    .line 1649
    .line 1650
    if-eqz v0, :cond_36

    .line 1651
    .line 1652
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    check-cast v0, Lm4d;

    .line 1657
    .line 1658
    iget-object v0, v0, Lm4d;->b:Lj5d;

    .line 1659
    .line 1660
    iget-object v0, v0, Lj5d;->l:Lf2d;

    .line 1661
    .line 1662
    check-cast v0, Lo2d;

    .line 1663
    .line 1664
    invoke-virtual {v0, v1}, Lo2d;->D1(I)Z

    .line 1665
    .line 1666
    .line 1667
    return-void

    .line 1668
    :cond_36
    const-string v0, "callback"

    .line 1669
    .line 1670
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    throw v8

    .line 1674
    :pswitch_e
    check-cast v0, Louc;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Louc;->Z4()Lwwc;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v0}, Lwwc;->N2()V

    .line 1681
    .line 1682
    .line 1683
    return-void

    .line 1684
    :pswitch_f
    check-cast v0, Lwsc;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lwsc;->X4()Ldtc;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    new-instance v1, Latc;

    .line 1691
    .line 1692
    invoke-direct {v1, v0, v8, v7}, Latc;-><init>(Ldtc;Lh1d;B)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v2, 0x3

    .line 1696
    invoke-static {v0, v8, v8, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :pswitch_10
    check-cast v0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;

    .line 1701
    .line 1702
    sget v1, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->h0:I

    .line 1703
    .line 1704
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    invoke-virtual {v0}, Lyqu;->d()V

    .line 1709
    .line 1710
    .line 1711
    return-void

    .line 1712
    :pswitch_11
    check-cast v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;

    .line 1713
    .line 1714
    sget v1, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->h0:I

    .line 1715
    .line 1716
    iget-object v1, v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->f0:Lde90;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    check-cast v1, Lfic;

    .line 1723
    .line 1724
    iget-object v0, v0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->e0:Lyv;

    .line 1725
    .line 1726
    if-eqz v0, :cond_3c

    .line 1727
    .line 1728
    iget-object v0, v0, Lyv;->e:Landroid/view/View;

    .line 1729
    .line 1730
    check-cast v0, Landroid/widget/EditText;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    iget-object v2, v1, Lfic;->f:La07;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    if-nez v3, :cond_37

    .line 1750
    .line 1751
    goto/16 :goto_d

    .line 1752
    .line 1753
    :cond_37
    iget-object v3, v1, Lfic;->c:Lx3k;

    .line 1754
    .line 1755
    iget-object v1, v1, Lfic;->e:Lyo40;

    .line 1756
    .line 1757
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    check-cast v1, Ljava/util/List;

    .line 1762
    .line 1763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iget-object v4, v3, Lx3k;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v4, Ljn1;

    .line 1769
    .line 1770
    check-cast v4, Lkn1;

    .line 1771
    .line 1772
    invoke-virtual {v4, v0}, Lkn1;->f(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    if-eqz v0, :cond_3b

    .line 1777
    .line 1778
    iput-boolean v6, v0, Lcom/truecaller/data/entity/Contact;->l:Z

    .line 1779
    .line 1780
    check-cast v1, Ljava/lang/Iterable;

    .line 1781
    .line 1782
    new-instance v4, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    :cond_38
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-eqz v5, :cond_39

    .line 1796
    .line 1797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    move-object v6, v5

    .line 1802
    check-cast v6, Leic;

    .line 1803
    .line 1804
    iget-boolean v6, v6, Leic;->b:Z

    .line 1805
    .line 1806
    if-eqz v6, :cond_38

    .line 1807
    .line 1808
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    goto :goto_b

    .line 1812
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    const/16 v5, 0xa

    .line 1815
    .line 1816
    invoke-static {v4, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v4

    .line 1827
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v5

    .line 1831
    if-eqz v5, :cond_3a

    .line 1832
    .line 1833
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v5

    .line 1837
    check-cast v5, Leic;

    .line 1838
    .line 1839
    iget v5, v5, Leic;->a:I

    .line 1840
    .line 1841
    invoke-static {v5}, Lei70;->G(I)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    goto :goto_c

    .line 1849
    :cond_3a
    invoke-static {v1}, Lei70;->u(Ljava/util/Collection;)I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-virtual {v0, v1}, Lcom/truecaller/data/entity/Contact;->z0(Ljava/lang/Integer;)V

    .line 1858
    .line 1859
    .line 1860
    iget-object v1, v3, Lx3k;->c:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v1, Lpfz;

    .line 1863
    .line 1864
    check-cast v1, Lqfz;

    .line 1865
    .line 1866
    invoke-virtual {v1, v0}, Lqfz;->a(Lcom/truecaller/data/entity/Contact;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1870
    .line 1871
    invoke-interface {v2, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1875
    .line 1876
    goto :goto_d

    .line 1877
    :cond_3b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1878
    .line 1879
    invoke-interface {v2, v0}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1883
    .line 1884
    :goto_d
    return-void

    .line 1885
    :cond_3c
    const-string v0, "binding"

    .line 1886
    .line 1887
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    throw v8

    .line 1891
    :pswitch_12
    check-cast v0, Lq4c;

    .line 1892
    .line 1893
    sget-object v1, Lq4c;->k:[Lkotlin/reflect/KProperty;

    .line 1894
    .line 1895
    iget-object v0, v0, Lq4c;->i:Lde90;

    .line 1896
    .line 1897
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Lk6c;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Lk6c;->z()V

    .line 1904
    .line 1905
    .line 1906
    return-void

    .line 1907
    :pswitch_13
    check-cast v0, Lo4c;

    .line 1908
    .line 1909
    sget-object v1, Lo4c;->k:[Lkotlin/reflect/KProperty;

    .line 1910
    .line 1911
    iget-object v0, v0, Lo4c;->i:Lde90;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    check-cast v0, Lk6c;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lk6c;->z()V

    .line 1920
    .line 1921
    .line 1922
    return-void

    .line 1923
    :pswitch_14
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;

    .line 1924
    .line 1925
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;Landroid/view/View;)V

    .line 1926
    .line 1927
    .line 1928
    return-void

    .line 1929
    :pswitch_15
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;

    .line 1930
    .line 1931
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;Landroid/view/View;)V

    .line 1932
    .line 1933
    .line 1934
    return-void

    .line 1935
    :pswitch_16
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;

    .line 1936
    .line 1937
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;Landroid/view/View;)V

    .line 1938
    .line 1939
    .line 1940
    return-void

    .line 1941
    :pswitch_17
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;

    .line 1942
    .line 1943
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;Landroid/view/View;)V

    .line 1944
    .line 1945
    .line 1946
    return-void

    .line 1947
    :pswitch_18
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;

    .line 1948
    .line 1949
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;Landroid/view/View;)V

    .line 1950
    .line 1951
    .line 1952
    return-void

    .line 1953
    :pswitch_19
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;

    .line 1954
    .line 1955
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;Landroid/view/View;)V

    .line 1956
    .line 1957
    .line 1958
    return-void

    .line 1959
    :pswitch_1a
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;

    .line 1960
    .line 1961
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;Landroid/view/View;)V

    .line 1962
    .line 1963
    .line 1964
    return-void

    .line 1965
    :pswitch_1b
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;

    .line 1966
    .line 1967
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;Landroid/view/View;)V

    .line 1968
    .line 1969
    .line 1970
    return-void

    .line 1971
    :pswitch_1c
    check-cast v0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;

    .line 1972
    .line 1973
    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;Landroid/view/View;)V

    .line 1974
    .line 1975
    .line 1976
    return-void

    .line 1977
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
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
.end method
