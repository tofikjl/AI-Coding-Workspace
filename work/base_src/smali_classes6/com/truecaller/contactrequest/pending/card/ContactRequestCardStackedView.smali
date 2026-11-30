.class public final Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;
.super Landroidx/constraintlayout/motion/widget/MotionLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# instance fields
.field public M0:Lpa3;

.field public final N0:Z

.field public O0:Lpsc;

.field public final P0:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final Q0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

.field public final R0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

.field public final S0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

.field public final T0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

.field public U0:Lj6w;

.field public final V0:Landroidx/core/widget/NestedScrollView;

.field public W0:Lqsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:I

    .line 21
    .line 22
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 23
    .line 24
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 25
    .line 26
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 27
    .line 28
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Z

    .line 32
    .line 33
    new-instance v4, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/HashMap;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:J

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 47
    .line 48
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 49
    .line 50
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 51
    .line 52
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 53
    .line 54
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 55
    .line 56
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    .line 57
    .line 58
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 59
    .line 60
    new-instance v4, Lmw40;

    .line 61
    .line 62
    invoke-direct {v4}, Lmw40;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lmw40;

    .line 66
    .line 67
    new-instance v4, Lu0t;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lu0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Lu0t;

    .line 73
    .line 74
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 75
    .line 76
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    .line 77
    .line 78
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 81
    .line 82
    const-wide/16 v4, -0x1

    .line 83
    .line 84
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:J

    .line 85
    .line 86
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 87
    .line 88
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:I

    .line 89
    .line 90
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 91
    .line 92
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 93
    .line 94
    new-instance v2, Lhjp;

    .line 95
    .line 96
    invoke-direct {v2, p3}, Lhjp;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Lhjp;

    .line 100
    .line 101
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 102
    .line 103
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Lbl00;

    .line 104
    .line 105
    new-instance v2, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Landroid/graphics/Rect;

    .line 116
    .line 117
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:Z

    .line 118
    .line 119
    sget-object v2, Lz0t;->b:Lz0t;

    .line 120
    .line 121
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:Lz0t;

    .line 122
    .line 123
    new-instance v2, Lw0t;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lw0t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lw0t;

    .line 129
    .line 130
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 131
    .line 132
    new-instance p3, Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Landroid/graphics/RectF;

    .line 138
    .line 139
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Landroid/view/View;

    .line 140
    .line 141
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Matrix;

    .line 142
    .line 143
    new-instance p3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S(Landroid/util/AttributeSet;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_1

    .line 158
    .line 159
    iget-boolean p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->N0:Z

    .line 160
    .line 161
    if-nez p2, :cond_1

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->N0:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->c4()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ltqc;

    .line 170
    .line 171
    check-cast p2, Lkbe;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p2, Lq78;

    .line 177
    .line 178
    invoke-direct {p2, v0}, Lq78;-><init>(B)V

    .line 179
    .line 180
    .line 181
    new-instance p3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p3, p2, Lq78;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->O0:Lpsc;

    .line 189
    .line 190
    :cond_1
    const p2, 0x7f0d021b

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    const p1, 0x7f0a0e3e

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->P0:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 209
    .line 210
    const p2, 0x7f0a02a5

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast p2, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 221
    .line 222
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->Q0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 223
    .line 224
    const p2, 0x7f0a02a6

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p2, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 235
    .line 236
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->R0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 237
    .line 238
    const p2, 0x7f0a1525

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p2, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 249
    .line 250
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->S0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 251
    .line 252
    const p2, 0x7f0a1526

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    check-cast p2, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 263
    .line 264
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->T0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 265
    .line 266
    const p2, 0x7f0a0eaa

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 277
    .line 278
    iput-object p2, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->V0:Landroidx/core/widget/NestedScrollView;

    .line 279
    .line 280
    new-instance p2, Lsqc;

    .line 281
    .line 282
    invoke-direct {p2, p0}, Lsqc;-><init>(Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Ly0t;)V

    .line 286
    .line 287
    .line 288
    return-void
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


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->M0:Lpa3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpa3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpa3;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->M0:Lpa3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lpa3;->c4()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getCurrentViewState()Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Companion:Lrsc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->P0:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->values()[Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, p0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-nez v3, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->Unknown:Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v3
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

.method public final getPresenter()Lpsc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->O0:Lpsc;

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

.method public getTopCardDetail()Lj6w;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->U0:Lj6w;

    .line 2
    .line 3
    return-object p0
    .line 4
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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getPresenter()Lpsc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    iput-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getPresenter()Lpsc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lme5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lme5;->P0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setBehindCard(Lj6w;)V
    .locals 0
    .param p1    # Lj6w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->Q0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setContent(Lj6w;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public setBehindCardShadow(Lj6w;)V
    .locals 0
    .param p1    # Lj6w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->R0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setContent(Lj6w;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public setLifecycleOwner(Lv5q;)V
    .locals 1
    .param p1    # Lv5q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->Q0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setLifecycleOwner(Lv5q;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->S0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setLifecycleOwner(Lv5q;)V

    .line 12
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

.method public setPendingContactsList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj6w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->getPresenter()Lpsc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lq78;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lq78;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq78;->A1()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final setPresenter(Lpsc;)V
    .locals 0
    .param p1    # Lpsc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->O0:Lpsc;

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
.end method

.method public setTopCard(Lj6w;)V
    .locals 9
    .param p1    # Lj6w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->U0:Lj6w;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->S0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setContent(Lj6w;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->W0:Lqsc;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    check-cast p0, Ly5w;

    .line 15
    .line 16
    invoke-virtual {p0}, Ly5w;->Y4()Lb6w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lb6w;->g:Lfg80;

    .line 21
    .line 22
    iget-object p1, p1, Lj6w;->c:Lcom/truecaller/data/entity/Contact;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lfg80;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljn1;

    .line 29
    .line 30
    check-cast v0, Lkn1;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lkn1;->k(Lcom/truecaller/data/entity/Contact;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->h()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    iget-object v1, p0, Lfg80;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iget-object v1, p0, Lfg80;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lcom/truecaller/whoviewedme/ProfileViewSource;->CONTACT_REQUEST_WVM_PB:Lcom/truecaller/whoviewedme/ProfileViewSource;

    .line 80
    .line 81
    :goto_2
    move-object v6, p1

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    sget-object p1, Lcom/truecaller/whoviewedme/ProfileViewSource;->CONTACT_REQUEST_WVM:Lcom/truecaller/whoviewedme/ProfileViewSource;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const/4 v7, 0x0

    .line 87
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v5, 0x3e7

    .line 90
    .line 91
    invoke-static/range {v1 .. v8}, Lbvh;->p(Landroid/content/Context;JZILcom/truecaller/whoviewedme/ProfileViewSource;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lfg80;->d:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_3
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public setTopCardShadow(Lj6w;)V
    .locals 0
    .param p1    # Lj6w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->T0:Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardView;->setContent(Lj6w;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public setUpdateListener(Lqsc;)V
    .locals 0
    .param p1    # Lqsc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->W0:Lqsc;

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
.end method

.method public setViewState(Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;)V
    .locals 0
    .param p1    # Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/contactrequest/pending/card/ContactRequestCardStackedView;->P0:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/truecaller/contactrequest/pending/card/ContactRequestStackedMvp$View$ViewState;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0(I)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
