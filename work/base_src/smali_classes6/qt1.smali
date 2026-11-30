.class public final Lqt1;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lqt1;",
        "Lae90;",
        "details-view"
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
.field public final c:Lljb;

.field public final d:Lefb;

.field public final e:Lwed;

.field public final f:Lrm60;

.field public final g:Lcom/truecaller/data/entity/Contact;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lyo40;

.field public final l:Luiz;

.field public final m:Lyo40;

.field public final n:Luiz;

.field public final o:Lyo40;

.field public final p:Luiz;

.field public final q:Lyo40;

.field public final r:Luiz;

.field public final s:Lyo40;

.field public final t:Luiz;

.field public final u:Lch30;

.field public final v:Lsiz;

.field public w:Lxk40;

.field public final x:Lsiz;


# direct methods
.method public constructor <init>(Lyf10;Lljb;Lefb;Lwed;Lrm60;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lae90;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lqt1;->c:Lljb;

    .line 17
    .line 18
    iput-object p3, p0, Lqt1;->d:Lefb;

    .line 19
    .line 20
    iput-object p4, p0, Lqt1;->e:Lwed;

    .line 21
    .line 22
    iput-object p5, p0, Lqt1;->f:Lrm60;

    .line 23
    .line 24
    const-string p2, "spammer"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/truecaller/data/entity/Contact;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iput-object p1, p0, Lqt1;->g:Lcom/truecaller/data/entity/Contact;

    .line 36
    .line 37
    new-instance p1, Lnt1;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p1, p0, p3}, Lnt1;-><init>(Lqt1;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lqt1;->h:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p4, Lnt1;

    .line 50
    .line 51
    const/4 p5, 0x1

    .line 52
    invoke-direct {p4, p0, p5}, Lnt1;-><init>(Lqt1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lqt1;->i:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p4, Lnt1;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p4, p0, v0}, Lnt1;-><init>(Lqt1;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p0, Lqt1;->j:Lkotlin/Lazy;

    .line 72
    .line 73
    sget-object p4, Lcom/truecaller/commentfeedback/repo/SortType;->BY_SCORE:Lcom/truecaller/commentfeedback/repo/SortType;

    .line 74
    .line 75
    invoke-static {p4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, p0, Lqt1;->k:Lyo40;

    .line 80
    .line 81
    invoke-static {p4}, Lhn80;->l(Ldat;)Luiz;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iput-object p4, p0, Lqt1;->l:Luiz;

    .line 86
    .line 87
    sget-object p4, Lhxh;->b:Lhxh;

    .line 88
    .line 89
    invoke-static {p4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lqt1;->m:Lyo40;

    .line 94
    .line 95
    invoke-static {v1}, Lhn80;->l(Ldat;)Luiz;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lqt1;->n:Luiz;

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lqt1;->o:Lyo40;

    .line 108
    .line 109
    invoke-static {v1}, Lhn80;->l(Ldat;)Luiz;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lqt1;->p:Luiz;

    .line 114
    .line 115
    invoke-static {p4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iput-object p4, p0, Lqt1;->q:Lyo40;

    .line 120
    .line 121
    invoke-static {p4}, Lhn80;->l(Ldat;)Luiz;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iput-object p4, p0, Lqt1;->r:Luiz;

    .line 126
    .line 127
    const-wide/16 v1, 0x0

    .line 128
    .line 129
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-static {p4}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    iput-object p4, p0, Lqt1;->s:Lyo40;

    .line 138
    .line 139
    invoke-static {p4}, Lhn80;->l(Ldat;)Luiz;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    iput-object p4, p0, Lqt1;->t:Luiz;

    .line 144
    .line 145
    const/4 p4, 0x6

    .line 146
    invoke-static {p5, p3, p2, p4}, Lyx60;->B(IILnz6;I)Lch30;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iput-object p3, p0, Lqt1;->u:Lch30;

    .line 151
    .line 152
    invoke-static {p3}, Lhn80;->k(Lz9t;)Lsiz;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iput-object p3, p0, Lqt1;->v:Lsiz;

    .line 157
    .line 158
    new-instance v1, Lnev;

    .line 159
    .line 160
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v5, 0x3a

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-direct/range {v1 .. v6}, Lnev;-><init>(IIIIZ)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lnt1;

    .line 179
    .line 180
    const/4 p3, 0x3

    .line 181
    invoke-direct {p1, p0, p3}, Lnt1;-><init>(Lqt1;B)V

    .line 182
    .line 183
    .line 184
    new-instance p3, Licv;

    .line 185
    .line 186
    new-instance p4, Lz72;

    .line 187
    .line 188
    const/16 p5, 0xc

    .line 189
    .line 190
    invoke-direct {p4, p1, p2, p5}, Lz72;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p3, p4, p2, v1}, Licv;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lnev;)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Le2;

    .line 197
    .line 198
    iget-object p2, p3, Licv;->f:Lrgk;

    .line 199
    .line 200
    invoke-direct {p1, p2, p0, v0}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p1, p2}, Lf2r;->p(Lrgk;Lfgd;)Lsiz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lqt1;->x:Lsiz;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_0
    const-string p0, "Can\'t get contact from intent"

    .line 215
    .line 216
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p2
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
.end method
