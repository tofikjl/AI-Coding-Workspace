.class public final synthetic Ldv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbx30;ILjava/lang/String;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    iput-byte p2, p0, Ldv10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv10;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldv10;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldr90;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/16 v0, 0xe

    iput-byte v0, p0, Ldv10;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv10;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldv10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p3, p0, Ldv10;->b:B

    iput-object p1, p0, Ldv10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldv10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv10;->b:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ly1a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonView;

    .line 36
    .line 37
    sget v2, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonView;->f:I

    .line 38
    .line 39
    new-instance v2, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v1, v6}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const v8, 0x7f1405a6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v8, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-virtual {v8, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    .line 83
    .line 84
    const v0, 0x1869f

    .line 85
    .line 86
    .line 87
    const/high16 v1, -0x80000000

    .line 88
    .line 89
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v8, v0, v1}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v3, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f1503a3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v1, 0x7f040a13

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 139
    .line 140
    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v1, 0x1b

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    if-lt v0, v1, :cond_0

    .line 150
    .line 151
    invoke-static {v2, v3, v5}, Leh2;->o0(Landroid/widget/TextView;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    instance-of v0, v2, Lnm4;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    move-object v0, v2

    .line 160
    check-cast v0, Lnm4;

    .line 161
    .line 162
    invoke-interface {v0, v3, v5, v6, v4}, Lnm4;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-object v2

    .line 166
    :pswitch_1
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lomu;

    .line 169
    .line 170
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lomu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_2
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Landroid/content/Context;

    .line 182
    .line 183
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v10, v0

    .line 186
    check-cast v10, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;

    .line 187
    .line 188
    sget v0, Lcom/truecaller/bizmon/callSurvey/mvp/StartBizCallSurveyView;->h:I

    .line 189
    .line 190
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v1, 0x7f0d0631

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    const v0, 0x7f0a033d

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v11, v1

    .line 208
    check-cast v11, Landroid/widget/Button;

    .line 209
    .line 210
    if-eqz v11, :cond_2

    .line 211
    .line 212
    const v0, 0x7f0a033e

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v12, v1

    .line 220
    check-cast v12, Landroid/widget/Button;

    .line 221
    .line 222
    if-eqz v12, :cond_2

    .line 223
    .line 224
    const v0, 0x7f0a0434

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 232
    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    const v0, 0x7f0a0a34

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move-object v13, v1

    .line 243
    check-cast v13, Landroidx/constraintlayout/widget/Group;

    .line 244
    .line 245
    if-eqz v13, :cond_2

    .line 246
    .line 247
    const v0, 0x7f0a0a35

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v14, v1

    .line 255
    check-cast v14, Landroidx/constraintlayout/widget/Group;

    .line 256
    .line 257
    if-eqz v14, :cond_2

    .line 258
    .line 259
    const v0, 0x7f0a0a36

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v15, v1

    .line 267
    check-cast v15, Landroidx/constraintlayout/widget/Group;

    .line 268
    .line 269
    if-eqz v15, :cond_2

    .line 270
    .line 271
    const v0, 0x7f0a0c2d

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    check-cast v16, Lcom/airbnb/lottie/LottieAnimationView;

    .line 281
    .line 282
    if-eqz v16, :cond_2

    .line 283
    .line 284
    const v0, 0x7f0a1588

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v1, :cond_2

    .line 294
    .line 295
    const v0, 0x7f0a158e

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/widget/TextView;

    .line 303
    .line 304
    if-eqz v1, :cond_2

    .line 305
    .line 306
    const v0, 0x7f0a158f

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v17, v1

    .line 314
    .line 315
    check-cast v17, Landroid/widget/TextView;

    .line 316
    .line 317
    if-eqz v17, :cond_2

    .line 318
    .line 319
    new-instance v9, Lgup;

    .line 320
    .line 321
    invoke-direct/range {v9 .. v17}, Lgup;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 322
    .line 323
    .line 324
    move-object v8, v9

    .line 325
    goto :goto_1

    .line 326
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "Missing required view with ID: "

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-object v8

    .line 344
    :pswitch_3
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lhh40;

    .line 347
    .line 348
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lbqy;

    .line 351
    .line 352
    iget-object v1, v1, Lhh40;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lxup;

    .line 355
    .line 356
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lqky;

    .line 361
    .line 362
    check-cast v0, Lzg40;

    .line 363
    .line 364
    iget-object v0, v0, Lzg40;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0}, Landroidx/media3/common/MediaItem;->c(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1, v0}, Lqky;->g(Landroidx/media3/common/MediaItem;)Lsky;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_4
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lh49;

    .line 378
    .line 379
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lqat;

    .line 382
    .line 383
    invoke-virtual {v1}, Lh49;->a()Lpg50;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    instance-of v2, v1, Li49;

    .line 388
    .line 389
    if-eqz v2, :cond_3

    .line 390
    .line 391
    iget-object v0, v0, Lqat;->g:Lj59;

    .line 392
    .line 393
    sget-object v2, Lcom/truecaller/callui/api/model/CallUIOngoingActionType;->AUDIO_ROUTE:Lcom/truecaller/callui/api/model/CallUIOngoingActionType;

    .line 394
    .line 395
    check-cast v1, Li49;

    .line 396
    .line 397
    iget-object v1, v1, Li49;->o:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v2, v1}, Lj59;->E(Lcom/truecaller/callui/api/model/CallUIOngoingActionType;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_3
    iget-object v1, v0, Lqat;->f:Lo19;

    .line 404
    .line 405
    iget-object v2, v0, Lqat;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, La29;

    .line 408
    .line 409
    iget-object v2, v2, La29;->d:Lyo40;

    .line 410
    .line 411
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lq19;

    .line 416
    .line 417
    iget-object v2, v2, Lq19;->b:Lv19;

    .line 418
    .line 419
    sget-object v4, Lt19;->a:Lt19;

    .line 420
    .line 421
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget-object v4, v0, Lqat;->b:Lw59;

    .line 426
    .line 427
    if-eqz v2, :cond_4

    .line 428
    .line 429
    new-instance v2, Lm59;

    .line 430
    .line 431
    sget-object v5, Lln20;->d:Lln20;

    .line 432
    .line 433
    invoke-direct {v2, v5}, Lm59;-><init>(Lwdz;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v2}, Lw59;->a(Lq59;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v2, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->SPEAKER_OFF:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 443
    .line 444
    invoke-static {v1, v2, v8, v8, v3}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_4
    new-instance v2, Lm59;

    .line 449
    .line 450
    sget-object v5, Lln20;->e:Lln20;

    .line 451
    .line 452
    invoke-direct {v2, v5}, Lm59;-><init>(Lwdz;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v2}, Lw59;->a(Lq59;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v2, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->SPEAKER_ON:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 462
    .line 463
    invoke-static {v1, v2, v8, v8, v3}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 464
    .line 465
    .line 466
    :goto_2
    iget-object v0, v0, Lqat;->c:Lpa9;

    .line 467
    .line 468
    new-instance v1, Lsa9;

    .line 469
    .line 470
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 471
    .line 472
    invoke-direct {v1, v2}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 476
    .line 477
    .line 478
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_5
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Landroid/content/Context;

    .line 484
    .line 485
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v10, v0

    .line 488
    check-cast v10, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;

    .line 489
    .line 490
    sget v0, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;->H:I

    .line 491
    .line 492
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const v1, 0x7f0d0630

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    const v0, 0x7f0a0a5e

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 510
    .line 511
    if-eqz v1, :cond_5

    .line 512
    .line 513
    const v0, 0x7f0a0a5f

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 521
    .line 522
    if-eqz v1, :cond_5

    .line 523
    .line 524
    const v0, 0x7f0a0afa

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object v11, v1

    .line 532
    check-cast v11, Landroid/widget/ImageView;

    .line 533
    .line 534
    if-eqz v11, :cond_5

    .line 535
    .line 536
    const v0, 0x7f0a0b00

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object v12, v1

    .line 544
    check-cast v12, Landroid/widget/ImageView;

    .line 545
    .line 546
    if-eqz v12, :cond_5

    .line 547
    .line 548
    const v0, 0x7f0a0b02

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v13, v1

    .line 556
    check-cast v13, Landroid/widget/ImageView;

    .line 557
    .line 558
    if-eqz v13, :cond_5

    .line 559
    .line 560
    const v0, 0x7f0a137c

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v14, v1

    .line 568
    check-cast v14, Landroid/widget/TextView;

    .line 569
    .line 570
    if-eqz v14, :cond_5

    .line 571
    .line 572
    const v0, 0x7f0a14c5

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object v15, v1

    .line 580
    check-cast v15, Landroid/widget/TextView;

    .line 581
    .line 582
    if-eqz v15, :cond_5

    .line 583
    .line 584
    const v0, 0x7f0a15ef

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v10}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move-object/from16 v16, v1

    .line 592
    .line 593
    check-cast v16, Landroid/widget/TextView;

    .line 594
    .line 595
    if-eqz v16, :cond_5

    .line 596
    .line 597
    new-instance v9, Lfup;

    .line 598
    .line 599
    invoke-direct/range {v9 .. v16}, Lfup;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 600
    .line 601
    .line 602
    move-object v8, v9

    .line 603
    goto :goto_4

    .line 604
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "Missing required view with ID: "

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :goto_4
    return-object v8

    .line 622
    :pswitch_6
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Ld540;

    .line 625
    .line 626
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;

    .line 629
    .line 630
    iget-object v2, v1, Ld540;->h:Lmqf;

    .line 631
    .line 632
    sget-object v3, Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;->GOOGLE_PLAY_STORE:Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;

    .line 633
    .line 634
    check-cast v2, Lqqf;

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Lqqf;->e(Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v1, Lme5;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lg540;

    .line 642
    .line 643
    if-eqz v1, :cond_6

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity$AppStore;->getUrl()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v1, v0}, Lxoy;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_7
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Li140;

    .line 665
    .line 666
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lawi;

    .line 669
    .line 670
    iget-object v2, v0, Lawi;->a:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_7

    .line 677
    .line 678
    iget-object v2, v0, Lawi;->b:Ljava/util/ArrayList;

    .line 679
    .line 680
    new-instance v3, Ldq20;

    .line 681
    .line 682
    const/16 v4, 0xd

    .line 683
    .line 684
    invoke-direct {v3, v1, v4}, Ldq20;-><init>(Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v3}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Lawi;->c:Lmlz;

    .line 691
    .line 692
    if-eqz v0, :cond_7

    .line 693
    .line 694
    invoke-virtual {v0}, Lmlz;->b()V

    .line 695
    .line 696
    .line 697
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_8
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lm040;

    .line 703
    .line 704
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lnrz;

    .line 707
    .line 708
    iget-object v1, v1, Lm040;->c:Lx62;

    .line 709
    .line 710
    iget-boolean v0, v0, Lnrz;->b:Z

    .line 711
    .line 712
    if-eqz v0, :cond_8

    .line 713
    .line 714
    sget-object v0, Lcom/truecaller/insights/ui/notifications/smsid/widget/DismissType;->SWIPE_RIGHT:Lcom/truecaller/insights/ui/notifications/smsid/widget/DismissType;

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_8
    sget-object v0, Lcom/truecaller/insights/ui/notifications/smsid/widget/DismissType;->SWIPE_LEFT:Lcom/truecaller/insights/ui/notifications/smsid/widget/DismissType;

    .line 718
    .line 719
    :goto_5
    invoke-virtual {v1, v0}, Lx62;->D(Lcom/truecaller/insights/ui/notifications/smsid/widget/DismissType;)V

    .line 720
    .line 721
    .line 722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_9
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, Lbx30;

    .line 728
    .line 729
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/lang/String;

    .line 732
    .line 733
    iget-object v1, v1, Lbx30;->c:Lx5d;

    .line 734
    .line 735
    check-cast v1, Ld6d;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 741
    .line 742
    if-nez v2, :cond_9

    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_9
    invoke-virtual {v2}, Lcom/truecaller/messaging/data/types/Draft;->b()Lymg;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iput-object v0, v3, Lymg;->d:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v3}, Lymg;->c()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ld6d;->E1()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    iput v0, v3, Lymg;->n:I

    .line 759
    .line 760
    new-instance v0, Lcom/truecaller/messaging/data/types/Draft;

    .line 761
    .line 762
    invoke-direct {v0, v3}, Lcom/truecaller/messaging/data/types/Draft;-><init>(Lymg;)V

    .line 763
    .line 764
    .line 765
    const-string v3, "-1"

    .line 766
    .line 767
    const-string v4, "conversation"

    .line 768
    .line 769
    invoke-virtual {v0, v3, v4}, Lcom/truecaller/messaging/data/types/Draft;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/messaging/data/types/Message;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-object v1, v1, Ld6d;->n:Lz670;

    .line 774
    .line 775
    iget-object v2, v2, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 776
    .line 777
    check-cast v1, Lb770;

    .line 778
    .line 779
    invoke-virtual {v1, v0, v2, v7, v7}, Lb770;->o(Lcom/truecaller/messaging/data/types/Message;[Lcom/truecaller/data/entity/messaging/Participant;ZZ)Llib0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Llib0;->c0()V

    .line 784
    .line 785
    .line 786
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_a
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lowt;

    .line 792
    .line 793
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lvds;

    .line 796
    .line 797
    iget-object v1, v1, Lowt;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 800
    .line 801
    iget-wide v2, v1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 802
    .line 803
    const-wide/16 v4, -0x1

    .line 804
    .line 805
    cmp-long v4, v2, v4

    .line 806
    .line 807
    if-nez v4, :cond_a

    .line 808
    .line 809
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 810
    .line 811
    iget-object v1, v1, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v1}, Lvhw;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    check-cast v0, Lwds;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lwds;->a(Ljava/lang/String;)Lcom/truecaller/messaging/data/types/Conversation;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_b

    .line 827
    .line 828
    iget-wide v0, v0, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 829
    .line 830
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    goto :goto_7

    .line 835
    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    :cond_b
    :goto_7
    return-object v8

    .line 840
    :pswitch_b
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lqjq;

    .line 843
    .line 844
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 847
    .line 848
    sget-object v2, Lfh30;->b:Ljava/lang/Object;

    .line 849
    .line 850
    monitor-enter v2

    .line 851
    :try_start_0
    sget-object v3, Lfh30;->c:Ljava/util/LinkedHashMap;

    .line 852
    .line 853
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_c

    .line 861
    .line 862
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    sget v3, Lwoa0;->a:I

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    sget-object v1, Lfh30;->a:Lfh30;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 874
    .line 875
    .line 876
    sput-object v8, Lfh30;->f:Ljava/lang/Boolean;

    .line 877
    .line 878
    sput-object v8, Lfh30;->d:Landroid/net/NetworkCapabilities;

    .line 879
    .line 880
    sput-boolean v7, Lfh30;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :catchall_0
    move-exception v0

    .line 884
    goto :goto_9

    .line 885
    :cond_c
    :goto_8
    monitor-exit v2

    .line 886
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :goto_9
    monitor-exit v2

    .line 890
    throw v0

    .line 891
    :pswitch_c
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 894
    .line 895
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ljg30;

    .line 898
    .line 899
    iget-object v0, v0, Ljg30;->a:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 900
    .line 901
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_d
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 910
    .line 911
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lbf30;

    .line 914
    .line 915
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_e
    iget-object v1, v0, Ldv10;->d:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Ldr90;

    .line 924
    .line 925
    iget-object v0, v0, Ldv10;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    instance-of v2, v1, Lcr90;

    .line 930
    .line 931
    if-eqz v2, :cond_d

    .line 932
    .line 933
    move-object v8, v1

    .line 934
    check-cast v8, Lcr90;

    .line 935
    .line 936
    :cond_d
    if-eqz v8, :cond_e

    .line 937
    .line 938
    iget-boolean v1, v8, Lcr90;->a:Z

    .line 939
    .line 940
    xor-int/2addr v1, v6

    .line 941
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_f
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Luo20;

    .line 954
    .line 955
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lcat;

    .line 958
    .line 959
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Leqo;

    .line 964
    .line 965
    iget-wide v2, v0, Leqo;->a:J

    .line 966
    .line 967
    invoke-virtual {v1}, Luo20;->i()Ltn20;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    if-nez v0, :cond_f

    .line 977
    .line 978
    goto :goto_b

    .line 979
    :cond_f
    invoke-virtual {v1}, Luo20;->f()Lbqm;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    if-nez v7, :cond_10

    .line 984
    .line 985
    move v7, v5

    .line 986
    goto :goto_a

    .line 987
    :cond_10
    sget-object v11, Lvo20;->a:[I

    .line 988
    .line 989
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    aget v7, v11, v7

    .line 994
    .line 995
    :goto_a
    if-eq v7, v5, :cond_14

    .line 996
    .line 997
    if-eq v7, v6, :cond_13

    .line 998
    .line 999
    if-eq v7, v4, :cond_12

    .line 1000
    .line 1001
    const/4 v0, 0x3

    .line 1002
    if-eq v7, v0, :cond_11

    .line 1003
    .line 1004
    invoke-static {}, Ljn7;->f()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_c

    .line 1008
    :cond_11
    const-string v0, "SelectionContainer does not support cursor"

    .line 1009
    .line 1010
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_c

    .line 1014
    :cond_12
    iget-object v0, v0, Ltn20;->b:Lsn20;

    .line 1015
    .line 1016
    invoke-static {v1, v2, v3, v0}, Lto30;->r(Luo20;JLsn20;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v9

    .line 1020
    goto :goto_b

    .line 1021
    :cond_13
    iget-object v0, v0, Ltn20;->a:Lsn20;

    .line 1022
    .line 1023
    invoke-static {v1, v2, v3, v0}, Lto30;->r(Luo20;JLsn20;)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v9

    .line 1027
    :cond_14
    :goto_b
    new-instance v8, Lynu;

    .line 1028
    .line 1029
    invoke-direct {v8, v9, v10}, Lynu;-><init>(J)V

    .line 1030
    .line 1031
    .line 1032
    :goto_c
    return-object v8

    .line 1033
    :pswitch_10
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lmn20;

    .line 1040
    .line 1041
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_11
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lsrz;

    .line 1050
    .line 1051
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lin20;

    .line 1054
    .line 1055
    sget-object v2, Limw;->a:Lx2h;

    .line 1056
    .line 1057
    invoke-static {v0, v2}, Loti;->n(Lpxb;Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iput-object v0, v1, Lsrz;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_12
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Ljava/lang/String;

    .line 1069
    .line 1070
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lwa20;

    .line 1073
    .line 1074
    sget-object v2, Llyw;->b:Llyw;

    .line 1075
    .line 1076
    new-array v3, v7, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1077
    .line 1078
    new-instance v4, Lva20;

    .line 1079
    .line 1080
    invoke-direct {v4, v0, v7}, Lva20;-><init>(Lwa20;B)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1, v2, v3, v4}, Lxqz;->l(Ljava/lang/String;Lwx20;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Lsx20;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :pswitch_13
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lt2a;

    .line 1091
    .line 1092
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Landroid/content/Context;

    .line 1095
    .line 1096
    invoke-interface {v1, v0}, Lt2a;->a(Landroid/content/Context;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1100
    .line 1101
    return-object v0

    .line 1102
    :pswitch_14
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1105
    .line 1106
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lbs40;

    .line 1109
    .line 1110
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_15
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ljx10;

    .line 1119
    .line 1120
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lkjb;

    .line 1123
    .line 1124
    new-instance v2, Luhb;

    .line 1125
    .line 1126
    iget-object v1, v1, Ljx10;->h:Lqdy;

    .line 1127
    .line 1128
    invoke-direct {v2, v1, v0}, Luhb;-><init>(Lqdy;Lkjb;)V

    .line 1129
    .line 1130
    .line 1131
    return-object v2

    .line 1132
    :pswitch_16
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1135
    .line 1136
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v0, Lrdy;

    .line 1139
    .line 1140
    iget-object v2, v0, Lrdy;->b:Ljava/lang/String;

    .line 1141
    .line 1142
    iget v0, v0, Lrdy;->c:I

    .line 1143
    .line 1144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_17
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v4, v1

    .line 1157
    check-cast v4, Lbw10;

    .line 1158
    .line 1159
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ljava/lang/String;

    .line 1162
    .line 1163
    new-instance v1, Lvhb;

    .line 1164
    .line 1165
    iget-object v10, v4, Lbw10;->c:Lh8x;

    .line 1166
    .line 1167
    new-instance v2, Ltto;

    .line 1168
    .line 1169
    const-class v5, Lbw10;

    .line 1170
    .line 1171
    const-string v6, "transformBundledPostToFlatList"

    .line 1172
    .line 1173
    const-string v7, "transformBundledPostToFlatList(Lcom/truecaller/scamfeed/domain/entities/posts/BundledPostDetailInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1174
    .line 1175
    const/4 v8, 0x0

    .line 1176
    const/16 v9, 0xc

    .line 1177
    .line 1178
    const/4 v3, 0x2

    .line 1179
    invoke-direct/range {v2 .. v9}, Ltto;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v1, v10, v0, v2}, Lvhb;-><init>(Lh8x;Ljava/lang/String;Ltto;)V

    .line 1183
    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_18
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1189
    .line 1190
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lv4x;

    .line 1193
    .line 1194
    new-instance v2, Lv5x;

    .line 1195
    .line 1196
    iget-object v0, v0, Lv4x;->a:Lm4x;

    .line 1197
    .line 1198
    invoke-direct {v2, v0, v3}, Lv5x;-><init>(Lm4x;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_19
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1210
    .line 1211
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Ls4x;

    .line 1214
    .line 1215
    new-instance v3, Lv5x;

    .line 1216
    .line 1217
    iget-object v0, v0, Ls4x;->a:Lm4x;

    .line 1218
    .line 1219
    invoke-direct {v3, v0, v2}, Lv5x;-><init>(Lm4x;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_1a
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lvv10;

    .line 1231
    .line 1232
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Ln4x;

    .line 1235
    .line 1236
    iget-object v1, v1, Lvv10;->o:Lkotlin/jvm/functions/Function1;

    .line 1237
    .line 1238
    new-instance v3, Lv5x;

    .line 1239
    .line 1240
    iget-object v0, v0, Ln4x;->a:Lm4x;

    .line 1241
    .line 1242
    invoke-direct {v3, v0, v2}, Lv5x;-><init>(Lm4x;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1249
    .line 1250
    return-object v0

    .line 1251
    :pswitch_1b
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v1, Ltyp;

    .line 1254
    .line 1255
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lcat;

    .line 1258
    .line 1259
    invoke-interface {v0, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    return-object v0

    .line 1265
    :pswitch_1c
    iget-object v1, v0, Ldv10;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1268
    .line 1269
    iget-object v0, v0, Ldv10;->d:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Lj3x;

    .line 1272
    .line 1273
    iget-object v0, v0, Lj3x;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
