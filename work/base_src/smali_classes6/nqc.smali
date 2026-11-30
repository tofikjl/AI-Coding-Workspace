.class public final Lnqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lkotlin/Lazy;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/ContentResolver;

.field public final c:Lbxq;

.field public final d:Lsc;

.field public final e:Lxup;

.field public final f:Lch30;

.field public final g:Lsiz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxb;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvxb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lnqc;->h:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/ContentResolver;Lbxq;Lsc;Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnqc;->a:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    iput-object p2, p0, Lnqc;->b:Landroid/content/ContentResolver;

    .line 19
    .line 20
    iput-object p3, p0, Lnqc;->c:Lbxq;

    .line 21
    .line 22
    iput-object p4, p0, Lnqc;->d:Lsc;

    .line 23
    .line 24
    iput-object p5, p0, Lnqc;->e:Lxup;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x6

    .line 28
    const/4 p3, 0x1

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-static {p3, p4, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lnqc;->f:Lch30;

    .line 35
    .line 36
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lnqc;->g:Lsiz;

    .line 41
    .line 42
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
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


# virtual methods
.method public final a(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lgqc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgqc;

    .line 7
    .line 8
    iget v1, v0, Lgqc;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgqc;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgqc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgqc;-><init>(Lnqc;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgqc;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lgqc;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lgqc;->v:Lcom/truecaller/data/entity/Contact;

    .line 37
    .line 38
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-nez p4, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->u0()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_5

    .line 63
    .line 64
    iget-boolean p4, p1, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 65
    .line 66
    if-nez p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->c1()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-nez p4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->v0()Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-nez p4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->q0()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->s0()Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-nez p4, :cond_5

    .line 91
    .line 92
    iget-object p0, p0, Lnqc;->e:Lxup;

    .line 93
    .line 94
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p0, Lz56;

    .line 102
    .line 103
    iput-object p1, v0, Lgqc;->v:Lcom/truecaller/data/entity/Contact;

    .line 104
    .line 105
    iput v3, v0, Lgqc;->y:I

    .line 106
    .line 107
    invoke-static {p0, p2, p3, v0}, Lt74;->D(Lz56;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_3
    :goto_1
    check-cast p4, Lm6i;

    .line 115
    .line 116
    if-nez p4, :cond_4

    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    new-instance v0, Lcom/truecaller/data/entity/CallKitContact;

    .line 122
    .line 123
    iget-object v1, p4, Lm6i;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p4, Lm6i;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget v3, p4, Lm6i;->c:I

    .line 128
    .line 129
    iget-object v6, p4, Lm6i;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, p4, Lm6i;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, p4, Lm6i;->d:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v9, 0x10

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const-string v4, ""

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct/range {v0 .. v10}, Lcom/truecaller/data/entity/CallKitContact;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/truecaller/data/entity/Contact;->C0(Lcom/truecaller/data/entity/CallKitContact;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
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
.end method

.method public final b(Ljuq;Lj1d;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ljqc;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljqc;

    .line 13
    .line 14
    iget v4, v3, Ljqc;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljqc;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ljqc;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ljqc;-><init>(Lnqc;Lj1d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Ljqc;->x:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v4, v9, Ljqc;->z:I

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v13, :cond_4

    .line 47
    .line 48
    if-eq v4, v12, :cond_3

    .line 49
    .line 50
    if-eq v4, v11, :cond_2

    .line 51
    .line 52
    if-ne v4, v10, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2d

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v14

    .line 65
    :cond_2
    iget-object v1, v9, Ljqc;->w:Lcom/truecaller/data/entity/Contact;

    .line 66
    .line 67
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    iget-object v1, v9, Ljqc;->w:Lcom/truecaller/data/entity/Contact;

    .line 72
    .line 73
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object v1, v9, Ljqc;->v:Ljuq;

    .line 78
    .line 79
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {v2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Ljuq;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, v1, Ljuq;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, v1, Ljuq;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v1, Ljuq;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v9, Ljqc;->v:Ljuq;

    .line 95
    .line 96
    iput v13, v9, Ljqc;->z:I

    .line 97
    .line 98
    iget-object v4, v0, Lnqc;->c:Lbxq;

    .line 99
    .line 100
    invoke-virtual/range {v4 .. v9}, Lbxq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v3, :cond_6

    .line 105
    .line 106
    goto/16 :goto_2c

    .line 107
    .line 108
    :cond_6
    :goto_2
    check-cast v2, Lcom/truecaller/data/entity/Contact;

    .line 109
    .line 110
    iget-object v4, v1, Ljuq;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v1, Ljuq;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v14, v9, Ljqc;->v:Ljuq;

    .line 115
    .line 116
    iput-object v2, v9, Ljqc;->w:Lcom/truecaller/data/entity/Contact;

    .line 117
    .line 118
    iput v12, v9, Ljqc;->z:I

    .line 119
    .line 120
    invoke-virtual {v0, v2, v4, v1, v9}, Lnqc;->a(Lcom/truecaller/data/entity/Contact;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v3, :cond_7

    .line 125
    .line 126
    goto/16 :goto_2c

    .line 127
    .line 128
    :cond_7
    move-object v1, v2

    .line 129
    :goto_3
    iput-object v14, v9, Ljqc;->v:Ljuq;

    .line 130
    .line 131
    iput-object v1, v9, Ljqc;->w:Lcom/truecaller/data/entity/Contact;

    .line 132
    .line 133
    iput v11, v9, Ljqc;->z:I

    .line 134
    .line 135
    iget-object v2, v0, Lnqc;->d:Lsc;

    .line 136
    .line 137
    invoke-virtual {v2, v1, v9}, Lsc;->z(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v3, :cond_8

    .line 142
    .line 143
    goto/16 :goto_2c

    .line 144
    .line 145
    :cond_8
    :goto_4
    check-cast v2, Lzjc;

    .line 146
    .line 147
    iget-object v4, v2, Lzjc;->a:Lihc;

    .line 148
    .line 149
    iget-object v5, v2, Lzjc;->b:Lhgc;

    .line 150
    .line 151
    iget-object v6, v2, Lzjc;->c:Lygc;

    .line 152
    .line 153
    iget-object v7, v2, Lzjc;->d:Lvgc;

    .line 154
    .line 155
    iget-object v2, v2, Lzjc;->e:Lkgc;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    iget-object v8, v1, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v15, v1, Lcom/truecaller/data/entity/Contact;->T:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->h()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    iget-object v10, v1, Lcom/truecaller/data/entity/Contact;->J:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object/from16 v66, v14

    .line 201
    .line 202
    iget-object v14, v1, Lcom/truecaller/data/entity/Contact;->M:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v11, v1, Lcom/truecaller/data/entity/Contact;->K:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object/from16 v12, v18

    .line 214
    .line 215
    check-cast v12, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v13, Ljava/util/ArrayList;

    .line 218
    .line 219
    move-object/from16 v31, v2

    .line 220
    .line 221
    const/16 v2, 0xa

    .line 222
    .line 223
    move-object/from16 v27, v4

    .line 224
    .line 225
    invoke-static {v12, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_9

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lcom/truecaller/data/entity/Number;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/truecaller/data/entity/Number;->d()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v33

    .line 255
    iget-object v2, v12, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v34, v2

    .line 258
    .line 259
    iget-object v2, v12, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v35, v2

    .line 262
    .line 263
    iget-object v2, v12, Lcom/truecaller/data/entity/Number;->h:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v24, Lyoc;->a:[I

    .line 273
    .line 274
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v23

    .line 278
    aget v23, v24, v23

    .line 279
    .line 280
    packed-switch v23, :pswitch_data_0

    .line 281
    .line 282
    .line 283
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->Unknown:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 284
    .line 285
    :goto_6
    move-object/from16 v36, v2

    .line 286
    .line 287
    move-object/from16 v38, v23

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :pswitch_0
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->Voicemail:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :pswitch_1
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->Uan:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :pswitch_2
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->Pager:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :pswitch_3
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->PersonalNumber:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :pswitch_4
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->SharedCost:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :pswitch_5
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->PremiumRate:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :pswitch_6
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->TollFree:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :pswitch_7
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->FixedLineOrMobile:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :pswitch_8
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->Mobile:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :pswitch_9
    sget-object v23, Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;->FixedLine:Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_7
    iget-object v2, v12, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v37, v2

    .line 323
    .line 324
    iget-object v2, v12, Lcom/truecaller/data/entity/Number;->m:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/truecaller/data/entity/Number;->h()I

    .line 327
    .line 328
    .line 329
    move-result v40

    .line 330
    invoke-virtual {v12}, Lcom/truecaller/data/entity/Number;->j()Z

    .line 331
    .line 332
    .line 333
    move-result v41

    .line 334
    move-object/from16 v39, v2

    .line 335
    .line 336
    iget-boolean v2, v12, Lcom/truecaller/data/entity/Number;->q:Z

    .line 337
    .line 338
    iget-object v12, v12, Lcom/truecaller/data/entity/Number;->e:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v32, Lugc;

    .line 341
    .line 342
    move/from16 v42, v2

    .line 343
    .line 344
    move-object/from16 v43, v12

    .line 345
    .line 346
    invoke-direct/range {v32 .. v43}, Lugc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/detailsview/api/internal/contact/Contact$Number$Type;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v32

    .line 350
    .line 351
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    const/16 v2, 0xa

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->v()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v26

    .line 361
    iget-boolean v2, v1, Lcom/truecaller/data/entity/Contact;->j0:Z

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->H()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast v4, Ljava/lang/Iterable;

    .line 371
    .line 372
    new-instance v12, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v23

    .line 385
    if-eqz v23, :cond_d

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v23

    .line 391
    check-cast v23, Lcom/truecaller/contact/entity/model/LinkEntity;

    .line 392
    .line 393
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    move/from16 v30, v2

    .line 397
    .line 398
    new-instance v2, Lrgc;

    .line 399
    .line 400
    move-object/from16 v24, v4

    .line 401
    .line 402
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/contact/entity/model/LinkEntity;->getInfo()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v4, :cond_a

    .line 407
    .line 408
    move-object/from16 v28, v5

    .line 409
    .line 410
    :goto_9
    move-object/from16 v2, v66

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_a
    move-object/from16 v28, v5

    .line 414
    .line 415
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/contact/entity/model/LinkEntity;->getService()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-nez v5, :cond_b

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_b
    invoke-direct {v2, v4, v5}, Lrgc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_a
    if-eqz v2, :cond_c

    .line 426
    .line 427
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_c
    move-object/from16 v4, v24

    .line 431
    .line 432
    move-object/from16 v5, v28

    .line 433
    .line 434
    move/from16 v2, v30

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_d
    move/from16 v30, v2

    .line 438
    .line 439
    move-object/from16 v28, v5

    .line 440
    .line 441
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 442
    .line 443
    if-eqz v2, :cond_f

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAppStores()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_f

    .line 450
    .line 451
    check-cast v2, Ljava/lang/Iterable;

    .line 452
    .line 453
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    move-object/from16 v29, v6

    .line 456
    .line 457
    const/16 v5, 0xa

    .line 458
    .line 459
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_e

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance v6, Lggc;

    .line 486
    .line 487
    move-object/from16 v23, v2

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;->getUrl()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;->getLinkType()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-direct {v6, v2, v5}, Lggc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-object/from16 v2, v23

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_e
    :goto_c
    move-object/from16 v36, v4

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_f
    move-object/from16 v29, v6

    .line 510
    .line 511
    sget-object v4, Lhxh;->b:Lhxh;

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :goto_d
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->g()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast v2, Ljava/lang/Iterable;

    .line 522
    .line 523
    new-instance v4, Ljava/util/ArrayList;

    .line 524
    .line 525
    const/16 v5, 0xa

    .line 526
    .line 527
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_10

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v37, Legc;

    .line 554
    .line 555
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getStreet()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v38

    .line 559
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getZipCode()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v39

    .line 563
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCity()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v40

    .line 567
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getArea()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v41

    .line 571
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCountryCode()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v42

    .line 575
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getTimeZone()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v43

    .line 579
    invoke-direct/range {v37 .. v43}, Legc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v5, v37

    .line 583
    .line 584
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_10
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->E()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_11

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/AddressEntity;->getCountryCode()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-nez v5, :cond_13

    .line 603
    .line 604
    :cond_11
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-eqz v5, :cond_12

    .line 609
    .line 610
    iget-object v5, v5, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_12
    move-object/from16 v5, v66

    .line 614
    .line 615
    :cond_13
    :goto_f
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->s()Lcom/truecaller/contact/entity/model/AddressEntity;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_14

    .line 620
    .line 621
    invoke-static {v6}, Lpy0;->c(Lcom/truecaller/contact/entity/model/AddressEntity;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    :goto_10
    move-object/from16 v37, v4

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_14
    move-object/from16 v6, v66

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :goto_11
    new-instance v4, Lpgc;

    .line 632
    .line 633
    invoke-direct {v4, v2, v5, v6}, Lpgc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lqgc;

    .line 637
    .line 638
    iget-object v5, v1, Lcom/truecaller/data/entity/Contact;->Q:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v6, v1, Lcom/truecaller/data/entity/Contact;->R:Ljava/lang/String;

    .line 641
    .line 642
    invoke-direct {v2, v5, v6}, Lqgc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->N()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v40

    .line 649
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->S()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    const/16 v6, 0x64

    .line 654
    .line 655
    if-eq v5, v6, :cond_15

    .line 656
    .line 657
    packed-switch v5, :pswitch_data_1

    .line 658
    .line 659
    .line 660
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    move-object/from16 v39, v2

    .line 663
    .line 664
    const-string v2, "Invalid remote name source: "

    .line 665
    .line 666
    invoke-static {v5, v2}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v6, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v6}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Unknown:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 677
    .line 678
    :goto_12
    move-object/from16 v45, v2

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    goto/16 :goto_13

    .line 682
    .line 683
    :pswitch_a
    move-object/from16 v39, v2

    .line 684
    .line 685
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->TelecomOperatorData:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 686
    .line 687
    goto :goto_12

    .line 688
    :pswitch_b
    move-object/from16 v39, v2

    .line 689
    .line 690
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->BusinessContact:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :pswitch_c
    move-object/from16 v39, v2

    .line 694
    .line 695
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Feedback:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 696
    .line 697
    goto :goto_12

    .line 698
    :pswitch_d
    move-object/from16 v39, v2

    .line 699
    .line 700
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->SearchContext:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :pswitch_e
    move-object/from16 v39, v2

    .line 704
    .line 705
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Premium:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :pswitch_f
    move-object/from16 v39, v2

    .line 709
    .line 710
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->InstantMessaging:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :pswitch_10
    move-object/from16 v39, v2

    .line 714
    .line 715
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Tags:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 716
    .line 717
    goto :goto_12

    .line 718
    :pswitch_11
    move-object/from16 v39, v2

    .line 719
    .line 720
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->AcquiredContacts:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :pswitch_12
    move-object/from16 v39, v2

    .line 724
    .line 725
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Promotions:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 726
    .line 727
    goto :goto_12

    .line 728
    :pswitch_13
    move-object/from16 v39, v2

    .line 729
    .line 730
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->PhonebookContactOverride:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :pswitch_14
    move-object/from16 v39, v2

    .line 734
    .line 735
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->PhonebookContactBulk:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :pswitch_15
    move-object/from16 v39, v2

    .line 739
    .line 740
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Override:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :pswitch_16
    move-object/from16 v39, v2

    .line 744
    .line 745
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->SpamStats:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 746
    .line 747
    goto :goto_12

    .line 748
    :pswitch_17
    move-object/from16 v39, v2

    .line 749
    .line 750
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Spam:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :pswitch_18
    move-object/from16 v39, v2

    .line 754
    .line 755
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->SpamBulk:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :pswitch_19
    move-object/from16 v39, v2

    .line 759
    .line 760
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Graph:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :pswitch_1a
    move-object/from16 v39, v2

    .line 764
    .line 765
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->PhonebookContact:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :pswitch_1b
    move-object/from16 v39, v2

    .line 769
    .line 770
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ExternalNumber:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :pswitch_1c
    move-object/from16 v39, v2

    .line 774
    .line 775
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ExternalName:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :pswitch_1d
    move-object/from16 v39, v2

    .line 779
    .line 780
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ExternalSearch:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 781
    .line 782
    goto :goto_12

    .line 783
    :pswitch_1e
    move-object/from16 v39, v2

    .line 784
    .line 785
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ProfileBulk:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :pswitch_1f
    move-object/from16 v39, v2

    .line 789
    .line 790
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ProfileName:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :pswitch_20
    move-object/from16 v39, v2

    .line 794
    .line 795
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->ProfileAlias:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :pswitch_21
    move-object/from16 v39, v2

    .line 799
    .line 800
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Profile:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 801
    .line 802
    goto :goto_12

    .line 803
    :cond_15
    move-object/from16 v39, v2

    .line 804
    .line 805
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;->Unknown:Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;

    .line 806
    .line 807
    goto/16 :goto_12

    .line 808
    .line 809
    :goto_13
    invoke-virtual {v1, v2}, Lcom/truecaller/data/entity/Contact;->V(I)Z

    .line 810
    .line 811
    .line 812
    move-result v49

    .line 813
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->A:Lcom/truecaller/contact/entity/model/FeedbackEntity;

    .line 814
    .line 815
    if-eqz v2, :cond_18

    .line 816
    .line 817
    instance-of v5, v2, Lcom/truecaller/contact/entity/model/FeedbackEntity$CommentsEntity;

    .line 818
    .line 819
    if-eqz v5, :cond_16

    .line 820
    .line 821
    sget-object v2, Lmgc;->a:Lmgc;

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_16
    instance-of v2, v2, Lcom/truecaller/contact/entity/model/FeedbackEntity$ReviewsEntity;

    .line 825
    .line 826
    if-eqz v2, :cond_17

    .line 827
    .line 828
    sget-object v2, Lngc;->a:Lngc;

    .line 829
    .line 830
    :goto_14
    move-object/from16 v41, v2

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_17
    invoke-static {}, Ljn7;->f()V

    .line 834
    .line 835
    .line 836
    return-object v66

    .line 837
    :cond_18
    move-object/from16 v41, v66

    .line 838
    .line 839
    :goto_15
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->O:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v5, v1, Lcom/truecaller/data/entity/Contact;->x:Lcom/truecaller/contact/entity/model/NoteEntity;

    .line 842
    .line 843
    if-eqz v5, :cond_19

    .line 844
    .line 845
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/NoteEntity;->getValue()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    move-object/from16 v43, v5

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_19
    move-object/from16 v43, v66

    .line 853
    .line 854
    :goto_16
    iget-object v5, v1, Lcom/truecaller/data/entity/Contact;->P:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->U()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    check-cast v6, Ljava/lang/Iterable;

    .line 864
    .line 865
    move-object/from16 v42, v2

    .line 866
    .line 867
    new-instance v2, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v23

    .line 880
    if-eqz v23, :cond_1b

    .line 881
    .line 882
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v23

    .line 886
    check-cast v23, Lcom/truecaller/contact/entity/model/TagEntity;

    .line 887
    .line 888
    move-object/from16 v38, v4

    .line 889
    .line 890
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/contact/entity/model/TagEntity;->getTagId()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    if-eqz v4, :cond_1a

    .line 895
    .line 896
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :cond_1a
    move-object/from16 v4, v38

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_1b
    move-object/from16 v38, v4

    .line 903
    .line 904
    iget v4, v1, Lcom/truecaller/data/entity/Contact;->v:I

    .line 905
    .line 906
    iget-boolean v6, v1, Lcom/truecaller/data/entity/Contact;->g0:Z

    .line 907
    .line 908
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 909
    .line 910
    .line 911
    move-result v50

    .line 912
    invoke-static {v1}, Lqvc;->e(Lcom/truecaller/data/entity/Contact;)Z

    .line 913
    .line 914
    .line 915
    move-result v51

    .line 916
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->c0()Z

    .line 917
    .line 918
    .line 919
    move-result v52

    .line 920
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->Y()Z

    .line 921
    .line 922
    .line 923
    move-result v53

    .line 924
    move-object/from16 v46, v2

    .line 925
    .line 926
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 927
    .line 928
    if-eqz v2, :cond_1d

    .line 929
    .line 930
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBrandedMedia()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-eqz v2, :cond_1d

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Iterable;

    .line 937
    .line 938
    move/from16 v47, v4

    .line 939
    .line 940
    new-instance v4, Ljava/util/ArrayList;

    .line 941
    .line 942
    move-object/from16 v44, v5

    .line 943
    .line 944
    move/from16 v48, v6

    .line 945
    .line 946
    const/16 v5, 0xa

    .line 947
    .line 948
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    if-eqz v5, :cond_1c

    .line 964
    .line 965
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;

    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    new-instance v6, Ligc;

    .line 975
    .line 976
    move-object/from16 v23, v2

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;->getUrl()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$BrandedMedia;->getMediaType()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-direct {v6, v2, v5}, Ligc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-object/from16 v2, v23

    .line 993
    .line 994
    goto :goto_18

    .line 995
    :cond_1c
    :goto_19
    move-object/from16 v34, v4

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :cond_1d
    move/from16 v47, v4

    .line 999
    .line 1000
    move-object/from16 v44, v5

    .line 1001
    .line 1002
    move/from16 v48, v6

    .line 1003
    .line 1004
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :goto_1a
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1008
    .line 1009
    if-eqz v2, :cond_1f

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getMediaCallerIds()Ljava/util/List;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_1f

    .line 1016
    .line 1017
    check-cast v2, Ljava/lang/Iterable;

    .line 1018
    .line 1019
    new-instance v4, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    const/16 v5, 0xa

    .line 1022
    .line 1023
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    if-eqz v5, :cond_1e

    .line 1039
    .line 1040
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v54, Lsgc;

    .line 1050
    .line 1051
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;->getId()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v55

    .line 1055
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;->getUrl()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v56

    .line 1059
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;->getMediaType()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v57

    .line 1063
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;->getOrientation()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v58

    .line 1067
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MediaCallerId;->getTtl()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v59

    .line 1071
    invoke-direct/range {v54 .. v60}, Lsgc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v5, v54

    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1b

    .line 1080
    :cond_1e
    :goto_1c
    move-object/from16 v35, v4

    .line 1081
    .line 1082
    goto :goto_1d

    .line 1083
    :cond_1f
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :goto_1d
    iget v2, v1, Lcom/truecaller/data/entity/Contact;->X:I

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->r0()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v55

    .line 1092
    iget-object v4, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1093
    .line 1094
    if-eqz v4, :cond_21

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getAlternatePhoneNumbers()Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    if-eqz v4, :cond_21

    .line 1101
    .line 1102
    check-cast v4, Ljava/lang/Iterable;

    .line 1103
    .line 1104
    new-instance v5, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    move/from16 v54, v2

    .line 1107
    .line 1108
    const/16 v6, 0xa

    .line 1109
    .line 1110
    invoke-static {v4, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-eqz v4, :cond_20

    .line 1126
    .line 1127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    check-cast v4, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    new-instance v6, Lfgc;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AlternatePhoneNumber;->getNumber()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-direct {v6, v4}, Lfgc;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1e

    .line 1149
    :cond_20
    :goto_1f
    move-object/from16 v56, v5

    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_21
    move/from16 v54, v2

    .line 1153
    .line 1154
    sget-object v5, Lhxh;->b:Lhxh;

    .line 1155
    .line 1156
    goto :goto_1f

    .line 1157
    :goto_20
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->T()Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Iterable;

    .line 1165
    .line 1166
    new-instance v4, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    const/16 v5, 0xa

    .line 1169
    .line 1170
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_23

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 1192
    .line 1193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getId()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    invoke-virtual {v5}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getFeatures()Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v23

    .line 1204
    move-object/from16 v24, v2

    .line 1205
    .line 1206
    move-object/from16 v2, v23

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Iterable;

    .line 1209
    .line 1210
    move-object/from16 v23, v5

    .line 1211
    .line 1212
    new-instance v5, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    move-object/from16 v32, v7

    .line 1215
    .line 1216
    move-object/from16 v25, v8

    .line 1217
    .line 1218
    const/16 v7, 0xa

    .line 1219
    .line 1220
    invoke-static {v2, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v8

    .line 1224
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    if-eqz v8, :cond_22

    .line 1236
    .line 1237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    check-cast v8, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;

    .line 1242
    .line 1243
    new-instance v7, Lwgc;

    .line 1244
    .line 1245
    move-object/from16 v33, v2

    .line 1246
    .line 1247
    invoke-virtual {v8}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getName()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v8}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getValue()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    invoke-direct {v7, v2, v8}, Lwgc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v2, v33

    .line 1262
    .line 1263
    const/16 v7, 0xa

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_22
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleName()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual/range {v23 .. v23}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleId()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    new-instance v8, Lxgc;

    .line 1275
    .line 1276
    invoke-direct {v8, v6, v2, v7, v5}, Lxgc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v2, v24

    .line 1283
    .line 1284
    move-object/from16 v8, v25

    .line 1285
    .line 1286
    move-object/from16 v7, v32

    .line 1287
    .line 1288
    goto :goto_21

    .line 1289
    :cond_23
    move-object/from16 v32, v7

    .line 1290
    .line 1291
    move-object/from16 v25, v8

    .line 1292
    .line 1293
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1294
    .line 1295
    if-eqz v2, :cond_24

    .line 1296
    .line 1297
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    move-object/from16 v58, v2

    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :cond_24
    move-object/from16 v58, v66

    .line 1305
    .line 1306
    :goto_23
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->E:Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact$LogBizMonFetchedFrom;->getValue()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v59

    .line 1312
    iget-wide v5, v1, Lcom/truecaller/data/entity/Contact;->Z:J

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->l()Ljava/lang/Long;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v62

    .line 1318
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1319
    .line 1320
    if-eqz v2, :cond_26

    .line 1321
    .line 1322
    invoke-virtual {v2}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getMessageCta()Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    if-eqz v2, :cond_26

    .line 1327
    .line 1328
    instance-of v7, v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta$Im;

    .line 1329
    .line 1330
    if-eqz v7, :cond_25

    .line 1331
    .line 1332
    new-instance v7, Ltgc;

    .line 1333
    .line 1334
    check-cast v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta$Im;

    .line 1335
    .line 1336
    iget-object v2, v2, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$MessageCta$Im;->b:Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-direct {v7, v2}, Ltgc;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v63, v7

    .line 1342
    .line 1343
    goto :goto_24

    .line 1344
    :cond_25
    invoke-static {}, Ljn7;->f()V

    .line 1345
    .line 1346
    .line 1347
    return-object v66

    .line 1348
    :cond_26
    move-object/from16 v63, v66

    .line 1349
    .line 1350
    :goto_24
    iget-object v2, v1, Lcom/truecaller/data/entity/Contact;->u:Lcom/truecaller/contact/entity/model/EmploymentEntity;

    .line 1351
    .line 1352
    if-eqz v2, :cond_2b

    .line 1353
    .line 1354
    new-instance v7, Llgc;

    .line 1355
    .line 1356
    iget-object v8, v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;->c:Ljava/lang/String;

    .line 1357
    .line 1358
    move-object/from16 v57, v4

    .line 1359
    .line 1360
    iget-object v4, v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;->d:Ljava/lang/String;

    .line 1361
    .line 1362
    iget-object v2, v2, Lcom/truecaller/contact/entity/model/EmploymentEntity;->e:Lcom/truecaller/contact/entity/model/EmploymentEntity$CompanyNameSource;

    .line 1363
    .line 1364
    if-eqz v2, :cond_29

    .line 1365
    .line 1366
    sget-object v23, Lyoc;->b:[I

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    aget v2, v23, v2

    .line 1373
    .line 1374
    move-wide/from16 v60, v5

    .line 1375
    .line 1376
    const/4 v5, 0x1

    .line 1377
    if-eq v2, v5, :cond_28

    .line 1378
    .line 1379
    const/4 v5, 0x2

    .line 1380
    if-ne v2, v5, :cond_27

    .line 1381
    .line 1382
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;->LINKEDIN:Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;

    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :cond_27
    invoke-static {}, Ljn7;->f()V

    .line 1386
    .line 1387
    .line 1388
    return-object v66

    .line 1389
    :cond_28
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;->UNSPECIFIED:Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;

    .line 1390
    .line 1391
    :goto_25
    if-nez v2, :cond_2a

    .line 1392
    .line 1393
    goto :goto_26

    .line 1394
    :cond_29
    move-wide/from16 v60, v5

    .line 1395
    .line 1396
    :goto_26
    sget-object v2, Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;->UNSPECIFIED:Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;

    .line 1397
    .line 1398
    :cond_2a
    invoke-direct {v7, v8, v4, v2}, Llgc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/detailsview/api/internal/contact/Contact$Employment$CompanyNameSource;)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v64, v7

    .line 1402
    .line 1403
    goto :goto_27

    .line 1404
    :cond_2b
    move-object/from16 v57, v4

    .line 1405
    .line 1406
    move-wide/from16 v60, v5

    .line 1407
    .line 1408
    move-object/from16 v64, v66

    .line 1409
    .line 1410
    :goto_27
    iget-object v1, v1, Lcom/truecaller/data/entity/Contact;->k0:Lcom/truecaller/contact/entity/model/VerifiedNameSource;

    .line 1411
    .line 1412
    if-eqz v1, :cond_30

    .line 1413
    .line 1414
    sget-object v2, Lyoc;->c:[I

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    aget v1, v2, v1

    .line 1421
    .line 1422
    const/4 v2, 0x1

    .line 1423
    if-eq v1, v2, :cond_2e

    .line 1424
    .line 1425
    const/4 v5, 0x2

    .line 1426
    if-eq v1, v5, :cond_2d

    .line 1427
    .line 1428
    const/4 v2, 0x3

    .line 1429
    if-ne v1, v2, :cond_2c

    .line 1430
    .line 1431
    sget-object v1, Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;->LINKEDIN:Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;

    .line 1432
    .line 1433
    goto :goto_28

    .line 1434
    :cond_2c
    invoke-static {}, Ljn7;->f()V

    .line 1435
    .line 1436
    .line 1437
    return-object v66

    .line 1438
    :cond_2d
    sget-object v1, Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;->NATIONAL_ID:Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;

    .line 1439
    .line 1440
    goto :goto_28

    .line 1441
    :cond_2e
    sget-object v1, Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;->UNSPECIFIED:Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;

    .line 1442
    .line 1443
    :goto_28
    if-nez v1, :cond_2f

    .line 1444
    .line 1445
    goto :goto_2a

    .line 1446
    :cond_2f
    :goto_29
    move-object/from16 v65, v1

    .line 1447
    .line 1448
    move-object/from16 v18, v15

    .line 1449
    .line 1450
    goto :goto_2b

    .line 1451
    :cond_30
    :goto_2a
    sget-object v1, Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;->UNSPECIFIED:Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;

    .line 1452
    .line 1453
    goto :goto_29

    .line 1454
    :goto_2b
    new-instance v15, Llhc;

    .line 1455
    .line 1456
    move-object/from16 v20, v10

    .line 1457
    .line 1458
    move-object/from16 v24, v11

    .line 1459
    .line 1460
    move-object/from16 v33, v12

    .line 1461
    .line 1462
    move-object/from16 v23, v14

    .line 1463
    .line 1464
    move-object/from16 v17, v25

    .line 1465
    .line 1466
    move-object/from16 v25, v13

    .line 1467
    .line 1468
    invoke-direct/range {v15 .. v65}, Llhc;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lihc;Lhgc;Lygc;ZLkgc;Lvgc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpgc;Lqgc;Ljava/lang/String;Logc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/detailsview/api/internal/contact/Contact$RemoteNameSource;Ljava/util/List;IZZZZZZIZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ltgc;Llgc;Lcom/truecaller/detailsview/api/internal/contact/Contact$VerifiedNameSource;)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v1, v66

    .line 1472
    .line 1473
    iput-object v1, v9, Ljqc;->v:Ljuq;

    .line 1474
    .line 1475
    iput-object v1, v9, Ljqc;->w:Lcom/truecaller/data/entity/Contact;

    .line 1476
    .line 1477
    const/4 v1, 0x4

    .line 1478
    iput v1, v9, Ljqc;->z:I

    .line 1479
    .line 1480
    iget-object v0, v0, Lnqc;->f:Lch30;

    .line 1481
    .line 1482
    invoke-virtual {v0, v15, v9}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    if-ne v0, v3, :cond_31

    .line 1487
    .line 1488
    :goto_2c
    return-object v3

    .line 1489
    :cond_31
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    nop

    .line 1493
    :pswitch_data_0
    .packed-switch 0x1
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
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
