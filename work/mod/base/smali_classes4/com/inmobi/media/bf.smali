.class public final Lcom/inmobi/media/bf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lfgd;

.field public final c:Landroid/media/MediaPlayer;

.field public final d:Lcom/inmobi/media/ep;

.field public final e:Lz9t;

.field public final f:Lcom/inmobi/media/j2;

.field public final g:Landroid/widget/RelativeLayout;

.field public final h:F

.field public i:Z

.field public final j:Lcom/inmobi/media/K5;

.field public final k:Lcom/inmobi/media/K5;

.field public final l:Lcom/inmobi/media/pp;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lfgd;Landroid/media/MediaPlayer;Lcom/inmobi/media/ep;Lz9t;)V
    .locals 2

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/inmobi/media/bf;->a:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/inmobi/media/bf;->b:Lfgd;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/inmobi/media/bf;->c:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/inmobi/media/bf;->d:Lcom/inmobi/media/ep;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/inmobi/media/bf;->e:Lz9t;

    .line 28
    .line 29
    new-instance v0, Lcom/inmobi/media/j2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/inmobi/media/j2;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/bf;->f:Lcom/inmobi/media/j2;

    .line 42
    .line 43
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/inmobi/media/bf;->g:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/inmobi/media/bf;->h:F

    .line 59
    .line 60
    new-instance p1, Lcom/inmobi/media/pp;

    .line 61
    .line 62
    iget-object p4, p4, Lcom/inmobi/media/ep;->c:Lcom/inmobi/media/Xh;

    .line 63
    .line 64
    invoke-direct {p1, p2, v1, p4, p5}, Lcom/inmobi/media/pp;-><init>(Lfgd;Landroid/widget/RelativeLayout;Lcom/inmobi/media/Xh;Lz9t;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/inmobi/media/bf;->l:Lcom/inmobi/media/pp;

    .line 68
    .line 69
    new-instance p1, Lcom/inmobi/media/We;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/inmobi/media/We;-><init>(Lcom/inmobi/media/bf;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lcom/inmobi/media/j2;->c:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    new-instance p1, Lcom/inmobi/media/K5;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 p4, 0x9

    .line 91
    .line 92
    const/4 p5, 0x0

    .line 93
    invoke-direct {p1, p2, p4, p5}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/inmobi/media/bf;->j:Lcom/inmobi/media/K5;

    .line 97
    .line 98
    new-instance p1, Lcom/inmobi/media/K5;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/16 p4, 0xa

    .line 108
    .line 109
    invoke-direct {p1, p2, p4, p5}, Lcom/inmobi/media/K5;-><init>(Landroid/content/Context;BLcom/inmobi/media/Y9;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/inmobi/media/bf;->k:Lcom/inmobi/media/K5;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/inmobi/media/bf;->b()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    invoke-virtual {v1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v0}, Lcom/inmobi/media/fp;->a(Landroid/media/MediaPlayer;Lcom/inmobi/media/j2;)V

    .line 126
    .line 127
    .line 128
    return-void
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
.end method

.method public static final a(Lcom/inmobi/media/bf;Landroid/view/View;)V
    .locals 2

    .line 138
    iget-object p1, p0, Lcom/inmobi/media/bf;->b:Lfgd;

    .line 139
    new-instance v0, Lcom/inmobi/media/af;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/af;-><init>(Lcom/inmobi/media/bf;Lh1d;)V

    invoke-static {p1, v0}, Lcom/inmobi/media/q5;->a(Lfgd;Lkotlin/jvm/functions/Function2;)Lx8p;

    return-void
.end method

.method public static final b(Lcom/inmobi/media/bf;Landroid/view/View;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/inmobi/media/bf;->a()V

    .line 25
    iget-object p0, p0, Lcom/inmobi/media/bf;->f:Lcom/inmobi/media/j2;

    invoke-virtual {p0}, Lcom/inmobi/media/j2;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 132
    iget-object v0, p0, Lcom/inmobi/media/bf;->c:Landroid/media/MediaPlayer;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 134
    :try_start_0
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    iget-object v0, p0, Lcom/inmobi/media/bf;->j:Lcom/inmobi/media/K5;

    iget-object v2, p0, Lcom/inmobi/media/bf;->k:Lcom/inmobi/media/K5;

    invoke-virtual {p0, v0, v2}, Lcom/inmobi/media/bf;->a(Lcom/inmobi/media/K5;Lcom/inmobi/media/K5;)V

    .line 136
    iget-object v0, p0, Lcom/inmobi/media/bf;->e:Lz9t;

    iget-object v2, p0, Lcom/inmobi/media/bf;->b:Lfgd;

    new-instance v3, Lcom/inmobi/media/l2;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/l2;-><init>(FZ)V

    invoke-static {v0, v2, v3}, Lcom/inmobi/media/q5;->a(Lz9t;Lfgd;Lcom/inmobi/media/bd;)V

    .line 137
    iput-boolean v4, p0, Lcom/inmobi/media/bf;->i:Z

    return-void
.end method

.method public final a(Lcom/inmobi/media/K5;Lcom/inmobi/media/K5;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/inmobi/media/bf;->g:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/bf;->g:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/inmobi/media/bf;->d:Lcom/inmobi/media/ep;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/inmobi/media/ep;->d:Lcom/inmobi/media/h2;

    .line 22
    .line 23
    iget v0, p0, Lcom/inmobi/media/bf;->h:F

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    iget v2, p2, Lcom/inmobi/media/h2;->b:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, v0

    .line 34
    float-to-int v2, v2

    .line 35
    iget v3, p2, Lcom/inmobi/media/h2;->c:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v0

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget v2, p2, Lcom/inmobi/media/h2;->e:I

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    const/16 v4, 0x9

    .line 48
    .line 49
    const/4 v5, -0x1

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/16 v7, 0xb

    .line 54
    .line 55
    if-eq v2, v6, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p2, p2, Lcom/inmobi/media/h2;->d:Lcom/inmobi/media/Yc;

    .line 94
    .line 95
    iget v2, p2, Lcom/inmobi/media/Yc;->a:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    mul-float/2addr v2, v0

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 101
    .line 102
    iget v2, p2, Lcom/inmobi/media/Yc;->b:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    mul-float/2addr v2, v0

    .line 106
    float-to-int v2, v2

    .line 107
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 108
    .line 109
    iget v2, p2, Lcom/inmobi/media/Yc;->c:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    mul-float/2addr v2, v0

    .line 113
    float-to-int v2, v2

    .line 114
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    iget p2, p2, Lcom/inmobi/media/Yc;->d:I

    .line 117
    .line 118
    int-to-float p2, p2

    .line 119
    mul-float/2addr p2, v0

    .line 120
    float-to-int p2, p2

    .line 121
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/inmobi/media/bf;->g:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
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
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/bf;->j:Lcom/inmobi/media/K5;

    .line 2
    .line 3
    new-instance v1, Lt3b0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lt3b0;-><init>(Lcom/inmobi/media/bf;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/inmobi/media/bf;->k:Lcom/inmobi/media/K5;

    .line 13
    .line 14
    new-instance v1, Lt3b0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lt3b0;-><init>(Lcom/inmobi/media/bf;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
