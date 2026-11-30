.class public final Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Letu;
.implements Lzhl;


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Z

.field public B:Lhb5;

.field public final C:Ldrp;

.field public D:Lh76;

.field public E:Lv46;

.field public F:Lf56;

.field public G:Lc76;

.field public H:Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

.field public z:Lpa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->A:Z

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->A:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->c4()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lmb5;

    .line 32
    .line 33
    check-cast p2, Lkbe;

    .line 34
    .line 35
    new-instance v1, Ljb5;

    .line 36
    .line 37
    iget-object p2, p2, Lkbe;->c:Ldbe;

    .line 38
    .line 39
    iget-object v2, p2, Ldbe;->c2:Lcbe;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    iget-object v3, p2, Ldbe;->Q:Lcbe;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcbe;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    iget-object v4, p2, Ldbe;->kp:Lcbe;

    .line 56
    .line 57
    invoke-static {v4}, Lyjg;->a(Lzsy;)Lxup;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p2, Ldbe;->dp:Lphf;

    .line 62
    .line 63
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p2, Ldbe;->Uo:Lcbe;

    .line 68
    .line 69
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, p2, Ldbe;->ap:Lcbe;

    .line 74
    .line 75
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p2, Ldbe;->Zo:Lzsy;

    .line 80
    .line 81
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, p2, Ldbe;->X:Lcbe;

    .line 86
    .line 87
    invoke-static {v9}, Lyjg;->a(Lzsy;)Lxup;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object p2, p2, Ldbe;->I2:Lcbe;

    .line 92
    .line 93
    invoke-static {p2}, Lyjg;->a(Lzsy;)Lxup;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct/range {v1 .. v10}, Ljb5;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->B:Lhb5;

    .line 101
    .line 102
    new-instance p2, Lad;

    .line 103
    .line 104
    const/16 v1, 0x9

    .line 105
    .line 106
    invoke-direct {p2, v1}, Lad;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->D:Lh76;

    .line 110
    .line 111
    new-instance p2, Lkp0;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-direct {p2, v1}, Lkp0;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->E:Lv46;

    .line 119
    .line 120
    new-instance p2, Lht0;

    .line 121
    .line 122
    invoke-direct {p2, v1}, Lht0;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->F:Lf56;

    .line 126
    .line 127
    new-instance p2, Lit0;

    .line 128
    .line 129
    invoke-direct {p2, v1}, Lit0;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->G:Lc76;

    .line 133
    .line 134
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p3}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const p2, 0x7f0d05d1

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    const p1, 0x7f0a0433

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 159
    .line 160
    if-eqz p2, :cond_2

    .line 161
    .line 162
    const p1, 0x7f0a0a33

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    move-object v3, p2

    .line 170
    check-cast v3, Landroidx/constraintlayout/widget/Group;

    .line 171
    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    const p1, 0x7f0a0a41

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    move-object v4, p2

    .line 182
    check-cast v4, Landroidx/constraintlayout/widget/Group;

    .line 183
    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    const p1, 0x7f0a0a4d

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    .line 194
    .line 195
    if-eqz p2, :cond_2

    .line 196
    .line 197
    const p1, 0x7f0a0c26

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    move-object v5, p2

    .line 205
    check-cast v5, Landroid/widget/ImageView;

    .line 206
    .line 207
    if-eqz v5, :cond_2

    .line 208
    .line 209
    const p1, 0x7f0a0c27

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    move-object v6, p2

    .line 217
    check-cast v6, Landroid/widget/ImageView;

    .line 218
    .line 219
    if-eqz v6, :cond_2

    .line 220
    .line 221
    const p1, 0x7f0a0cea

    .line 222
    .line 223
    .line 224
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    move-object v7, p2

    .line 229
    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    .line 230
    .line 231
    if-eqz v7, :cond_2

    .line 232
    .line 233
    const p1, 0x7f0a1184

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    move-object v8, p2

    .line 241
    check-cast v8, Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 242
    .line 243
    if-eqz v8, :cond_2

    .line 244
    .line 245
    const p1, 0x7f0a157e

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    move-object v9, p2

    .line 253
    check-cast v9, Landroid/widget/TextView;

    .line 254
    .line 255
    if-eqz v9, :cond_2

    .line 256
    .line 257
    const p1, 0x7f0a1587

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroid/widget/TextView;

    .line 265
    .line 266
    if-eqz p2, :cond_2

    .line 267
    .line 268
    new-instance v1, Ldrp;

    .line 269
    .line 270
    move-object v2, p0

    .line 271
    invoke-direct/range {v1 .. v9}, Ldrp;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;Landroid/widget/TextView;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v2, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_2
    move-object v2, p0

    .line 278
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "Missing required view with ID: "

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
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
.method public final E3(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getPresenter()Lhb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljb5;

    .line 7
    .line 8
    iput p1, v0, Ljb5;->p:I

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-lez p1, :cond_6

    .line 12
    .line 13
    iget-boolean v1, v0, Ljb5;->u:Z

    .line 14
    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    iget-object v1, v0, Ljb5;->q:Lj76;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lj76;->i:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget v2, v0, Ljb5;->p:I

    .line 34
    .line 35
    if-le p1, v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;->FORWARD:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;

    .line 38
    .line 39
    :goto_1
    move-object v5, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v2, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;->BACKWARD:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/4 v2, -0x1

    .line 52
    :goto_3
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    const-string v1, "unknown"

    .line 61
    .line 62
    :cond_4
    sget-object v3, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;->SCROLL:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;

    .line 63
    .line 64
    sget-object v4, Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;->MANUAL:Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v2

    .line 68
    move-object v2, v1

    .line 69
    move v1, v7

    .line 70
    invoke-virtual/range {v0 .. v6}, Ljb5;->w1(ILjava/lang/String;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyAction;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollType;Lcom/truecaller/bizmon/callSurvey/analytic/BizCallSurveyScrollDirection;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    iput-boolean p0, v0, Ljb5;->u:Z

    .line 75
    .line 76
    :cond_6
    :goto_4
    iget-object v1, v0, Ljb5;->k:Lxup;

    .line 77
    .line 78
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ll16;

    .line 83
    .line 84
    iget-object v2, v0, Ljb5;->l:Lxup;

    .line 85
    .line 86
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lp2b;

    .line 91
    .line 92
    check-cast v2, Lr2b;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v1, Ll16;->c:Ljava/lang/Long;

    .line 106
    .line 107
    iget-object v1, v1, Ll16;->d:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lme5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    .line 119
    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    iget-object v1, p1, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 123
    .line 124
    iget v2, v0, Ljb5;->p:I

    .line 125
    .line 126
    iget v3, v0, Ljb5;->n:I

    .line 127
    .line 128
    add-int/lit8 v4, v3, -0x1

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v4, :cond_8

    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    if-ge v3, v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->n(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-virtual {p1, v5}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->n(Z)V

    .line 141
    .line 142
    .line 143
    :goto_5
    iget-object p1, v1, Ldrp;->d:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-static {p1, p0}, Ljty;->I(Landroid/view/View;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    if-nez v2, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->n(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v1, Ldrp;->d:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-static {p1, p0}, Ljty;->I(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    if-ne v2, v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->n(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v1, Ldrp;->d:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-static {p0, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-virtual {p1, v5}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->n(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v1, Ldrp;->d:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-static {p0, v5}, Ljty;->I(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    :goto_6
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    .line 182
    .line 183
    if-eqz p0, :cond_b

    .line 184
    .line 185
    iget p1, v0, Ljb5;->p:I

    .line 186
    .line 187
    iget v0, v0, Ljb5;->n:I

    .line 188
    .line 189
    sub-int/2addr v0, v5

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, " of "

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->setQuesNumber(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    return-void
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
.end method

.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->z:Lpa3;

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
    iput-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->z:Lpa3;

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

.method public final getBinding()Ldrp;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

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

.method public final getBizRatingViewHolderPresenter()Lc76;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->G:Lc76;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "bizRatingViewHolderPresenter"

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

.method public final getFreeTextViewHolderPresenter()Lv46;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->E:Lv46;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "freeTextViewHolderPresenter"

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

.method public final getListChoiceViewHolderPresenter()Lf56;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->F:Lf56;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "listChoiceViewHolderPresenter"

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

.method public final getPresenter()Lhb5;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->B:Lhb5;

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

.method public final getSingleAnswerViewPresenter()Lh76;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->D:Lh76;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "singleAnswerViewPresenter"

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

.method public final m(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 2
    .line 3
    iget-object v1, v0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 4
    .line 5
    iget-object v0, v0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    add-int/2addr v2, v3

    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->Q()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v5

    .line 38
    const-wide/16 v6, 0x64

    .line 39
    .line 40
    if-gt v2, v1, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Llb5;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v2, v1}, Llb5;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;IB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-nez p1, :cond_2

    .line 55
    .line 56
    if-le v4, v5, :cond_2

    .line 57
    .line 58
    new-instance p1, Llb5;

    .line 59
    .line 60
    invoke-direct {p1, p0, v4, v3}, Llb5;-><init>(Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;IB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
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
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 2
    .line 3
    iget-object p0, p0, Ldrp;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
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

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 15
    .line 16
    iget-object v3, v1, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcev;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/recyclerview/widget/s;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lcti;->a(Landroidx/recyclerview/widget/RecyclerView;Lcev;Letu;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getPresenter()Lhb5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lme5;

    .line 43
    .line 44
    iput-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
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

.method public final setBizRatingViewHolderPresenter(Lc76;)V
    .locals 0
    .param p1    # Lc76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->G:Lc76;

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

.method public setFeedbackViewBottomMargin(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 2
    .line 3
    iget-object v0, p0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final setFreeTextViewHolderPresenter(Lv46;)V
    .locals 0
    .param p1    # Lv46;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->E:Lv46;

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

.method public setListAdapter(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/truecaller/bizmon/callSurvey/data/entities/BizSurveyQuestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 5
    .line 6
    iget-object v0, v0, Ldrp;->g:Lcom/truecaller/bizmon/callSurvey/mvp/CustomRecyclerView;

    .line 7
    .line 8
    new-instance v1, Lh16;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getSingleAnswerViewPresenter()Lh76;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getFreeTextViewHolderPresenter()Lv46;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getListChoiceViewHolderPresenter()Lf56;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->getBizRatingViewHolderPresenter()Lc76;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v7, Lcer;

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    invoke-direct {v7, p0, v6}, Lcer;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v6, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lh16;-><init>(Lh76;Lv46;Lf56;Lc76;Ljava/util/List;Lbru;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final setListChoiceViewHolderPresenter(Lf56;)V
    .locals 0
    .param p1    # Lf56;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->F:Lf56;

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

.method public final setPresenter(Lhb5;)V
    .locals 0
    .param p1    # Lhb5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->B:Lhb5;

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

.method public setQuesNumber(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 5
    .line 6
    iget-object p0, p0, Ldrp;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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

.method public final setSingleAnswerViewPresenter(Lh76;)V
    .locals 0
    .param p1    # Lh76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->D:Lh76;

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

.method public setViewHeight(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;->C:Ldrp;

    .line 2
    .line 3
    iget-object v0, p0, Ldrp;->a:Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    iget-object p0, p0, Ldrp;->a:Lcom/truecaller/bizmon/callSurvey/mvp/BaseCallFeedbackSingleView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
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
