.class public final synthetic Lzg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcat;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput-byte v0, p0, Lzg0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzg0;->c:I

    iput-object p2, p0, Lzg0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lzg0;->b:B

    iput-object p1, p0, Lzg0;->d:Ljava/lang/Object;

    iput p2, p0, Lzg0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzg0;->b:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Lzg0;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lzg0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, v5}, Ltech/crackle/core_sdk/core/l;->b(Landroid/content/Context;I)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_3
    check-cast v0, Lbqv;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lyr2;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_4
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_5
    check-cast v0, Lgx9;

    .line 64
    .line 65
    sget-object v1, Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;->IMAGE_NOT_LOADED:Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lgx9;->E(I)Ll390;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v1, v2}, Lgx9;->F(Lgx9;Lcom/truecaller/verifiedcampaign/api/internal/analytics/VerifiedCampaignAction;Ll390;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_6
    check-cast v0, Le5f;

    .line 78
    .line 79
    iget-object v0, v0, Lhev;->d:Ld2y;

    .line 80
    .line 81
    invoke-virtual {v0}, Ld2y;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v5, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v2, v3

    .line 89
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_7
    check-cast v0, Lke60;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lke60;->g1(I)Z

    .line 97
    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_8
    check-cast v0, Lnf50;

    .line 103
    .line 104
    invoke-interface {v0, v5}, Lnf50;->b(I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_9
    check-cast v0, Len20;

    .line 111
    .line 112
    iget-object v0, v0, Len20;->f:Lek60;

    .line 113
    .line 114
    iget-object v0, v0, Lek60;->b:Lf6t;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lf6t;->d(I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_a
    check-cast v0, Ljjv;

    .line 126
    .line 127
    iget-object v0, v0, Ljjv;->d:Llnr;

    .line 128
    .line 129
    invoke-static {v5}, Llnr;->m(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v0, v0, Llnr;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ll12;

    .line 136
    .line 137
    iget-object v2, v0, Ll12;->c:Landroid/content/Context;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->fileList()[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lke3;->D([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-static {v4, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    if-nez v3, :cond_1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_1
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v0

    .line 164
    :try_start_2
    invoke-static {v4, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v4

    .line 168
    :goto_2
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-static {v0}, Lvxs;->A(Ljava/io/InputStream;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    goto :goto_3

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    new-instance v1, Lfa;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_2

    .line 183
    .line 184
    const-string v0, "Error in reading parser model file"

    .line 185
    .line 186
    :cond_2
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 190
    .line 191
    invoke-static {v4, v1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_3
    return-object v4

    .line 195
    :pswitch_b
    check-cast v0, Lcat;

    .line 196
    .line 197
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/Map;

    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lmlq;

    .line 212
    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    sget-object v0, Lilq;->a:Lilq;

    .line 216
    .line 217
    :cond_4
    return-object v0

    .line 218
    :pswitch_c
    move-object v1, v0

    .line 219
    check-cast v1, Lmlc;

    .line 220
    .line 221
    iget-object v6, v1, Lmlc;->z:Lyo40;

    .line 222
    .line 223
    :cond_5
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v7, v0

    .line 228
    check-cast v7, Lot70;

    .line 229
    .line 230
    iget-object v8, v7, Lot70;->f:Ljava/util/List;

    .line 231
    .line 232
    check-cast v8, Ljava/lang/Iterable;

    .line 233
    .line 234
    new-instance v9, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    move v10, v3

    .line 244
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_8

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    add-int/lit8 v12, v10, 0x1

    .line 255
    .line 256
    if-ltz v10, :cond_7

    .line 257
    .line 258
    move-object v13, v11

    .line 259
    check-cast v13, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 260
    .line 261
    if-eq v10, v5, :cond_6

    .line 262
    .line 263
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_6
    move v10, v12

    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-static {}, Lk9b;->p()V

    .line 269
    .line 270
    .line 271
    throw v4

    .line 272
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v8, 0xa

    .line 275
    .line 276
    invoke-static {v9, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move v10, v3

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_c

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    add-int/lit8 v13, v10, 0x1

    .line 299
    .line 300
    if-ltz v10, :cond_b

    .line 301
    .line 302
    move-object v14, v11

    .line 303
    check-cast v14, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 304
    .line 305
    if-nez v10, :cond_9

    .line 306
    .line 307
    move/from16 v18, v2

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    move/from16 v18, v3

    .line 311
    .line 312
    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-le v10, v2, :cond_a

    .line 317
    .line 318
    move/from16 v19, v2

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    move/from16 v19, v3

    .line 322
    .line 323
    :goto_7
    const/16 v20, 0xf

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    invoke-static/range {v14 .. v20}, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->a(Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;Ljava/lang/String;ILjava/lang/String;ZZI)Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move v10, v13

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    invoke-static {}, Lk9b;->p()V

    .line 340
    .line 341
    .line 342
    throw v4

    .line 343
    :cond_c
    invoke-virtual {v1, v9}, Lmlc;->C(Ljava/util/List;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const v19, 0xdfdf

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    invoke-static/range {v7 .. v19}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-object v8, v7, Lot70;->f:Ljava/util/List;

    .line 366
    .line 367
    check-cast v8, Ljava/lang/Iterable;

    .line 368
    .line 369
    new-instance v9, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_e

    .line 383
    .line 384
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;

    .line 389
    .line 390
    iget-object v10, v10, Lcom/truecaller/contacteditor/impl/ui/model/UiState$PhoneNumber;->c:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v10, :cond_d

    .line 393
    .line 394
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    invoke-static {v9}, Lmlc;->E(Ljava/util/ArrayList;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    iget-object v9, v1, Lmlc;->F:Lurs;

    .line 403
    .line 404
    sget-object v10, Llx50;->s:Llx50;

    .line 405
    .line 406
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-nez v10, :cond_11

    .line 411
    .line 412
    instance-of v10, v9, Lsrs;

    .line 413
    .line 414
    if-eqz v10, :cond_f

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_f
    instance-of v9, v9, Ltrs;

    .line 418
    .line 419
    if-eqz v9, :cond_10

    .line 420
    .line 421
    move/from16 v28, v8

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_10
    invoke-static {}, Ljn7;->f()V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_11
    :goto_9
    invoke-virtual {v1, v7}, Lmlc;->D(Lot70;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_12

    .line 433
    .line 434
    if-eqz v8, :cond_12

    .line 435
    .line 436
    move/from16 v28, v2

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_12
    move/from16 v28, v3

    .line 440
    .line 441
    :goto_a
    const/16 v31, 0x0

    .line 442
    .line 443
    const v32, 0xfeff

    .line 444
    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    move-object/from16 v20, v7

    .line 465
    .line 466
    invoke-static/range {v20 .. v32}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v6, v0, v7}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_5

    .line 475
    .line 476
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    :goto_b
    return-object v4

    .line 479
    :pswitch_d
    check-cast v0, Lmk0;

    .line 480
    .line 481
    iget-object v0, v0, Lmk0;->c:Lfk0;

    .line 482
    .line 483
    invoke-virtual {v0, v5}, Lfk0;->k(I)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_e
    check-cast v0, Lbh0;

    .line 490
    .line 491
    iget-object v0, v0, Lbh0;->c:Lxg0;

    .line 492
    .line 493
    invoke-virtual {v0, v5}, Lxg0;->j(I)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_f
    check-cast v0, Lbh0;

    .line 500
    .line 501
    iget-object v0, v0, Lbh0;->c:Lxg0;

    .line 502
    .line 503
    invoke-virtual {v0, v5}, Lxg0;->j(I)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_10
    check-cast v0, Lah0;

    .line 510
    .line 511
    iget-object v1, v0, Lah0;->d:Ljava/util/HashSet;

    .line 512
    .line 513
    if-eqz v1, :cond_14

    .line 514
    .line 515
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_13

    .line 524
    .line 525
    iget-object v0, v0, Lah0;->c:Lxg0;

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Lxg0;->k(I)V

    .line 528
    .line 529
    .line 530
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v0

    .line 533
    :cond_14
    const-string v0, "eventPixelData"

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v4

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
