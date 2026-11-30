.class public final Lcom/truecaller/messaging/conversation/voice_notes/RecordView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public b:Llmz;

.field public c:J

.field public d:F

.field public e:F

.field public f:J

.field public g:Landroid/media/MediaRecorder;

.field public h:Z

.field public i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Landroid/os/Handler;

.field public m:Lcer;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lpvo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, "/voice-note"

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, ".aac"

    .line 39
    .line 40
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    iput p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->k:I

    .line 62
    .line 63
    new-instance p2, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->l:Landroid/os/Handler;

    .line 69
    .line 70
    const p2, 0x7f0a0a5d

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->n:Lkotlin/Lazy;

    .line 78
    .line 79
    const p2, 0x7f0a1582

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->o:Lkotlin/Lazy;

    .line 87
    .line 88
    const p2, 0x7f0a16d5

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0}, Ljty;->p(ILandroid/view/View;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->p:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 p3, 0x1

    .line 105
    invoke-static {p2, p3}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const p3, 0x7f0d0a8e

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget p3, Lgbl;->b:I

    .line 120
    .line 121
    const p3, 0x7f040a13

    .line 122
    .line 123
    .line 124
    invoke-static {p3, p1}, Lgvz;->n(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    const v1, 0x7f080e4f

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lgbl;->d(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getVisualizerView()Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p1, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0x8

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lpvo;

    .line 163
    .line 164
    const/16 p2, 0x10

    .line 165
    .line 166
    invoke-direct {p1, p0, p2}, Lpvo;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->q:Lpvo;

    .line 170
    .line 171
    return-void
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

.method public static final synthetic b(Lcom/truecaller/messaging/conversation/voice_notes/RecordView;)Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getVisualizerView()Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final getGuidelineThreshold()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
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
    .line 22
    .line 23
.end method

.method private final getTvSlideToCancel()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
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
    .line 22
    .line 23
.end method

.method private final getVisualizerView()Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;

    .line 8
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
    .line 22
    .line 23
.end method

.method public static final i(Lcom/truecaller/messaging/conversation/voice_notes/RecordView;Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;I)V
    .locals 1

    .line 1
    const/16 v0, 0x320

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Lr78;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lr78;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/widget/TextView;F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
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
.method public final a(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/widget/TextView;F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/io/File;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lxuy;->G(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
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
.end method

.method public final c(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/widget/TextView;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput p3, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lhw4;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lhw4;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;->g(F)Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljty;->H(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->RECORD:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->k(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lr78;

    .line 12
    .line 13
    iget-object v0, v0, Lr78;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj5d;

    .line 16
    .line 17
    iget-object v0, v0, Lj5d;->j:Lx5d;

    .line 18
    .line 19
    check-cast v0, Ld6d;

    .line 20
    .line 21
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Le6d;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v1, Lj5d;

    .line 28
    .line 29
    iget-object v2, v1, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->setVisible(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Ld6d;->p2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lxuy;->G(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->l:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->q:Lpvo;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method public final e(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getVisualizerView()Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/truecaller/messaging/conversation/voice_notes/RecorderVisualizerView;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lv5c0;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Leh2;->j0(Landroid/media/AudioManager;)Lcer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->m:Lcer;

    .line 29
    .line 30
    new-instance v0, Landroid/media/MediaRecorder;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c:J

    .line 51
    .line 52
    long-to-int v2, v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lkmz;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lkmz;-><init>(Lcom/truecaller/messaging/conversation/voice_notes/RecordView;Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v2

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception v2

    .line 81
    goto :goto_1

    .line 82
    :goto_0
    invoke-virtual {p0, v2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    invoke-virtual {p0, v2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d(Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_2
    iput-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->l:Landroid/os/Handler;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->q:Lpvo;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;->g(F)Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iput-wide v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->f:J

    .line 132
    .line 133
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 134
    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    check-cast p0, Lr78;

    .line 138
    .line 139
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lj5d;

    .line 142
    .line 143
    iget-object p1, p0, Lj5d;->k:Lcad;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcad;->T1()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lj5d;->j:Lx5d;

    .line 149
    .line 150
    check-cast p1, Ld6d;

    .line 151
    .line 152
    iget-object v0, p1, Ld6d;->J:Lu2d;

    .line 153
    .line 154
    const-string v2, "Initiate"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lu2d;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Ld6d;->F:Lybd;

    .line 160
    .line 161
    iput-boolean v1, v0, Lybd;->c:Z

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ld6d;->q2(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 167
    .line 168
    sget-object v1, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->RECORD:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 169
    .line 170
    if-ne v0, v1, :cond_1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_1
    iput-object v1, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 174
    .line 175
    iget-object v0, p1, Lme5;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Le6d;

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    check-cast v0, Lj5d;

    .line 182
    .line 183
    iget-object v0, v0, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->g()V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v0, p1, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    iget-object v0, v0, Lcom/truecaller/messaging/data/types/Draft;->f:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 193
    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    invoke-static {v0}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const/4 v0, 0x0

    .line 204
    :goto_3
    iget-object v1, p1, Ld6d;->h0:Lfn70;

    .line 205
    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    iget-object v1, p1, Ld6d;->K:Lnhn;

    .line 211
    .line 212
    iget-boolean v2, p1, Ld6d;->e:Z

    .line 213
    .line 214
    sget-object v3, Lcom/truecaller/api/services/messenger/v1/models/input/InputUserTypingKind;->VOICE_RECORDING:Lcom/truecaller/api/services/messenger/v1/models/input/InputUserTypingKind;

    .line 215
    .line 216
    invoke-virtual {v1, v0, v2, v3}, Lnhn;->e(Lcom/truecaller/data/entity/messaging/Participant;ZLcom/truecaller/api/services/messenger/v1/models/input/InputUserTypingKind;)Lfn70;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p1, Ld6d;->h0:Lfn70;

    .line 221
    .line 222
    :cond_4
    :goto_4
    iget-object p0, p0, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->d()V

    .line 225
    .line 226
    .line 227
    :cond_5
    return-void
    .line 228
.end method

.method public final f(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lkyq;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->k:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 20
    .line 21
    cmpl-float v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    int-to-float v1, v1

    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-gtz v0, :cond_c

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 47
    .line 48
    cmpg-float v0, v0, v2

    .line 49
    .line 50
    if-gez v0, :cond_c

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    div-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-float v1, v1

    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-ltz v0, :cond_c

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    cmpg-float v0, v0, v1

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 97
    .line 98
    iput v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 99
    .line 100
    :cond_2
    invoke-static {}, Lkyq;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 111
    .line 112
    cmpl-float v0, v0, v2

    .line 113
    .line 114
    if-lez v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getGuidelineThreshold()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpl-float v0, v0, v2

    .line 129
    .line 130
    if-ltz v0, :cond_7

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getGuidelineThreshold()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpg-float v0, v0, v1

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 150
    .line 151
    cmpg-float v0, v0, v1

    .line 152
    .line 153
    if-gez v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getGuidelineThreshold()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    cmpg-float v0, v0, v1

    .line 168
    .line 169
    if-gtz v0, :cond_7

    .line 170
    .line 171
    :cond_4
    sget-object v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->DELETE:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->k(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 v1, 0x4

    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    check-cast p1, Lr78;

    .line 189
    .line 190
    iget-object p1, p1, Lr78;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lj5d;

    .line 193
    .line 194
    iget-object p1, p1, Lj5d;->j:Lx5d;

    .line 195
    .line 196
    check-cast p1, Ld6d;

    .line 197
    .line 198
    iget-object v1, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 199
    .line 200
    if-ne v1, v0, :cond_5

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iput-object v0, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 204
    .line 205
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Le6d;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    check-cast p1, Lj5d;

    .line 212
    .line 213
    iget-object p1, p1, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->f()V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 219
    iput-boolean p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->i:Z

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    :goto_2
    invoke-static {}, Lkyq;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 233
    .line 234
    cmpg-float v0, v0, v1

    .line 235
    .line 236
    if-gez v0, :cond_b

    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getGuidelineThreshold()Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    cmpg-float v0, v0, v1

    .line 251
    .line 252
    if-gez v0, :cond_b

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 260
    .line 261
    cmpl-float v0, v0, v1

    .line 262
    .line 263
    if-lez v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getGuidelineThreshold()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    cmpl-float v0, v0, v1

    .line 278
    .line 279
    if-lez v0, :cond_b

    .line 280
    .line 281
    :goto_3
    sget-object v0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->RECORD:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->k(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 295
    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    check-cast p1, Lr78;

    .line 299
    .line 300
    iget-object p1, p1, Lr78;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lj5d;

    .line 303
    .line 304
    iget-object p1, p1, Lj5d;->j:Lx5d;

    .line 305
    .line 306
    check-cast p1, Ld6d;

    .line 307
    .line 308
    iget-object v2, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 309
    .line 310
    if-ne v2, v0, :cond_9

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    iput-object v0, p1, Ld6d;->g0:Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;

    .line 314
    .line 315
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p1, Le6d;

    .line 318
    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    check-cast p1, Lj5d;

    .line 322
    .line 323
    iget-object p1, p1, Lj5d;->K0:Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordToastView;->g()V

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_4
    iput-boolean v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->i:Z

    .line 329
    .line 330
    :cond_b
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->e:F

    .line 335
    .line 336
    :cond_c
    :goto_6
    return-void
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
.end method

.method public final g(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/widget/TextView;F)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Luns;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Luns;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x12c

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public final getMaxDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c:J

    .line 2
    .line 3
    return-wide v0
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
    .line 22
    .line 23
.end method

.method public final getRecordListener()Llmz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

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
    .line 22
    .line 23
.end method

.method public final h(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lr78;

    .line 10
    .line 11
    iget-object v0, v0, Lr78;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lj5d;

    .line 14
    .line 15
    iget-object v0, v0, Lj5d;->j:Lx5d;

    .line 16
    .line 17
    check-cast v0, Ld6d;

    .line 18
    .line 19
    iget-object v1, v0, Ld6d;->J:Lu2d;

    .line 20
    .line 21
    const-string v2, "Cancel"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lu2d;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ld6d;->F:Lybd;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lybd;->c:Z

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ld6d;->q2(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ld6d;->p2()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->getTvSlideToCancel()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d:F

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, v1}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Landroid/widget/TextView;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/io/File;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lxuy;->G(Ljava/io/File;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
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

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->q:Lpvo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->i:Z

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->h:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->m:Lcer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lv5c0;->x(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lcer;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/media/AudioFocusRequest;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lj2h;->s(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v0, "audioFocusHandler"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :goto_1
    invoke-virtual {p0, v0}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->d(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->g:Landroid/media/MediaRecorder;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->release()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
    .line 64
.end method

.method public final k(Lcom/truecaller/messaging/conversation/voice_notes/RecordFloatingActionButton;Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Lgvz;->n(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/truecaller/messaging/conversation/voice_notes/RecordView$RecordState;->getIcon()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcl00;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v0, 0x7f0609dc

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

.method public final setMaxDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->c:J

    .line 2
    .line 3
    return-void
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

.method public final setRecordListener(Llmz;)V
    .locals 0
    .param p1    # Llmz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/voice_notes/RecordView;->b:Llmz;

    .line 2
    .line 3
    return-void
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
