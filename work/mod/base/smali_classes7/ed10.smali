.class public final Led10;
.super Lae90;
.source "SourceFile"

# interfaces
.implements Ljrh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Led10;",
        "Lae90;",
        "Ljrh;",
        "zc10",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Loc10;

.field public final d:Lkw1;

.field public e:Lqaz;

.field public final f:Lyo40;

.field public final g:Luiz;

.field public final h:Lch30;

.field public final i:Lsiz;


# direct methods
.method public constructor <init>(Lkw1;Loc10;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lae90;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Led10;->c:Loc10;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    iput-object v2, v0, Led10;->d:Lkw1;

    .line 16
    .line 17
    new-instance v2, Loaz;

    .line 18
    .line 19
    new-instance v3, Lrg2;

    .line 20
    .line 21
    const-string v4, "Rara vez"

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lrg2;

    .line 27
    .line 28
    const-string v5, "Algunas veces a la semana"

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lrg2;

    .line 34
    .line 35
    const-string v6, "Casi todos los d\u00edas"

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    new-array v7, v6, [Lrg2;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    aput-object v3, v7, v8

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v4, v7, v3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v5, v7, v4

    .line 51
    .line 52
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v7, "SandPaperSurvey01"

    .line 57
    .line 58
    const-string v9, "Optimicemos tu experiencia"

    .line 59
    .line 60
    const-string v10, "\u00bfCon qu\u00e9 frecuencia te interrumpen las llamadas de spam o estafa?"

    .line 61
    .line 62
    invoke-direct {v2, v7, v9, v10, v5}, Loaz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Lpaz;

    .line 66
    .line 67
    new-instance v5, Laj60;

    .line 68
    .line 69
    const-string v7, "molestas"

    .line 70
    .line 71
    sget-object v10, Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;->RED:Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;

    .line 72
    .line 73
    invoke-direct {v5, v7, v10}, Laj60;-><init>(Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;)V

    .line 74
    .line 75
    .line 76
    const-string v17, "Protegerme del spam"

    .line 77
    .line 78
    const-string v12, "SandPaperShowcase01"

    .line 79
    .line 80
    const v13, 0x7f08102a

    .line 81
    .line 82
    .line 83
    const-string v14, "Adi\u00f3s a las\nllamadas molestas"

    .line 84
    .line 85
    const-string v15, "Bloquea autom\u00e1ticamente a los principales spammers y mant\u00e9n tus llamadas limpias"

    .line 86
    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    invoke-direct/range {v11 .. v17}, Lpaz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Laj60;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Loaz;

    .line 93
    .line 94
    new-instance v7, Lrg2;

    .line 95
    .line 96
    const-string v10, "Trato de recordarlo"

    .line 97
    .line 98
    invoke-direct {v7, v10}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lrg2;

    .line 102
    .line 103
    const-string v12, "Tomo notas durante o despu\u00e9s"

    .line 104
    .line 105
    invoke-direct {v10, v12}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lrg2;

    .line 109
    .line 110
    const-string v13, "Grabo la llamada por mi cuenta"

    .line 111
    .line 112
    invoke-direct {v12, v13}, Lrg2;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v13, v6, [Lrg2;

    .line 116
    .line 117
    aput-object v7, v13, v8

    .line 118
    .line 119
    aput-object v10, v13, v3

    .line 120
    .line 121
    aput-object v12, v13, v4

    .line 122
    .line 123
    invoke-static {v13}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v10, "SandPaperSurvey02"

    .line 128
    .line 129
    const-string v12, "\u00bfC\u00f3mo recuerdas lo que conversaste durante tus llamadas importantes?"

    .line 130
    .line 131
    invoke-direct {v5, v10, v9, v12, v7}, Loaz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lpaz;

    .line 135
    .line 136
    new-instance v7, Laj60;

    .line 137
    .line 138
    sget-object v10, Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;->BLUE:Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;

    .line 139
    .line 140
    const-string v12, "autom\u00e1ticamente"

    .line 141
    .line 142
    invoke-direct {v7, v12, v10}, Laj60;-><init>(Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;)V

    .line 143
    .line 144
    .line 145
    const-string v19, "Quiero los res\u00famenes de llamadas"

    .line 146
    .line 147
    const-string v14, "SandPaperShowcase02"

    .line 148
    .line 149
    const v15, 0x7f081027

    .line 150
    .line 151
    .line 152
    const-string v16, "Resume tus llamadas\nautom\u00e1ticamente"

    .line 153
    .line 154
    const-string v17, "La IA resume y transcribe lo importante para que no se te pase nada."

    .line 155
    .line 156
    move-object/from16 v18, v7

    .line 157
    .line 158
    invoke-direct/range {v13 .. v19}, Lpaz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Laj60;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Loaz;

    .line 162
    .line 163
    new-instance v12, Lrg2;

    .line 164
    .line 165
    const-string v14, "Sin anuncios"

    .line 166
    .line 167
    const-string v15, "M\u00e1s limpia y sin distracciones"

    .line 168
    .line 169
    invoke-direct {v12, v14, v15}, Lrg2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v14, Lrg2;

    .line 173
    .line 174
    const-string v15, "Con anuncios"

    .line 175
    .line 176
    move/from16 p1, v3

    .line 177
    .line 178
    const-string v3, "Si puedo usarla gratis"

    .line 179
    .line 180
    invoke-direct {v14, v15, v3}, Lrg2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-array v3, v4, [Lrg2;

    .line 184
    .line 185
    aput-object v12, v3, v8

    .line 186
    .line 187
    aput-object v14, v3, p1

    .line 188
    .line 189
    invoke-static {v3}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v12, "SandPaperSurvey03"

    .line 194
    .line 195
    const-string v14, "\u00bfC\u00f3mo prefieres usar las apps?"

    .line 196
    .line 197
    invoke-direct {v7, v12, v9, v14, v3}, Loaz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    new-instance v15, Lpaz;

    .line 201
    .line 202
    new-instance v3, Laj60;

    .line 203
    .line 204
    const-string v9, "sin anuncios"

    .line 205
    .line 206
    invoke-direct {v3, v9, v10}, Laj60;-><init>(Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;)V

    .line 207
    .line 208
    .line 209
    const-string v21, "Activar modo sin anuncios"

    .line 210
    .line 211
    const-string v16, "SandPaperShowcase03"

    .line 212
    .line 213
    const v17, 0x7f081028

    .line 214
    .line 215
    .line 216
    const-string v18, "Disfruta Truecaller\nsin anuncios"

    .line 217
    .line 218
    const-string v19, "Elimina distracciones y mant\u00e9n tu experiencia limpia y sencilla."

    .line 219
    .line 220
    move-object/from16 v20, v3

    .line 221
    .line 222
    invoke-direct/range {v15 .. v21}, Lpaz;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Laj60;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lnaz;

    .line 226
    .line 227
    new-instance v9, Laj60;

    .line 228
    .line 229
    const-string v12, "la diferencia"

    .line 230
    .line 231
    invoke-direct {v9, v12, v10}, Laj60;-><init>(Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/TextHighlight$Color;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lbmx;

    .line 235
    .line 236
    const-string v12, "Bloqueo autom\u00e1tico de spam"

    .line 237
    .line 238
    const-string v14, "Silenciar a los principales spammers"

    .line 239
    .line 240
    invoke-direct {v10, v12, v14}, Lbmx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v12, Lbmx;

    .line 244
    .line 245
    const-string v14, "Res\u00famenes de llamadas"

    .line 246
    .line 247
    move/from16 v16, v4

    .line 248
    .line 249
    const-string v4, "La IA te ayuda a recordar lo importante"

    .line 250
    .line 251
    invoke-direct {v12, v14, v4}, Lbmx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lbmx;

    .line 255
    .line 256
    const-string v14, "Modo sin anuncios"

    .line 257
    .line 258
    move/from16 v17, v8

    .line 259
    .line 260
    const-string v8, "Eliminar anuncios de tu aplicaci\u00f3n"

    .line 261
    .line 262
    invoke-direct {v4, v14, v8}, Lbmx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-array v8, v6, [Lbmx;

    .line 266
    .line 267
    aput-object v10, v8, v17

    .line 268
    .line 269
    aput-object v12, v8, p1

    .line 270
    .line 271
    aput-object v4, v8, v16

    .line 272
    .line 273
    invoke-static {v8}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const-string v8, "SandPaperPaywall"

    .line 278
    .line 279
    invoke-direct {v3, v8, v9, v4}, Lnaz;-><init>(Ljava/lang/String;Laj60;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x7

    .line 283
    new-array v4, v4, [Lqaz;

    .line 284
    .line 285
    aput-object v2, v4, v17

    .line 286
    .line 287
    aput-object v11, v4, p1

    .line 288
    .line 289
    aput-object v5, v4, v16

    .line 290
    .line 291
    aput-object v13, v4, v6

    .line 292
    .line 293
    const/4 v2, 0x4

    .line 294
    aput-object v7, v4, v2

    .line 295
    .line 296
    const/4 v5, 0x5

    .line 297
    aput-object v15, v4, v5

    .line 298
    .line 299
    const/4 v5, 0x6

    .line 300
    aput-object v3, v4, v5

    .line 301
    .line 302
    invoke-static {v4}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    new-instance v4, Ltc10;

    .line 307
    .line 308
    const/16 v6, 0xe

    .line 309
    .line 310
    and-int/2addr v2, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    if-eqz v2, :cond_0

    .line 313
    .line 314
    sget-object v2, Ljxh;->b:Ljxh;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    :goto_0
    move/from16 v7, v17

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_0
    move-object v2, v6

    .line 323
    goto :goto_0

    .line 324
    :goto_1
    invoke-direct {v4, v3, v7, v2, v7}, Ltc10;-><init>(Ljava/util/List;ILjava/util/Map;Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v0, Led10;->f:Lyo40;

    .line 332
    .line 333
    new-instance v3, Llzt;

    .line 334
    .line 335
    const/16 v4, 0x9

    .line 336
    .line 337
    invoke-direct {v3, v2, v0, v4}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v7, Lym40;

    .line 345
    .line 346
    const-wide/16 v8, 0x0

    .line 347
    .line 348
    const-wide v10, 0x7fffffffffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-direct {v7, v8, v9, v10, v11}, Lym40;-><init>(JJ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v3, v4, v7, v2}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v0, Led10;->g:Luiz;

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-static {v7, v7, v6, v5}, Lyx60;->B(IILnz6;I)Lch30;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v0, Led10;->h:Lch30;

    .line 372
    .line 373
    invoke-static {v2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v1, v1, Loc10;->d:Lsiz;

    .line 378
    .line 379
    new-instance v3, Lb2;

    .line 380
    .line 381
    invoke-direct {v3, v1, v5}, Lb2;-><init>(Lsiz;B)V

    .line 382
    .line 383
    .line 384
    move/from16 v1, v16

    .line 385
    .line 386
    new-array v1, v1, [Lrgk;

    .line 387
    .line 388
    aput-object v2, v1, v7

    .line 389
    .line 390
    aput-object v3, v1, p1

    .line 391
    .line 392
    sget v2, Lpik;->a:I

    .line 393
    .line 394
    invoke-static {v1}, Lke3;->y([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lpik;->b(Ljava/lang/Iterable;)Lkka;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v3, Lym40;

    .line 407
    .line 408
    const-wide/16 v4, 0x1388

    .line 409
    .line 410
    invoke-direct {v3, v4, v5, v10, v11}, Lym40;-><init>(JJ)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2, v3, v7}, Lhn80;->A(Lrgk;Lfgd;Loi30;I)Lsiz;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, v0, Led10;->i:Lsiz;

    .line 418
    .line 419
    return-void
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
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public static z(Led10;Ljava/lang/String;Lcom/truecaller/wizard/sandpaper/SandPaperAnalytics$Action;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq63;->i()Lko2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lko2;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/truecaller/wizard/sandpaper/SandPaperAnalytics$Action;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lko2;->l(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Led10;->d:Lkw1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lko2;->e()Lq63;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, Lgx1;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final r(Lirh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Led10;->c:Loc10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc10;->r(Lirh;)V

    .line 4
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
    .line 34
    .line 35
    .line 36
.end method
