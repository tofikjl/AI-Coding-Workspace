.class public final synthetic Lxtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Leuf;

.field public final synthetic c:F

.field public final synthetic d:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

.field public final synthetic e:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

.field public final synthetic f:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;

.field public final synthetic g:I

.field public final synthetic h:Lf920;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfgd;

.field public final synthetic k:Landroidx/activity/ComponentActivity;

.field public final synthetic l:Lbys;

.field public final synthetic m:Lmxf;


# direct methods
.method public synthetic constructor <init>(Leuf;FLcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILf920;Lkotlin/jvm/functions/Function1;Lfgd;Landroidx/activity/ComponentActivity;Lbys;Lmxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtf;->b:Leuf;

    iput p2, p0, Lxtf;->c:F

    iput-object p3, p0, Lxtf;->d:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    iput-object p4, p0, Lxtf;->e:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    iput-object p5, p0, Lxtf;->f:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;

    iput p6, p0, Lxtf;->g:I

    iput-object p7, p0, Lxtf;->h:Lf920;

    iput-object p8, p0, Lxtf;->i:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lxtf;->j:Lfgd;

    iput-object p10, p0, Lxtf;->k:Landroidx/activity/ComponentActivity;

    iput-object p11, p0, Lxtf;->l:Lbys;

    iput-object p12, p0, Lxtf;->m:Lmxf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3d

    .line 30
    .line 31
    iget-object v2, v0, Lxtf;->b:Leuf;

    .line 32
    .line 33
    iget-object v9, v2, Leuf;->c:Lenc;

    .line 34
    .line 35
    invoke-virtual {v1, v9}, Lnel;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v15, Lgwb;->a:Lm80;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    if-ne v7, v15, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v7, Lk7e;

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x15

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const-class v10, Lenc;

    .line 56
    .line 57
    const-string v11, "openEmail"

    .line 58
    .line 59
    const-string v12, "openEmail(Ljava/lang/String;)V"

    .line 60
    .line 61
    invoke-direct/range {v7 .. v14}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 68
    .line 69
    iget-object v3, v2, Leuf;->c:Lenc;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    if-ne v9, v15, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v16, Lk7e;

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x19

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    const-class v19, Lenc;

    .line 92
    .line 93
    const-string v20, "openMap"

    .line 94
    .line 95
    const-string v21, "openMap(Ljava/lang/String;)V"

    .line 96
    .line 97
    move-object/from16 v18, v3

    .line 98
    .line 99
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v9, v16

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 108
    .line 109
    iget-object v3, v2, Leuf;->c:Lenc;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    if-ne v10, v15, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v16, Lk7e;

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x1a

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    const-class v19, Lenc;

    .line 132
    .line 133
    const-string v20, "openWebsite"

    .line 134
    .line 135
    const-string v21, "openWebsite(Ljava/lang/String;)V"

    .line 136
    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v10, v16

    .line 143
    .line 144
    invoke-virtual {v1, v10}, Lnel;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v10, Lkotlin/reflect/KFunction;

    .line 148
    .line 149
    iget-object v3, v2, Leuf;->e:Lar50;

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-nez v8, :cond_7

    .line 160
    .line 161
    if-ne v11, v15, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v16, Lk7e;

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x1b

    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    const-class v19, Lar50;

    .line 172
    .line 173
    const-string v20, "launchSwish"

    .line 174
    .line 175
    const-string v21, "launchSwish(Lcom/truecaller/detailsview/api/internal/components/contactinfo/swish/SwishDialogLauncher$Params;)V"

    .line 176
    .line 177
    move-object/from16 v18, v3

    .line 178
    .line 179
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v11, v16

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Lnel;->n0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 188
    .line 189
    iget-object v3, v2, Leuf;->g:Lztc;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v8, :cond_9

    .line 200
    .line 201
    if-ne v12, v15, :cond_a

    .line 202
    .line 203
    :cond_9
    new-instance v16, Lk7e;

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x1c

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const-class v19, Lztc;

    .line 212
    .line 213
    const-string v20, "launch"

    .line 214
    .line 215
    const-string v21, "launch(Ljava/lang/String;)V"

    .line 216
    .line 217
    move-object/from16 v18, v3

    .line 218
    .line 219
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v12, v16

    .line 223
    .line 224
    invoke-virtual {v1, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 228
    .line 229
    iget-object v3, v2, Leuf;->k:Lguv;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    if-nez v8, :cond_b

    .line 240
    .line 241
    if-ne v13, v15, :cond_c

    .line 242
    .line 243
    :cond_b
    new-instance v16, Lk7e;

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x1d

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    const-class v19, Lguv;

    .line 252
    .line 253
    const-string v20, "launch"

    .line 254
    .line 255
    const-string v21, "launch(Lcom/truecaller/detailsview/api/internal/pay/PayAppLauncher$Params;)V"

    .line 256
    .line 257
    move-object/from16 v18, v3

    .line 258
    .line 259
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v13, v16

    .line 263
    .line 264
    invoke-virtual {v1, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 268
    .line 269
    iget-object v3, v2, Leuf;->l:Llqf;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    if-nez v8, :cond_d

    .line 280
    .line 281
    if-ne v14, v15, :cond_e

    .line 282
    .line 283
    :cond_d
    new-instance v16, Lcm0;

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x4

    .line 288
    .line 289
    const/16 v17, 0x3

    .line 290
    .line 291
    const-class v19, Llqf;

    .line 292
    .line 293
    const-string v20, "launch"

    .line 294
    .line 295
    const-string v21, "launch(Ljava/lang/String;Ljava/lang/String;Z)V"

    .line 296
    .line 297
    move-object/from16 v18, v3

    .line 298
    .line 299
    invoke-direct/range {v16 .. v23}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v14, v16

    .line 303
    .line 304
    invoke-virtual {v1, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    check-cast v14, Lkotlin/reflect/KFunction;

    .line 308
    .line 309
    iget-object v3, v2, Leuf;->m:Lltf;

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-nez v8, :cond_f

    .line 320
    .line 321
    if-ne v6, v15, :cond_10

    .line 322
    .line 323
    :cond_f
    new-instance v16, Lvtf;

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v23, 0x2

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const-class v19, Lltf;

    .line 332
    .line 333
    const-string v20, "launch"

    .line 334
    .line 335
    const-string v21, "launch()V"

    .line 336
    .line 337
    move-object/from16 v18, v3

    .line 338
    .line 339
    invoke-direct/range {v16 .. v23}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, v16

    .line 343
    .line 344
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_10
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 348
    .line 349
    iget-object v3, v2, Leuf;->n:Lpsf;

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-nez v8, :cond_11

    .line 360
    .line 361
    if-ne v4, v15, :cond_12

    .line 362
    .line 363
    :cond_11
    new-instance v16, Lur3;

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x10

    .line 368
    .line 369
    const/16 v17, 0x2

    .line 370
    .line 371
    const-class v19, Lpsf;

    .line 372
    .line 373
    const-string v20, "getIntent"

    .line 374
    .line 375
    const-string v21, "getIntent(Lcom/truecaller/namesuggestion/api/NameSuggestionRouter$ContactData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 376
    .line 377
    move-object/from16 v18, v3

    .line 378
    .line 379
    invoke-direct/range {v16 .. v23}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v4, v16

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 388
    .line 389
    iget-object v3, v2, Leuf;->q:Lgrf;

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-nez v8, :cond_13

    .line 400
    .line 401
    if-ne v5, v15, :cond_14

    .line 402
    .line 403
    :cond_13
    new-instance v16, Lvtf;

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x1

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const-class v19, Lgrf;

    .line 412
    .line 413
    const-string v20, "launchAssistantTab"

    .line 414
    .line 415
    const-string v21, "launchAssistantTab()V"

    .line 416
    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    invoke-direct/range {v16 .. v23}, Lvtf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v5, v16

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_14
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 428
    .line 429
    iget-object v3, v2, Leuf;->q:Lgrf;

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    move-object/from16 v18, v3

    .line 436
    .line 437
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v8, :cond_15

    .line 442
    .line 443
    if-ne v3, v15, :cond_16

    .line 444
    .line 445
    :cond_15
    new-instance v16, Lk7e;

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x16

    .line 450
    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    const-class v19, Lgrf;

    .line 454
    .line 455
    const-string v20, "launchAssistantCallDetails"

    .line 456
    .line 457
    const-string v21, "launchAssistantCallDetails(Ljava/lang/String;)V"

    .line 458
    .line 459
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v3, v16

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 468
    .line 469
    iget-object v8, v2, Leuf;->o:Lktf;

    .line 470
    .line 471
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    move-object/from16 v25, v3

    .line 476
    .line 477
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v16, :cond_17

    .line 482
    .line 483
    if-ne v3, v15, :cond_18

    .line 484
    .line 485
    :cond_17
    new-instance v16, Lk7e;

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x17

    .line 490
    .line 491
    const/16 v17, 0x1

    .line 492
    .line 493
    const-class v19, Lktf;

    .line 494
    .line 495
    const-string v20, "launch"

    .line 496
    .line 497
    const-string v21, "launch(Lcom/truecaller/referral_name_suggestion/api/entity/ReferralDialogConfig;)V"

    .line 498
    .line 499
    move-object/from16 v18, v8

    .line 500
    .line 501
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v3, v16

    .line 505
    .line 506
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_18
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 510
    .line 511
    iget-object v8, v2, Leuf;->s:Latf;

    .line 512
    .line 513
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    move-object/from16 v26, v3

    .line 518
    .line 519
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-nez v16, :cond_19

    .line 524
    .line 525
    if-ne v3, v15, :cond_1a

    .line 526
    .line 527
    :cond_19
    new-instance v16, Lk7e;

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/16 v23, 0x18

    .line 532
    .line 533
    const/16 v17, 0x1

    .line 534
    .line 535
    const-class v19, Latf;

    .line 536
    .line 537
    const-string v20, "launch"

    .line 538
    .line 539
    const-string v21, "launch(Lcom/truecaller/ratingsandreviews/api/detailsview/RatingsAndReviewsData;)V"

    .line 540
    .line 541
    move-object/from16 v18, v8

    .line 542
    .line 543
    invoke-direct/range {v16 .. v23}, Lk7e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v3, v16

    .line 547
    .line 548
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_1a
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 552
    .line 553
    iget-object v8, v0, Lxtf;->j:Lfgd;

    .line 554
    .line 555
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v16

    .line 559
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v17

    .line 563
    or-int v16, v16, v17

    .line 564
    .line 565
    move-object/from16 v17, v3

    .line 566
    .line 567
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move-object/from16 v18, v4

    .line 572
    .line 573
    const/4 v4, 0x3

    .line 574
    if-nez v16, :cond_1b

    .line 575
    .line 576
    if-ne v3, v15, :cond_1c

    .line 577
    .line 578
    :cond_1b
    new-instance v3, Lztf;

    .line 579
    .line 580
    invoke-direct {v3, v8, v2, v4}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 587
    .line 588
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v16

    .line 592
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v19

    .line 596
    or-int v16, v16, v19

    .line 597
    .line 598
    iget-object v4, v0, Lxtf;->e:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 599
    .line 600
    move-object/from16 v20, v3

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-virtual {v1, v3}, Lnel;->e(I)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    or-int v3, v16, v3

    .line 611
    .line 612
    move/from16 v16, v3

    .line 613
    .line 614
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v16, :cond_1e

    .line 619
    .line 620
    if-ne v3, v15, :cond_1d

    .line 621
    .line 622
    goto :goto_1

    .line 623
    :cond_1d
    move-object/from16 v16, v5

    .line 624
    .line 625
    goto :goto_2

    .line 626
    :cond_1e
    :goto_1
    new-instance v3, Lbuf;

    .line 627
    .line 628
    move-object/from16 v16, v5

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    invoke-direct {v3, v8, v2, v4, v5}, Lbuf;-><init>(Lfgd;Leuf;Lcom/truecaller/detailsview/api/model/DetailsViewSource;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    move-object/from16 v21, v3

    .line 644
    .line 645
    iget-object v3, v0, Lxtf;->k:Landroidx/activity/ComponentActivity;

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v22

    .line 651
    or-int v5, v5, v22

    .line 652
    .line 653
    move/from16 v22, v5

    .line 654
    .line 655
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-nez v22, :cond_20

    .line 660
    .line 661
    if-ne v5, v15, :cond_1f

    .line 662
    .line 663
    goto :goto_3

    .line 664
    :cond_1f
    move-object/from16 v22, v6

    .line 665
    .line 666
    goto :goto_4

    .line 667
    :cond_20
    :goto_3
    new-instance v5, Lnoc;

    .line 668
    .line 669
    move-object/from16 v22, v6

    .line 670
    .line 671
    const/16 v6, 0x18

    .line 672
    .line 673
    invoke-direct {v5, v2, v3, v6}, Lnoc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    if-nez v3, :cond_21

    .line 690
    .line 691
    if-ne v6, v15, :cond_22

    .line 692
    .line 693
    :cond_21
    new-instance v6, Lytf;

    .line 694
    .line 695
    const/4 v3, 0x0

    .line 696
    invoke-direct {v6, v2, v3}, Lytf;-><init>(Leuf;B)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 705
    .line 706
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 709
    .line 710
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    move/from16 v23, v3

    .line 717
    .line 718
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    if-nez v23, :cond_24

    .line 723
    .line 724
    if-ne v3, v15, :cond_23

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_23
    move-object/from16 v23, v5

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_24
    :goto_5
    new-instance v3, Lytf;

    .line 731
    .line 732
    move-object/from16 v23, v5

    .line 733
    .line 734
    const/4 v5, 0x1

    .line 735
    invoke-direct {v3, v2, v5}, Lytf;-><init>(Leuf;B)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 742
    .line 743
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    move-object/from16 v27, v3

    .line 748
    .line 749
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    if-nez v5, :cond_25

    .line 754
    .line 755
    if-ne v3, v15, :cond_26

    .line 756
    .line 757
    :cond_25
    new-instance v3, Lytf;

    .line 758
    .line 759
    const/4 v5, 0x2

    .line 760
    invoke-direct {v3, v2, v5}, Lytf;-><init>(Leuf;B)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 767
    .line 768
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v28

    .line 776
    or-int v5, v5, v28

    .line 777
    .line 778
    move-object/from16 v28, v3

    .line 779
    .line 780
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-nez v5, :cond_27

    .line 785
    .line 786
    if-ne v3, v15, :cond_28

    .line 787
    .line 788
    :cond_27
    new-instance v3, Lztf;

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    invoke-direct {v3, v8, v2, v5}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 798
    .line 799
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v29

    .line 807
    or-int v5, v5, v29

    .line 808
    .line 809
    move-object/from16 v29, v3

    .line 810
    .line 811
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    if-nez v5, :cond_29

    .line 816
    .line 817
    if-ne v3, v15, :cond_2a

    .line 818
    .line 819
    :cond_29
    new-instance v3, Lztf;

    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    invoke-direct {v3, v8, v2, v5}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v30

    .line 838
    or-int v5, v5, v30

    .line 839
    .line 840
    move-object/from16 v30, v3

    .line 841
    .line 842
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    if-nez v5, :cond_2b

    .line 847
    .line 848
    if-ne v3, v15, :cond_2c

    .line 849
    .line 850
    :cond_2b
    new-instance v3, Lztf;

    .line 851
    .line 852
    const/4 v5, 0x2

    .line 853
    invoke-direct {v3, v8, v2, v5}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    move-object/from16 p1, v3

    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-virtual {v1, v3}, Lnel;->e(I)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    or-int/2addr v3, v5

    .line 876
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    if-nez v3, :cond_2d

    .line 881
    .line 882
    if-ne v5, v15, :cond_2e

    .line 883
    .line 884
    :cond_2d
    new-instance v5, Lauf;

    .line 885
    .line 886
    const/4 v3, 0x0

    .line 887
    invoke-direct {v5, v2, v4, v3}, Lauf;-><init>(Leuf;Lcom/truecaller/detailsview/api/model/DetailsViewSource;B)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v31

    .line 903
    or-int v3, v3, v31

    .line 904
    .line 905
    move/from16 v31, v3

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    invoke-virtual {v1, v3}, Lnel;->e(I)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    or-int v3, v31, v3

    .line 916
    .line 917
    move/from16 v31, v3

    .line 918
    .line 919
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-nez v31, :cond_30

    .line 924
    .line 925
    if-ne v3, v15, :cond_2f

    .line 926
    .line 927
    goto :goto_7

    .line 928
    :cond_2f
    move-object/from16 v31, v5

    .line 929
    .line 930
    goto :goto_8

    .line 931
    :cond_30
    :goto_7
    new-instance v3, Lbuf;

    .line 932
    .line 933
    move-object/from16 v31, v5

    .line 934
    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-direct {v3, v8, v2, v4, v5}, Lbuf;-><init>(Lfgd;Leuf;Lcom/truecaller/detailsview/api/model/DetailsViewSource;B)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v32

    .line 952
    or-int v5, v5, v32

    .line 953
    .line 954
    move-object/from16 p2, v3

    .line 955
    .line 956
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-nez v5, :cond_31

    .line 961
    .line 962
    if-ne v3, v15, :cond_32

    .line 963
    .line 964
    :cond_31
    new-instance v3, Lztf;

    .line 965
    .line 966
    const/4 v5, 0x4

    .line 967
    invoke-direct {v3, v8, v2, v5}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    move-object/from16 v32, v3

    .line 982
    .line 983
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-virtual {v1, v3}, Lnel;->e(I)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    or-int/2addr v3, v5

    .line 992
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-nez v3, :cond_33

    .line 997
    .line 998
    if-ne v5, v15, :cond_34

    .line 999
    .line 1000
    :cond_33
    new-instance v5, Lauf;

    .line 1001
    .line 1002
    const/4 v3, 0x1

    .line 1003
    invoke-direct {v5, v2, v4, v3}, Lauf;-><init>(Leuf;Lcom/truecaller/detailsview/api/model/DetailsViewSource;B)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_34
    move-object/from16 v24, v5

    .line 1010
    .line 1011
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1012
    .line 1013
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    or-int/2addr v3, v5

    .line 1022
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v3, :cond_35

    .line 1027
    .line 1028
    if-ne v5, v15, :cond_36

    .line 1029
    .line 1030
    :cond_35
    new-instance v5, Lztf;

    .line 1031
    .line 1032
    const/4 v3, 0x5

    .line 1033
    invoke-direct {v5, v8, v2, v3}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1040
    .line 1041
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1042
    .line 1043
    check-cast v14, Li9l;

    .line 1044
    .line 1045
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v33

    .line 1053
    or-int v3, v3, v33

    .line 1054
    .line 1055
    move/from16 v33, v3

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    if-nez v33, :cond_38

    .line 1062
    .line 1063
    if-ne v3, v15, :cond_37

    .line 1064
    .line 1065
    goto :goto_9

    .line 1066
    :cond_37
    move-object/from16 v33, v4

    .line 1067
    .line 1068
    goto :goto_a

    .line 1069
    :cond_38
    :goto_9
    new-instance v3, Lztf;

    .line 1070
    .line 1071
    move-object/from16 v33, v4

    .line 1072
    .line 1073
    const/4 v4, 0x6

    .line 1074
    invoke-direct {v3, v8, v2, v4}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    move-object/from16 v34, v3

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    if-nez v4, :cond_39

    .line 1093
    .line 1094
    if-ne v3, v15, :cond_3a

    .line 1095
    .line 1096
    :cond_39
    new-instance v3, Lytf;

    .line 1097
    .line 1098
    const/4 v4, 0x3

    .line 1099
    invoke-direct {v3, v2, v4}, Lytf;-><init>(Leuf;B)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1106
    .line 1107
    move-object/from16 v4, v22

    .line 1108
    .line 1109
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1110
    .line 1111
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 1112
    .line 1113
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1114
    .line 1115
    move-object/from16 v22, v25

    .line 1116
    .line 1117
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1118
    .line 1119
    move-object/from16 v25, v26

    .line 1120
    .line 1121
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    invoke-virtual {v1, v8}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v26

    .line 1127
    invoke-virtual {v1, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v35

    .line 1131
    or-int v26, v26, v35

    .line 1132
    .line 1133
    move-object/from16 v35, v3

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lnel;->O()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    if-nez v26, :cond_3b

    .line 1140
    .line 1141
    if-ne v3, v15, :cond_3c

    .line 1142
    .line 1143
    :cond_3b
    new-instance v3, Lztf;

    .line 1144
    .line 1145
    const/4 v15, 0x7

    .line 1146
    invoke-direct {v3, v8, v2, v15}, Lztf;-><init>(Lfgd;Leuf;B)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1153
    .line 1154
    move-object/from16 v36, v17

    .line 1155
    .line 1156
    check-cast v36, Lkotlin/jvm/functions/Function1;

    .line 1157
    .line 1158
    sget v2, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;->$stable:I

    .line 1159
    .line 1160
    const/16 v19, 0x3

    .line 1161
    .line 1162
    shl-int/lit8 v40, v2, 0x3

    .line 1163
    .line 1164
    iget v2, v0, Lxtf;->c:F

    .line 1165
    .line 1166
    move-object/from16 v39, v1

    .line 1167
    .line 1168
    iget-object v1, v0, Lxtf;->d:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 1169
    .line 1170
    move-object/from16 v17, v29

    .line 1171
    .line 1172
    move-object/from16 v29, v35

    .line 1173
    .line 1174
    move-object/from16 v35, v3

    .line 1175
    .line 1176
    iget-object v3, v0, Lxtf;->f:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;

    .line 1177
    .line 1178
    move-object/from16 v15, v27

    .line 1179
    .line 1180
    move-object/from16 v27, v14

    .line 1181
    .line 1182
    move-object v14, v11

    .line 1183
    move-object v11, v7

    .line 1184
    move-object/from16 v7, v20

    .line 1185
    .line 1186
    move-object/from16 v20, v31

    .line 1187
    .line 1188
    move-object/from16 v31, v18

    .line 1189
    .line 1190
    move-object/from16 v18, v30

    .line 1191
    .line 1192
    move-object/from16 v30, v4

    .line 1193
    .line 1194
    iget v4, v0, Lxtf;->g:I

    .line 1195
    .line 1196
    move v8, v2

    .line 1197
    move-object/from16 v2, v33

    .line 1198
    .line 1199
    move-object/from16 v33, v22

    .line 1200
    .line 1201
    move-object/from16 v22, v32

    .line 1202
    .line 1203
    move-object/from16 v32, v16

    .line 1204
    .line 1205
    move-object/from16 v16, v28

    .line 1206
    .line 1207
    move-object/from16 v28, v34

    .line 1208
    .line 1209
    move-object/from16 v34, v25

    .line 1210
    .line 1211
    move-object/from16 v25, v5

    .line 1212
    .line 1213
    iget-object v5, v0, Lxtf;->h:Lf920;

    .line 1214
    .line 1215
    move-object/from16 v26, v13

    .line 1216
    .line 1217
    move-object v13, v10

    .line 1218
    move-object v10, v6

    .line 1219
    iget-object v6, v0, Lxtf;->i:Lkotlin/jvm/functions/Function1;

    .line 1220
    .line 1221
    move-object/from16 v19, v1

    .line 1222
    .line 1223
    iget-object v1, v0, Lxtf;->l:Lbys;

    .line 1224
    .line 1225
    iget-object v0, v0, Lxtf;->m:Lmxf;

    .line 1226
    .line 1227
    move-object/from16 v37, v12

    .line 1228
    .line 1229
    move-object v12, v9

    .line 1230
    move-object/from16 v9, v23

    .line 1231
    .line 1232
    move-object/from16 v23, v37

    .line 1233
    .line 1234
    move-object/from16 v38, v0

    .line 1235
    .line 1236
    move-object/from16 v37, v1

    .line 1237
    .line 1238
    move v0, v8

    .line 1239
    move-object/from16 v1, v19

    .line 1240
    .line 1241
    move-object/from16 v8, v21

    .line 1242
    .line 1243
    move-object/from16 v19, p1

    .line 1244
    .line 1245
    move-object/from16 v21, p2

    .line 1246
    .line 1247
    invoke-static/range {v0 .. v40}, Luto;->a(FLcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILf920;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lbys;Lmxf;Lnel;I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_b

    .line 1251
    :cond_3d
    move-object/from16 v39, v1

    .line 1252
    .line 1253
    invoke-virtual/range {v39 .. v39}, Lnel;->W()V

    .line 1254
    .line 1255
    .line 1256
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1257
    .line 1258
    return-object v0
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
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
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
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method
