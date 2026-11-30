.class public final Ln16;
.super Lct6;
.source "SourceFile"

# interfaces
.implements Letu;
.implements Lzhl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Ln16;",
        "Lct6;",
        "Letu;",
        "<init>",
        "()V",
        "lw",
        "bizmon"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Llw;

.field public static final synthetic o:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lfc90;

.field public d:Z

.field public volatile e:Lpa3;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Lpxk;

.field public i:Lr16;

.field public j:Lad;

.field public k:Lkp0;

.field public l:Lht0;

.field public m:Lit0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Looy;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getBinding()Lcom/truecaller/bizmon/databinding/BottomsheetBizCallSurveyBinding;"

    .line 7
    .line 8
    const-class v4, Ln16;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Ln16;->o:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Llw;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1}, Llw;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ln16;->n:Llw;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lct6;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln16;->d:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ln16;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Ln16;->g:Z

    .line 15
    .line 16
    new-instance v0, Lpxk;

    .line 17
    .line 18
    new-instance v1, Lr7;

    .line 19
    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lr7;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lpxk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ln16;->h:Lpxk;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final E3(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln16;->a5()Lr16;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, v0, Lr16;->p:Lj76;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lj76;->i:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v7

    .line 14
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz p0, :cond_e

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_1
    iget-object p0, v0, Lr16;->p:Lj76;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lj76;->i:Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p0, v7

    .line 48
    :goto_1
    sget-object v1, Lcom/truecaller/bizmon/callSurvey/data/BizSurveyQuestionTypes;->FREE_TEXT:Lcom/truecaller/bizmon/callSurvey/data/BizSurveyQuestionTypes;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/truecaller/bizmon/callSurvey/data/BizSurveyQuestionTypes;->getType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iput-boolean v8, v0, Lr16;->u:Z

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ln16;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Llv6;->a:Landroidx/core/widget/NestedScrollView;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4, v2, v1}, Ljty;->O(JLandroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Llv6;->a:Landroidx/core/widget/NestedScrollView;

    .line 90
    .line 91
    new-instance v3, Lye80;

    .line 92
    .line 93
    const/16 v4, 0x1b

    .line 94
    .line 95
    invoke-direct {v3, p0, v4}, Lye80;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v4, 0xfa

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ln16;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    iget-object v2, v0, Lr16;->h:Lxup;

    .line 110
    .line 111
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lrm60;

    .line 116
    .line 117
    add-int/lit8 v3, p1, 0x1

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v0, Lr16;->p:Lj76;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    iget-object v4, v4, Lj76;->i:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v4, v7

    .line 141
    :goto_3
    const/4 v5, 0x2

    .line 142
    new-array v5, v5, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v3, v5, v1

    .line 145
    .line 146
    aput-object v4, v5, v8

    .line 147
    .line 148
    check-cast v2, Lsm60;

    .line 149
    .line 150
    const v3, 0x7f1409aa

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v5}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p0, p0, Llv6;->h:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget p0, v0, Lr16;->t:I

    .line 167
    .line 168
    const/4 v2, -0x1

    .line 169
    if-le p0, v2, :cond_d

    .line 170
    .line 171
    iget-boolean v3, v0, Lr16;->s:Z

    .line 172
    .line 173
    if-nez v3, :cond_c

    .line 174
    .line 175
    iget-object v1, v0, Lr16;->p:Lj76;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    iget-object v1, v1, Lj76;->i:Ljava/util/List;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object p0, v7

    .line 191
    :goto_4
    iget v1, v0, Lr16;->t:I

    .line 192
    .line 193
    if-le p1, v1, :cond_8

    .line 194
    .line 195
    sget-object v1, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;->FORWARD:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;

    .line 196
    .line 197
    :goto_5
    move-object v5, v1

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    sget-object v1, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;->BACKWARD:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    if-eqz p0, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :cond_9
    move v1, v2

    .line 209
    if-eqz p0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-nez p0, :cond_a

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    :goto_7
    move-object v2, p0

    .line 219
    goto :goto_9

    .line 220
    :cond_b
    :goto_8
    const-string p0, "unknown"

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :goto_9
    sget-object v3, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;->SCROLL:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;

    .line 224
    .line 225
    sget-object v4, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;->MANUAL:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-virtual/range {v0 .. v6}, Lr16;->w1(ILjava/lang/String;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_c
    iput-boolean v1, v0, Lr16;->s:Z

    .line 233
    .line 234
    :cond_d
    :goto_a
    iget-object p0, v0, Lr16;->l:Lxup;

    .line 235
    .line 236
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ll16;

    .line 241
    .line 242
    iget-object v1, v0, Lr16;->m:Lxup;

    .line 243
    .line 244
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lp2b;

    .line 249
    .line 250
    check-cast v1, Lr2b;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Ll16;->c:Ljava/lang/Long;

    .line 264
    .line 265
    iget-object p0, p0, Ll16;->d:Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iput p1, v0, Lr16;->t:I

    .line 275
    .line 276
    new-instance p0, Lp16;

    .line 277
    .line 278
    invoke-direct {p0, v0, v7, v8}, Lp16;-><init>(Lr16;Lh1d;B)V

    .line 279
    .line 280
    .line 281
    const/4 p1, 0x3

    .line 282
    invoke-static {v0, v7, v7, p0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_b
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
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
.end method

.method public final Z4()Llv6;
    .locals 2

    .line 1
    sget-object v0, Ln16;->o:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ln16;->h:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llv6;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final a5()Lr16;
    .locals 0

    .line 1
    iget-object p0, p0, Ln16;->i:Lr16;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final b5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "survey_context"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln16;->e:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ln16;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ln16;->e:Lpa3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpa3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lpa3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ln16;->e:Lpa3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Ln16;->e:Lpa3;

    .line 27
    .line 28
    invoke-virtual {p0}, Lpa3;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final c5()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln16;->c:Lfc90;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfc90;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lfc90;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ln16;->c:Lfc90;

    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lst5;->I(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Ln16;->d:Z

    .line 25
    .line 26
    :cond_0
    return-void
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
.end method

.method public final d5()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ln16;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln16;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ln16;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo16;

    .line 13
    .line 14
    check-cast v0, Lwae;

    .line 15
    .line 16
    new-instance v1, Lr16;

    .line 17
    .line 18
    iget-object v0, v0, Lwae;->f:Ldbe;

    .line 19
    .line 20
    iget-object v2, v0, Ldbe;->kp:Lcbe;

    .line 21
    .line 22
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Ldbe;->c2:Lcbe;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v11, v3

    .line 33
    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    iget-object v3, v0, Ldbe;->Q:Lcbe;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v12, v3

    .line 42
    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    iget-object v3, v0, Ldbe;->o8:Lcbe;

    .line 45
    .line 46
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v0, Ldbe;->dp:Lphf;

    .line 51
    .line 52
    invoke-static {v4}, Lyjg;->a(Lzsy;)Lxup;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v0, Ldbe;->Uo:Lcbe;

    .line 57
    .line 58
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v0, Ldbe;->ap:Lcbe;

    .line 63
    .line 64
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, v0, Ldbe;->Zo:Lzsy;

    .line 69
    .line 70
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v8, v0, Ldbe;->X:Lcbe;

    .line 75
    .line 76
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v0, Ldbe;->x1:Lzsy;

    .line 81
    .line 82
    invoke-static {v9}, Lyjg;->a(Lzsy;)Lxup;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v0, v0, Ldbe;->nh:Lzsy;

    .line 87
    .line 88
    invoke-static {v0}, Lyjg;->a(Lzsy;)Lxup;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-direct/range {v1 .. v12}, Lr16;-><init>(Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ln16;->i:Lr16;

    .line 96
    .line 97
    new-instance v0, Lad;

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lad;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Ln16;->j:Lad;

    .line 105
    .line 106
    new-instance v0, Lkp0;

    .line 107
    .line 108
    const/16 v1, 0x8

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lkp0;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ln16;->k:Lkp0;

    .line 114
    .line 115
    new-instance v0, Lht0;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lht0;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ln16;->l:Lht0;

    .line 121
    .line 122
    new-instance v0, Lit0;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lit0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ln16;->m:Lit0;

    .line 128
    .line 129
    :cond_0
    return-void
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
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ln16;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ln16;->c5()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ln16;->c:Lfc90;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public final getDefaultViewModelProviderFactory()Lfe90;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Lfe90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lgb4;->x(Landroidx/fragment/app/Fragment;Lfe90;)Lgvm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public final getTheme()I
    .locals 0

    .line 1
    const p0, 0x7f150653

    .line 2
    .line 3
    .line 4
    return p0
    .line 5
    .line 6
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
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln16;->c:Lfc90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lpa3;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Ltdc0;->o(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ln16;->c5()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ln16;->d5()V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onAttach(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0}, Ln16;->c5()V

    .line 35
    invoke-virtual {p0}, Ln16;->d5()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln16;->a5()Lr16;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lr16;->l:Lxup;

    .line 9
    .line 10
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ll16;

    .line 15
    .line 16
    iget v2, v1, Ll16;->e:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Ll16;->e:I

    .line 21
    .line 22
    iget v1, v0, Lr16;->t:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    if-le v1, v3, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, Lr16;->p:Lj76;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lj76;->i:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 42
    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_1
    move v1, v3

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    :cond_2
    const-string v2, "unknown"

    .line 59
    .line 60
    :cond_3
    sget-object v3, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;->DISMISSED:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual/range {v0 .. v6}, Lr16;->w1(ILjava/lang/String;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCancel(Landroid/content/DialogInterface;)V

    .line 69
    .line 70
    .line 71
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0d00de

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0, p0, p2, p3}, Lpa1;->r(Landroid/view/LayoutInflater;ZILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln16;->a5()Lr16;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lac5;->P0()V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ln16;->a5()Lr16;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lp16;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p1, v2, v1}, Lp16;-><init>(Lr16;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lr16;->l:Lxup;

    .line 23
    .line 24
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ll16;

    .line 29
    .line 30
    iget-object p1, p1, Lr16;->m:Lxup;

    .line 31
    .line 32
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lp2b;

    .line 37
    .line 38
    check-cast p1, Lr2b;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Ll16;->b:Ljava/lang/Long;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    const-string v0, "close_action"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lgpb0;->i(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/v;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/v;->g0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lfc90;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lfc90;-><init>(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/truecaller/bizmon/callSurvey/BizCallSurveyBottomSheet$onViewCreated$layoutManager$1;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lcom/truecaller/bizmon/callSurvey/BizCallSurveyBottomSheet$onViewCreated$layoutManager$1;-><init>(Ln16;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Llv6;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Llv6;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    new-instance p2, Lcev;

    .line 39
    .line 40
    invoke-direct {p2}, Landroidx/recyclerview/widget/s;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lcti;->a(Landroidx/recyclerview/widget/RecyclerView;Lcev;Letu;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Llv6;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ln16;->Z4()Llv6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Llv6;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 61
    .line 62
    new-instance p2, Lu1;

    .line 63
    .line 64
    const/16 v0, 0x18

    .line 65
    .line 66
    invoke-direct {p2, p0, v0}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ln16;->a5()Lr16;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p0}, Lr16;->m0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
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
.end method
