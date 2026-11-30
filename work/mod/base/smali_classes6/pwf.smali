.class public final synthetic Lpwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lxja;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfsm;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lny6;

.field public final synthetic h:Loo40;

.field public final synthetic i:Lgx60;

.field public final synthetic j:F

.field public final synthetic k:Lon6;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lk7e;


# direct methods
.method public synthetic constructor <init>(Lxja;Lkotlin/jvm/functions/Function1;Lfsm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lny6;Loo40;Lgx60;FLon6;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwf;->b:Lxja;

    iput-object p2, p0, Lpwf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lpwf;->d:Lfsm;

    iput-object p4, p0, Lpwf;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpwf;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpwf;->g:Lny6;

    iput-object p7, p0, Lpwf;->h:Loo40;

    iput-object p8, p0, Lpwf;->i:Lgx60;

    iput p9, p0, Lpwf;->j:F

    iput-object p10, p0, Lpwf;->k:Lon6;

    iput-boolean p11, p0, Lpwf;->l:Z

    iput-object p12, p0, Lpwf;->m:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lpwf;->n:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lpwf;->o:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lpwf;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpwf;->q:Lk7e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lsmg;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lnel;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget v2, v4, Lsmg;->b:F

    .line 24
    .line 25
    invoke-virtual {v15, v2}, Lnel;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v2

    .line 35
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    and-int/2addr v1, v5

    .line 46
    invoke-virtual {v15, v1, v2}, Lnel;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 51
    .line 52
    iget-object v6, v0, Lpwf;->d:Lfsm;

    .line 53
    .line 54
    iget-object v1, v6, Lfsm;->b:Lbnn;

    .line 55
    .line 56
    iget-object v2, v0, Lpwf;->e:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {v15, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v7, v0, Lpwf;->h:Loo40;

    .line 67
    .line 68
    sget-object v8, Lgwb;->a:Lm80;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    if-ne v5, v8, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v5, Lhy7;

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    invoke-direct {v5, v2, v7, v3}, Lhy7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-object/from16 v16, v5

    .line 85
    .line 86
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    sget v2, Lcys;->a:I

    .line 89
    .line 90
    iget-object v13, v0, Lpwf;->f:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-virtual {v15, v13}, Lnel;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v0, Lpwf;->g:Lny6;

    .line 97
    .line 98
    invoke-virtual {v15, v3}, Lnel;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v2, v5

    .line 103
    invoke-virtual {v15}, Lnel;->O()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    if-ne v5, v8, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v5, Lbfd;

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-direct {v5, v13, v3, v7, v2}, Lbfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v5}, Lnel;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    sget-object v2, Lyxs;->b:Lyxs;

    .line 123
    .line 124
    invoke-static {v2, v5}, Lvaa;->w(Lbys;Lkotlin/jvm/functions/Function1;)Lbys;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    iget v2, v4, Lsmg;->b:F

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0xd

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    move/from16 v19, v2

    .line 139
    .line 140
    invoke-static/range {v17 .. v22}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    move-object v2, v1

    .line 145
    new-instance v1, Lrwf;

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    iget-object v2, v0, Lpwf;->i:Lgx60;

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    iget v3, v0, Lpwf;->j:F

    .line 152
    .line 153
    move-object v8, v5

    .line 154
    move-object v5, v7

    .line 155
    iget-object v7, v0, Lpwf;->k:Lon6;

    .line 156
    .line 157
    move-object v9, v8

    .line 158
    iget-boolean v8, v0, Lpwf;->l:Z

    .line 159
    .line 160
    move-object v10, v9

    .line 161
    iget-object v9, v0, Lpwf;->m:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    move-object v11, v10

    .line 164
    iget-object v10, v0, Lpwf;->n:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    move-object v12, v11

    .line 167
    iget-object v11, v0, Lpwf;->o:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    move-object v14, v12

    .line 170
    iget-object v12, v0, Lpwf;->p:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    move-object/from16 v18, v14

    .line 173
    .line 174
    iget-object v14, v0, Lpwf;->q:Lk7e;

    .line 175
    .line 176
    invoke-direct/range {v1 .. v14}, Lrwf;-><init>(Lgx60;FLsmg;Loo40;Lfsm;Lon6;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lk7e;)V

    .line 177
    .line 178
    .line 179
    const v2, 0x1409fc3a

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v1, v15}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/high16 v12, 0x30000

    .line 187
    .line 188
    iget-object v5, v0, Lpwf;->b:Lxja;

    .line 189
    .line 190
    iget-object v6, v0, Lpwf;->c:Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    move-object v11, v15

    .line 193
    move-object/from16 v8, v16

    .line 194
    .line 195
    move-object/from16 v9, v17

    .line 196
    .line 197
    move-object/from16 v7, v18

    .line 198
    .line 199
    invoke-static/range {v5 .. v12}, Luwf;->b(Lxja;Lkotlin/jvm/functions/Function1;Lbnn;Lkotlin/jvm/functions/Function0;Lbys;Litb;Lnel;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-object v11, v15

    .line 204
    invoke-virtual {v11}, Lnel;->W()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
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
