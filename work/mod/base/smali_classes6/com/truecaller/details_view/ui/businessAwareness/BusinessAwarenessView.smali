.class public final Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lpa3;

.field public final c:Z

.field public final d:Lyv;

.field public e:Lv27;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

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
    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->c:Z

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->c:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->c4()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lc37;

    .line 32
    .line 33
    check-cast p2, Lkbe;

    .line 34
    .line 35
    iget-object p2, p2, Lkbe;->e:Llae;

    .line 36
    .line 37
    new-instance v2, Lei1;

    .line 38
    .line 39
    iget-object v3, p2, Llae;->f:Ldbe;

    .line 40
    .line 41
    iget-object v3, v3, Ldbe;->b:Ljbe;

    .line 42
    .line 43
    iget-object v3, v3, Ljbe;->a8:Lcbe;

    .line 44
    .line 45
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object p2, p2, Llae;->g:Lmae;

    .line 50
    .line 51
    iget-object p2, p2, Lmae;->h:Lzsy;

    .line 52
    .line 53
    invoke-static {p2}, Lyjg;->a(Lzsy;)Lxup;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v2, v3, p2}, Lei1;-><init>(Lxup;Lxup;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->e:Lv27;

    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p2, 0x7f0d0a13

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0a030a

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v4, p2

    .line 80
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const p1, 0x7f0a030b

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v5, p2

    .line 92
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    const p1, 0x7f0a0431

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    move-object v6, p2

    .line 104
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    const p1, 0x7f0a08b6

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    const p1, 0x7f0a0c31

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v7, p2

    .line 127
    check-cast v7, Landroid/widget/ImageView;

    .line 128
    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    const p1, 0x7f0a155c

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v8, p2

    .line 139
    check-cast v8, Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    const p1, 0x7f0a155d

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    new-instance v2, Lyv;

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    invoke-direct/range {v2 .. v8}, Lyv;-><init>(Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v3, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->d:Lyv;

    .line 161
    .line 162
    new-instance p0, Ly27;

    .line 163
    .line 164
    invoke-direct {p0, v3, p3}, Ly27;-><init>(Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Ly27;

    .line 171
    .line 172
    invoke-direct {p0, v3, v1}, Ly27;-><init>(Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    move-object v3, p0

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "Missing required view with ID: "

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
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
.end method


# virtual methods
.method public final c4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->b:Lpa3;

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
    iput-object v0, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->b:Lpa3;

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

.method public final getPresenter()Lv27;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->e:Lv27;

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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->getPresenter()Lv27;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lme5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lme5;->m0(Ljava/lang/Object;)V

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

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->getPresenter()Lv27;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lme5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lme5;->P0()V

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

.method public final setPresenter(Lv27;)V
    .locals 0
    .param p1    # Lv27;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/details_view/ui/businessAwareness/BusinessAwarenessView;->e:Lv27;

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
