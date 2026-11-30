.class public final synthetic Lttf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lf920;

.field public final synthetic c:Lgx60;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcff;

.field public final synthetic g:Lcat;

.field public final synthetic h:Lfsm;

.field public final synthetic i:Lon6;

.field public final synthetic j:Z

.field public final synthetic k:Lxja;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lk7e;

.field public final synthetic r:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

.field public final synthetic s:Leuf;

.field public final synthetic t:Lcat;


# direct methods
.method public synthetic constructor <init>(Lf920;Lami;FLkotlin/jvm/functions/Function0;Lcff;Lcat;Lfsm;Lon6;ZLxja;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk7e;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;Leuf;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttf;->b:Lf920;

    iput-object p2, p0, Lttf;->c:Lgx60;

    iput p3, p0, Lttf;->d:F

    iput-object p4, p0, Lttf;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lttf;->f:Lcff;

    iput-object p6, p0, Lttf;->g:Lcat;

    iput-object p7, p0, Lttf;->h:Lfsm;

    iput-object p8, p0, Lttf;->i:Lon6;

    iput-boolean p9, p0, Lttf;->j:Z

    iput-object p10, p0, Lttf;->k:Lxja;

    iput-object p11, p0, Lttf;->l:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lttf;->m:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lttf;->n:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lttf;->o:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lttf;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lttf;->q:Lk7e;

    move-object/from16 p1, p17

    iput-object p1, p0, Lttf;->r:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    move-object/from16 p1, p18

    iput-object p1, p0, Lttf;->s:Leuf;

    move-object/from16 p1, p19

    iput-object p1, p0, Lttf;->t:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsw6;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lnel;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {v14, v2, v1}, Lnel;->T(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    sget-object v1, Lmc70;->a:Lx2h;

    .line 41
    .line 42
    invoke-virtual {v14, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llc70;

    .line 47
    .line 48
    invoke-virtual {v1}, Llc70;->g()Lhc70;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v8, v1, Lhc70;->a:J

    .line 53
    .line 54
    sget v1, Lcys;->a:I

    .line 55
    .line 56
    sget-object v1, Lyxs;->b:Lyxs;

    .line 57
    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v2}, Lys30;->d(Lbys;F)Lbys;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lttf;->b:Lf920;

    .line 65
    .line 66
    invoke-virtual {v14, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v6, v0, Lttf;->c:Lgx60;

    .line 71
    .line 72
    invoke-virtual {v14, v6}, Lnel;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    or-int/2addr v3, v7

    .line 77
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v10, Lgwb;->a:Lm80;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    if-ne v7, v10, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v7, Lbfd;

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    iget-object v11, v0, Lttf;->g:Lcat;

    .line 91
    .line 92
    invoke-direct {v7, v2, v6, v11, v3}, Lbfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    iget v3, v0, Lttf;->d:F

    .line 101
    .line 102
    invoke-virtual {v14, v3}, Lnel;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v12, v0, Lttf;->e:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-virtual {v14, v12}, Lnel;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int/2addr v11, v13

    .line 113
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    if-ne v13, v10, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v13, Leu6;

    .line 122
    .line 123
    invoke-direct {v13, v3, v12}, Leu6;-><init>(FLkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v13}, Lnel;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v10, :cond_5

    .line 139
    .line 140
    new-instance v3, Lmkl;

    .line 141
    .line 142
    invoke-direct {v3, v5}, Lmkl;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v3}, Lnel;->n0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v7, v14}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v3, v14}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v13, v14}, Landroidx/compose/runtime/b;->f(Ljava/lang/Object;Lnel;)Lcat;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    invoke-virtual {v14, v7}, Lnel;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual {v14, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    or-int/2addr v13, v15

    .line 173
    invoke-virtual {v14, v11}, Lnel;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    or-int/2addr v13, v15

    .line 178
    invoke-virtual {v14}, Lnel;->O()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-nez v13, :cond_6

    .line 183
    .line 184
    if-ne v15, v10, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v15, La5e;

    .line 187
    .line 188
    invoke-direct {v15, v7, v3, v11, v4}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v15}, Lnel;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 195
    .line 196
    invoke-static {v1, v12, v15}, Lfp50;->a(Lbys;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbys;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v6}, Lgx60;->a()Lptt;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static {v1, v3, v4}, Lfeb;->D(Lbys;Lptt;Lstt;)Lbys;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v15, Lptf;

    .line 210
    .line 211
    iget-object v3, v0, Lttf;->h:Lfsm;

    .line 212
    .line 213
    iget-object v4, v0, Lttf;->i:Lon6;

    .line 214
    .line 215
    iget-boolean v7, v0, Lttf;->j:Z

    .line 216
    .line 217
    iget-object v10, v0, Lttf;->k:Lxja;

    .line 218
    .line 219
    iget-object v11, v0, Lttf;->l:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    iget-object v12, v0, Lttf;->m:Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    iget-object v13, v0, Lttf;->n:Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    iget-object v5, v0, Lttf;->o:Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    move-object/from16 p2, v1

    .line 228
    .line 229
    iget-object v1, v0, Lttf;->p:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    move-object/from16 v25, v1

    .line 232
    .line 233
    iget-object v1, v0, Lttf;->q:Lk7e;

    .line 234
    .line 235
    move-object/from16 v26, v1

    .line 236
    .line 237
    move-object/from16 v17, v3

    .line 238
    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    move-object/from16 v24, v5

    .line 242
    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    move/from16 v19, v7

    .line 246
    .line 247
    move-object/from16 v20, v10

    .line 248
    .line 249
    move-object/from16 v21, v11

    .line 250
    .line 251
    move-object/from16 v22, v12

    .line 252
    .line 253
    move-object/from16 v23, v13

    .line 254
    .line 255
    invoke-direct/range {v15 .. v26}, Lptf;-><init>(Lgx60;Lfsm;Lon6;ZLxja;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk7e;)V

    .line 256
    .line 257
    .line 258
    const v1, -0x4640d71

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v15, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v15, Lixp;

    .line 266
    .line 267
    const/16 v20, 0x8

    .line 268
    .line 269
    iget-object v1, v0, Lttf;->r:Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 270
    .line 271
    iget-object v4, v0, Lttf;->s:Leuf;

    .line 272
    .line 273
    iget-object v5, v0, Lttf;->t:Lcat;

    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    move-object/from16 v19, v5

    .line 282
    .line 283
    invoke-direct/range {v15 .. v20}, Lixp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    const v1, -0x43a5aca6

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v15, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const v15, 0x30000030

    .line 294
    .line 295
    .line 296
    const/16 v16, 0x1bc

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const-wide/16 v10, 0x0

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static/range {v2 .. v16}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 309
    .line 310
    .line 311
    invoke-interface/range {v19 .. v19}, Loo40;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v2, v14, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x3

    .line 326
    const/4 v2, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    iget-object v4, v0, Lttf;->f:Lcff;

    .line 329
    .line 330
    move-object v5, v14

    .line 331
    invoke-static/range {v2 .. v7}, Le5m;->h(Lx7q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnel;II)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_8
    invoke-virtual {v14}, Lnel;->W()V

    .line 336
    .line 337
    .line 338
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
.end method
