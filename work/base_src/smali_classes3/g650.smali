.class public final Lg650;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final y0:[F


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Lpdf;

.field public final G:Ljava/lang/StringBuilder;

.field public final H:Ljava/util/Formatter;

.field public final I:Lpr60;

.field public final J:Lrr60;

.field public final K:Lnh30;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Landroid/graphics/drawable/Drawable;

.field public final N:Landroid/graphics/drawable/Drawable;

.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Landroid/graphics/drawable/Drawable;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:F

.field public final U:F

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final a0:Landroid/graphics/drawable/Drawable;

.field public final b:Ll650;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/content/res/Resources;

.field public final c0:Ljava/lang/String;

.field public final d:Lz550;

.field public final d0:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e0:Landroid/graphics/drawable/Drawable;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g:Lgvh;

.field public final g0:Ljava/lang/String;

.field public final h:Lguw;

.field public final h0:Ljava/lang/String;

.field public final i:Ly550;

.field public i0:Lqtw;

.field public final j:Ly550;

.field public j0:La650;

.field public final k:Lxw5;

.field public k0:Z

.field public final l:Landroid/widget/PopupWindow;

.field public l0:Z

.field public final m:I

.field public m0:Z

.field public final n:Landroid/view/View;

.field public n0:Z

.field public final o:Landroid/view/View;

.field public o0:Z

.field public final p:Landroid/view/View;

.field public p0:I

.field public final q:Landroid/view/View;

.field public q0:I

.field public final r:Landroid/view/View;

.field public r0:I

.field public final s:Landroid/widget/TextView;

.field public s0:[J

.field public final t:Landroid/widget/TextView;

.field public t0:[Z

.field public final u:Landroid/widget/ImageView;

.field public u0:[J

.field public final v:Landroid/widget/ImageView;

.field public v0:[Z

.field public final w:Landroid/view/View;

.field public w0:J

.field public final x:Landroid/widget/ImageView;

.field public x0:Z

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lgoi;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lg650;->y0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 25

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
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v1, v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x1388

    .line 13
    .line 14
    iput v5, v0, Lg650;->p0:I

    .line 15
    .line 16
    iput v4, v0, Lg650;->r0:I

    .line 17
    .line 18
    const/16 v5, 0xc8

    .line 19
    .line 20
    iput v5, v0, Lg650;->q0:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x17

    .line 24
    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    const v8, 0x7f0d02a7

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v11, Lcom/google/android/exoplayer2/ui/R$styleable;->c:[I

    .line 38
    .line 39
    invoke-virtual {v10, v2, v11, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v11, 0x6

    .line 44
    :try_start_0
    invoke-virtual {v10, v11, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget v11, v0, Lg650;->p0:I

    .line 49
    .line 50
    const/16 v12, 0x15

    .line 51
    .line 52
    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iput v11, v0, Lg650;->p0:I

    .line 57
    .line 58
    iget v11, v0, Lg650;->r0:I

    .line 59
    .line 60
    invoke-virtual {v10, v7, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    iput v11, v0, Lg650;->r0:I

    .line 65
    .line 66
    const/16 v11, 0x12

    .line 67
    .line 68
    invoke-virtual {v10, v11, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/16 v12, 0xf

    .line 73
    .line 74
    invoke-virtual {v10, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/16 v13, 0x11

    .line 79
    .line 80
    invoke-virtual {v10, v13, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const/16 v14, 0x10

    .line 85
    .line 86
    invoke-virtual {v10, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/16 v15, 0x13

    .line 91
    .line 92
    invoke-virtual {v10, v15, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const/16 v7, 0x14

    .line 97
    .line 98
    invoke-virtual {v10, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/16 v3, 0x16

    .line 103
    .line 104
    invoke-virtual {v10, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget v4, v0, Lg650;->q0:I

    .line 109
    .line 110
    invoke-virtual {v10, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0, v4}, Lg650;->setTimeBarMinUpdateInterval(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_0
    move v4, v9

    .line 131
    move v11, v4

    .line 132
    move v12, v11

    .line 133
    move v13, v12

    .line 134
    move v14, v13

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    :goto_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v10, v8, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    const/high16 v8, 0x40000

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lz550;

    .line 151
    .line 152
    invoke-direct {v8, v0}, Lz550;-><init>(Lg650;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v0, Lg650;->d:Lz550;

    .line 156
    .line 157
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v10, v0, Lg650;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    new-instance v10, Lpr60;

    .line 165
    .line 166
    invoke-direct {v10}, Lpr60;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v10, v0, Lg650;->I:Lpr60;

    .line 170
    .line 171
    new-instance v10, Lrr60;

    .line 172
    .line 173
    invoke-direct {v10}, Lrr60;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v10, v0, Lg650;->J:Lrr60;

    .line 177
    .line 178
    new-instance v10, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v10, v0, Lg650;->G:Ljava/lang/StringBuilder;

    .line 184
    .line 185
    new-instance v6, Ljava/util/Formatter;

    .line 186
    .line 187
    move/from16 v17, v9

    .line 188
    .line 189
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-direct {v6, v10, v9}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v0, Lg650;->H:Ljava/util/Formatter;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    new-array v9, v6, [J

    .line 200
    .line 201
    iput-object v9, v0, Lg650;->s0:[J

    .line 202
    .line 203
    new-array v9, v6, [Z

    .line 204
    .line 205
    iput-object v9, v0, Lg650;->t0:[Z

    .line 206
    .line 207
    new-array v9, v6, [J

    .line 208
    .line 209
    iput-object v9, v0, Lg650;->u0:[J

    .line 210
    .line 211
    new-array v9, v6, [Z

    .line 212
    .line 213
    iput-object v9, v0, Lg650;->v0:[Z

    .line 214
    .line 215
    new-instance v6, Lnh30;

    .line 216
    .line 217
    const/16 v9, 0x8

    .line 218
    .line 219
    invoke-direct {v6, v0, v9}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    iput-object v6, v0, Lg650;->K:Lnh30;

    .line 223
    .line 224
    const v6, 0x7f0a07de

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v6, v0, Lg650;->D:Landroid/widget/TextView;

    .line 234
    .line 235
    const v6, 0x7f0a07f4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/widget/TextView;

    .line 243
    .line 244
    iput-object v6, v0, Lg650;->E:Landroid/widget/TextView;

    .line 245
    .line 246
    const v6, 0x7f0a0800

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object v6, v0, Lg650;->x:Landroid/widget/ImageView;

    .line 256
    .line 257
    if-eqz v6, :cond_1

    .line 258
    .line 259
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    :cond_1
    const v10, 0x7f0a07e4

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Landroid/widget/ImageView;

    .line 270
    .line 271
    iput-object v10, v0, Lg650;->y:Landroid/widget/ImageView;

    .line 272
    .line 273
    new-instance v5, Lma20;

    .line 274
    .line 275
    const/16 v9, 0xc

    .line 276
    .line 277
    invoke-direct {v5, v0, v9}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    if-nez v10, :cond_2

    .line 281
    .line 282
    const/16 v9, 0x8

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_2
    const/16 v9, 0x8

    .line 286
    .line 287
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    const v5, 0x7f0a07eb

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Landroid/widget/ImageView;

    .line 301
    .line 302
    iput-object v5, v0, Lg650;->z:Landroid/widget/ImageView;

    .line 303
    .line 304
    new-instance v10, Lma20;

    .line 305
    .line 306
    const/16 v9, 0xc

    .line 307
    .line 308
    invoke-direct {v10, v0, v9}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    if-nez v5, :cond_3

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_3
    const/16 v9, 0x8

    .line 315
    .line 316
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    const v5, 0x7f0a07fb

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iput-object v5, v0, Lg650;->A:Landroid/view/View;

    .line 330
    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    :cond_4
    const v5, 0x7f0a07f3

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iput-object v5, v0, Lg650;->B:Landroid/view/View;

    .line 344
    .line 345
    if-eqz v5, :cond_5

    .line 346
    .line 347
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    const v5, 0x7f0a07d4

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v0, Lg650;->C:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v5, :cond_6

    .line 360
    .line 361
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    const v5, 0x7f0a07f6

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lpdf;

    .line 372
    .line 373
    const v10, 0x7f0a07f7

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    if-eqz v9, :cond_7

    .line 381
    .line 382
    iput-object v9, v0, Lg650;->F:Lpdf;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_7
    if-eqz v10, :cond_8

    .line 386
    .line 387
    new-instance v9, Lpdf;

    .line 388
    .line 389
    invoke-direct {v9, v1, v2}, Lpdf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v5}, Landroid/view/View;->setId(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Landroid/view/ViewGroup;

    .line 407
    .line 408
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 416
    .line 417
    .line 418
    iput-object v9, v0, Lg650;->F:Lpdf;

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_8
    const/4 v2, 0x0

    .line 422
    iput-object v2, v0, Lg650;->F:Lpdf;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    :goto_3
    if-eqz v9, :cond_9

    .line 426
    .line 427
    iget-object v2, v9, Lpdf;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 428
    .line 429
    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_9
    const v2, 0x7f0a07f2

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iput-object v2, v0, Lg650;->p:Landroid/view/View;

    .line 440
    .line 441
    if-eqz v2, :cond_a

    .line 442
    .line 443
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    const v2, 0x7f0a07f5

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iput-object v2, v0, Lg650;->n:Landroid/view/View;

    .line 454
    .line 455
    if-eqz v2, :cond_b

    .line 456
    .line 457
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    const v5, 0x7f0a07ec

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iput-object v5, v0, Lg650;->o:Landroid/view/View;

    .line 468
    .line 469
    if-eqz v5, :cond_c

    .line 470
    .line 471
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    :cond_c
    const v9, 0x7f090005

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v1}, Lcl00;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    const v10, 0x7f0a07f9

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v10, :cond_d

    .line 489
    .line 490
    const v1, 0x7f0a07fa

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Landroid/widget/TextView;

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_d
    const/4 v1, 0x0

    .line 501
    :goto_4
    iput-object v1, v0, Lg650;->t:Landroid/widget/TextView;

    .line 502
    .line 503
    if-eqz v1, :cond_e

    .line 504
    .line 505
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 506
    .line 507
    .line 508
    :cond_e
    if-nez v10, :cond_f

    .line 509
    .line 510
    move-object v10, v1

    .line 511
    :cond_f
    iput-object v10, v0, Lg650;->r:Landroid/view/View;

    .line 512
    .line 513
    if-eqz v10, :cond_10

    .line 514
    .line 515
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 516
    .line 517
    .line 518
    :cond_10
    const v1, 0x7f0a07e2

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object/from16 p2, v1

    .line 526
    .line 527
    if-nez v1, :cond_11

    .line 528
    .line 529
    const v1, 0x7f0a07e3

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Landroid/widget/TextView;

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_11
    const/4 v1, 0x0

    .line 540
    :goto_5
    iput-object v1, v0, Lg650;->s:Landroid/widget/TextView;

    .line 541
    .line 542
    if-eqz v1, :cond_12

    .line 543
    .line 544
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 545
    .line 546
    .line 547
    :cond_12
    if-nez p2, :cond_13

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_13
    move-object/from16 v1, p2

    .line 551
    .line 552
    :goto_6
    iput-object v1, v0, Lg650;->q:Landroid/view/View;

    .line 553
    .line 554
    if-eqz v1, :cond_14

    .line 555
    .line 556
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    :cond_14
    const v9, 0x7f0a07f8

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Landroid/widget/ImageView;

    .line 567
    .line 568
    iput-object v9, v0, Lg650;->u:Landroid/widget/ImageView;

    .line 569
    .line 570
    if-eqz v9, :cond_15

    .line 571
    .line 572
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    :cond_15
    move-object/from16 p2, v9

    .line 576
    .line 577
    const v9, 0x7f0a07fd

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    check-cast v9, Landroid/widget/ImageView;

    .line 585
    .line 586
    iput-object v9, v0, Lg650;->v:Landroid/widget/ImageView;

    .line 587
    .line 588
    if-eqz v9, :cond_16

    .line 589
    .line 590
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    :cond_16
    move/from16 v19, v3

    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iput-object v3, v0, Lg650;->c:Landroid/content/res/Resources;

    .line 600
    .line 601
    move-object/from16 v20, v6

    .line 602
    .line 603
    const v6, 0x7f0b0010

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    int-to-float v6, v6

    .line 611
    const/high16 v21, 0x42c80000    # 100.0f

    .line 612
    .line 613
    div-float v6, v6, v21

    .line 614
    .line 615
    iput v6, v0, Lg650;->T:F

    .line 616
    .line 617
    const v6, 0x7f0b000f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    int-to-float v6, v6

    .line 625
    div-float v6, v6, v21

    .line 626
    .line 627
    iput v6, v0, Lg650;->U:F

    .line 628
    .line 629
    const v6, 0x7f0a0806

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iput-object v6, v0, Lg650;->w:Landroid/view/View;

    .line 637
    .line 638
    move/from16 v21, v7

    .line 639
    .line 640
    if-eqz v6, :cond_17

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    invoke-virtual {v0, v6, v7}, Lg650;->i(Landroid/view/View;Z)V

    .line 644
    .line 645
    .line 646
    :cond_17
    new-instance v7, Ll650;

    .line 647
    .line 648
    invoke-direct {v7, v0}, Ll650;-><init>(Lg650;)V

    .line 649
    .line 650
    .line 651
    iput-object v7, v0, Lg650;->b:Ll650;

    .line 652
    .line 653
    iput-boolean v4, v7, Ll650;->C:Z

    .line 654
    .line 655
    const v4, 0x7f140f1a

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    move-object/from16 v22, v6

    .line 663
    .line 664
    const v6, 0x7f080457

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    move-object/from16 v23, v6

    .line 672
    .line 673
    const v6, 0x7f140f3b

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    const v6, 0x7f080443

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    move-object/from16 v24, v6

    .line 692
    .line 693
    const/4 v6, 0x2

    .line 694
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 695
    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    aput-object v23, v6, v16

    .line 699
    .line 700
    aput-object v24, v6, v17

    .line 701
    .line 702
    move-object/from16 v18, v9

    .line 703
    .line 704
    new-instance v9, Lgvh;

    .line 705
    .line 706
    invoke-direct {v9, v0, v4, v6}, Lgvh;-><init>(Lg650;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 707
    .line 708
    .line 709
    iput-object v9, v0, Lg650;->g:Lgvh;

    .line 710
    .line 711
    const v4, 0x7f0701e8

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    iput v4, v0, Lg650;->m:I

    .line 719
    .line 720
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const v6, 0x7f0d02a9

    .line 725
    .line 726
    .line 727
    move/from16 v23, v15

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    invoke-virtual {v4, v6, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 735
    .line 736
    iput-object v4, v0, Lg650;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 737
    .line 738
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 739
    .line 740
    .line 741
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-direct {v6, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 751
    .line 752
    .line 753
    new-instance v6, Landroid/widget/PopupWindow;

    .line 754
    .line 755
    const/4 v9, -0x2

    .line 756
    move/from16 v15, v17

    .line 757
    .line 758
    invoke-direct {v6, v4, v9, v9, v15}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 759
    .line 760
    .line 761
    iput-object v6, v0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 762
    .line 763
    sget v4, Lkn80;->a:I

    .line 764
    .line 765
    const/16 v9, 0x17

    .line 766
    .line 767
    if-ge v4, v9, :cond_18

    .line 768
    .line 769
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    invoke-direct {v4, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 776
    .line 777
    .line 778
    :cond_18
    invoke-virtual {v6, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 779
    .line 780
    .line 781
    iput-boolean v15, v0, Lg650;->x0:Z

    .line 782
    .line 783
    new-instance v4, Lxw5;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-direct {v4, v6, v15}, Lxw5;-><init>(Landroid/content/res/Resources;B)V

    .line 790
    .line 791
    .line 792
    iput-object v4, v0, Lg650;->k:Lxw5;

    .line 793
    .line 794
    const v4, 0x7f080459

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    iput-object v4, v0, Lg650;->a0:Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    const v4, 0x7f080458

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iput-object v4, v0, Lg650;->b0:Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    const v4, 0x7f140f0f

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iput-object v4, v0, Lg650;->c0:Ljava/lang/String;

    .line 820
    .line 821
    const v4, 0x7f140f0e

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    iput-object v4, v0, Lg650;->d0:Ljava/lang/String;

    .line 829
    .line 830
    new-instance v4, Ly550;

    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    invoke-direct {v4, v0, v15}, Ly550;-><init>(Lg650;B)V

    .line 834
    .line 835
    .line 836
    iput-object v4, v0, Lg650;->i:Ly550;

    .line 837
    .line 838
    new-instance v4, Ly550;

    .line 839
    .line 840
    const/4 v6, 0x0

    .line 841
    invoke-direct {v4, v0, v6}, Ly550;-><init>(Lg650;B)V

    .line 842
    .line 843
    .line 844
    iput-object v4, v0, Lg650;->j:Ly550;

    .line 845
    .line 846
    new-instance v4, Lguw;

    .line 847
    .line 848
    const v8, 0x7f030021

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    sget-object v9, Lg650;->y0:[F

    .line 856
    .line 857
    invoke-direct {v4, v0, v8, v9, v15}, Lguw;-><init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FB)V

    .line 858
    .line 859
    .line 860
    iput-object v4, v0, Lg650;->h:Lguw;

    .line 861
    .line 862
    const v4, 0x7f080447

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iput-object v4, v0, Lg650;->e0:Landroid/graphics/drawable/Drawable;

    .line 870
    .line 871
    const v4, 0x7f080446

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iput-object v4, v0, Lg650;->f0:Landroid/graphics/drawable/Drawable;

    .line 879
    .line 880
    const v4, 0x7f08044f

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    iput-object v4, v0, Lg650;->L:Landroid/graphics/drawable/Drawable;

    .line 888
    .line 889
    const v4, 0x7f080450

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    iput-object v4, v0, Lg650;->M:Landroid/graphics/drawable/Drawable;

    .line 897
    .line 898
    const v4, 0x7f08044e

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    iput-object v4, v0, Lg650;->N:Landroid/graphics/drawable/Drawable;

    .line 906
    .line 907
    const v4, 0x7f080454

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    iput-object v4, v0, Lg650;->R:Landroid/graphics/drawable/Drawable;

    .line 915
    .line 916
    const v4, 0x7f080453

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    iput-object v4, v0, Lg650;->S:Landroid/graphics/drawable/Drawable;

    .line 924
    .line 925
    const v4, 0x7f140f13

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    iput-object v4, v0, Lg650;->g0:Ljava/lang/String;

    .line 933
    .line 934
    const v4, 0x7f140f12

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    iput-object v4, v0, Lg650;->h0:Ljava/lang/String;

    .line 942
    .line 943
    const v4, 0x7f140f1d

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    iput-object v4, v0, Lg650;->O:Ljava/lang/String;

    .line 951
    .line 952
    const v4, 0x7f140f1e

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    iput-object v4, v0, Lg650;->P:Ljava/lang/String;

    .line 960
    .line 961
    const v4, 0x7f140f1c

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    iput-object v4, v0, Lg650;->Q:Ljava/lang/String;

    .line 969
    .line 970
    const v4, 0x7f140f24

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iput-object v4, v0, Lg650;->V:Ljava/lang/String;

    .line 978
    .line 979
    const v4, 0x7f140f23

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    iput-object v3, v0, Lg650;->W:Ljava/lang/String;

    .line 987
    .line 988
    const v3, 0x7f0a07d6

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    check-cast v3, Landroid/view/ViewGroup;

    .line 996
    .line 997
    const/4 v15, 0x1

    .line 998
    invoke-virtual {v7, v3, v15}, Ll650;->h(Landroid/view/View;Z)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v7, v1, v12}, Ll650;->h(Landroid/view/View;Z)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v7, v10, v11}, Ll650;->h(Landroid/view/View;Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v2, v13}, Ll650;->h(Landroid/view/View;Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7, v5, v14}, Ll650;->h(Landroid/view/View;Z)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v9, v18

    .line 1014
    .line 1015
    move/from16 v1, v23

    .line 1016
    .line 1017
    invoke-virtual {v7, v9, v1}, Ll650;->h(Landroid/view/View;Z)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v2, v20

    .line 1021
    .line 1022
    move/from16 v1, v21

    .line 1023
    .line 1024
    invoke-virtual {v7, v2, v1}, Ll650;->h(Landroid/view/View;Z)V

    .line 1025
    .line 1026
    .line 1027
    move/from16 v3, v19

    .line 1028
    .line 1029
    move-object/from16 v1, v22

    .line 1030
    .line 1031
    invoke-virtual {v7, v1, v3}, Ll650;->h(Landroid/view/View;Z)V

    .line 1032
    .line 1033
    .line 1034
    iget v1, v0, Lg650;->r0:I

    .line 1035
    .line 1036
    if-eqz v1, :cond_19

    .line 1037
    .line 1038
    move v4, v15

    .line 1039
    :goto_7
    move-object/from16 v9, p2

    .line 1040
    .line 1041
    goto :goto_8

    .line 1042
    :cond_19
    move v4, v6

    .line 1043
    goto :goto_7

    .line 1044
    :goto_8
    invoke-virtual {v7, v9, v4}, Ll650;->h(Landroid/view/View;Z)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v1, Li74;

    .line 1048
    .line 1049
    const/16 v2, 0x9

    .line 1050
    .line 1051
    invoke-direct {v1, v0, v2}, Li74;-><init>(Ljava/lang/Object;B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1055
    .line 1056
    .line 1057
    return-void
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
.end method

.method public static synthetic a(Lg650;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg650;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg650;->i0:Lqtw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0}, Lqtw;->getPlaybackParameters()Lqsw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lqsw;

    .line 11
    .line 12
    iget v0, v0, Lqsw;->c:F

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lqsw;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lqtw;->setPlaybackParameters(Lqsw;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lg650;->i0:Lqtw;

    .line 6
    .line 7
    if-eqz p0, :cond_f

    .line 8
    .line 9
    const/16 v1, 0x58

    .line 10
    .line 11
    const/16 v2, 0x57

    .line 12
    .line 13
    const/16 v3, 0x7f

    .line 14
    .line 15
    const/16 v4, 0x7e

    .line 16
    .line 17
    const/16 v5, 0x4f

    .line 18
    .line 19
    const/16 v6, 0x55

    .line 20
    .line 21
    const/16 v7, 0x59

    .line 22
    .line 23
    const/16 v8, 0x5a

    .line 24
    .line 25
    if-eq v0, v8, :cond_0

    .line 26
    .line 27
    if-eq v0, v7, :cond_0

    .line 28
    .line 29
    if-eq v0, v6, :cond_0

    .line 30
    .line 31
    if-eq v0, v5, :cond_0

    .line 32
    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    if-ne v0, v1, :cond_f

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v10, 0x1

    .line 46
    if-nez v9, :cond_e

    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    if-ne v0, v8, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Lqtw;->getPlaybackState()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eq p1, v9, :cond_e

    .line 56
    .line 57
    invoke-interface {p0}, Lqtw;->seekForward()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Lqtw;->seekBack()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_e

    .line 74
    .line 75
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eq v0, v5, :cond_9

    .line 81
    .line 82
    if-eq v0, v6, :cond_9

    .line 83
    .line 84
    if-eq v0, v2, :cond_8

    .line 85
    .line 86
    if-eq v0, v1, :cond_7

    .line 87
    .line 88
    if-eq v0, v4, :cond_4

    .line 89
    .line 90
    if-eq v0, v3, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-interface {p0}, Lqtw;->pause()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {p0}, Lqtw;->getPlaybackState()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v10, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Lqtw;->prepare()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    if-ne p1, v9, :cond_6

    .line 108
    .line 109
    invoke-interface {p0}, Lqtw;->getCurrentMediaItemIndex()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p0, p1, v7, v8}, Lqtw;->seekTo(IJ)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_0
    invoke-interface {p0}, Lqtw;->play()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-interface {p0}, Lqtw;->seekToPrevious()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-interface {p0}, Lqtw;->seekToNext()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-interface {p0}, Lqtw;->getPlaybackState()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eq p1, v10, :cond_b

    .line 133
    .line 134
    if-eq p1, v9, :cond_b

    .line 135
    .line 136
    invoke-interface {p0}, Lqtw;->getPlayWhenReady()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-interface {p0}, Lqtw;->pause()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_b
    :goto_1
    invoke-interface {p0}, Lqtw;->getPlaybackState()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p1, v10, :cond_c

    .line 152
    .line 153
    invoke-interface {p0}, Lqtw;->prepare()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_c
    if-ne p1, v9, :cond_d

    .line 158
    .line 159
    invoke-interface {p0}, Lqtw;->getCurrentMediaItemIndex()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-interface {p0, p1, v7, v8}, Lqtw;->seekTo(IJ)V

    .line 164
    .line 165
    .line 166
    :cond_d
    :goto_2
    invoke-interface {p0}, Lqtw;->play()V

    .line 167
    .line 168
    .line 169
    :cond_e
    :goto_3
    return v10

    .line 170
    :cond_f
    const/4 p0, 0x0

    .line 171
    return p0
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
.end method

.method public final c(Landroidx/recyclerview/widget/g;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg650;->o()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lg650;->x0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lg650;->x0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget p0, p0, Lg650;->m:I

    .line 30
    .line 31
    sub-int/2addr v0, p0

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    sub-int/2addr v1, p0

    .line 38
    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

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
.end method

.method public final d(Lu170;I)Lcom/google/common/collect/ImmutableList;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lu170;->b:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v4, v5, :cond_20

    .line 16
    .line 17
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ls170;

    .line 22
    .line 23
    iget-object v6, v5, Ls170;->c:Li070;

    .line 24
    .line 25
    iget v6, v6, Li070;->d:I

    .line 26
    .line 27
    move/from16 v7, p2

    .line 28
    .line 29
    if-eq v6, v7, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v9, p0

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_18

    .line 38
    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    :goto_1
    iget v8, v5, Ls170;->b:I

    .line 41
    .line 42
    if-ge v6, v8, :cond_0

    .line 43
    .line 44
    iget-object v8, v5, Ls170;->e:[I

    .line 45
    .line 46
    aget v8, v8, v6

    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    if-eq v8, v9, :cond_2

    .line 50
    .line 51
    :goto_2
    move-object/from16 v9, p0

    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    goto/16 :goto_17

    .line 60
    .line 61
    :cond_2
    iget-object v8, v5, Ls170;->c:Li070;

    .line 62
    .line 63
    iget-object v8, v8, Li070;->e:[Lvqk;

    .line 64
    .line 65
    aget-object v8, v8, v6

    .line 66
    .line 67
    iget v9, v8, Lvqk;->e:I

    .line 68
    .line 69
    iget v10, v8, Lvqk;->i:I

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    and-int/2addr v9, v11

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object/from16 v9, p0

    .line 77
    .line 78
    iget-object v12, v9, Lg650;->k:Lxw5;

    .line 79
    .line 80
    iget-object v13, v12, Lxw5;->b:Landroid/content/res/Resources;

    .line 81
    .line 82
    iget-object v14, v12, Lxw5;->b:Landroid/content/res/Resources;

    .line 83
    .line 84
    iget-object v15, v8, Lvqk;->m:Ljava/lang/String;

    .line 85
    .line 86
    iget v11, v8, Lvqk;->z:I

    .line 87
    .line 88
    iget v3, v8, Lvqk;->s:I

    .line 89
    .line 90
    move-object/from16 v17, v2

    .line 91
    .line 92
    iget v2, v8, Lvqk;->r:I

    .line 93
    .line 94
    move-object/from16 v18, v5

    .line 95
    .line 96
    iget-object v5, v8, Lvqk;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v15}, Lmms;->f(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    const/4 v5, -0x1

    .line 105
    if-eq v15, v5, :cond_4

    .line 106
    .line 107
    const/16 v21, 0x1

    .line 108
    .line 109
    goto/16 :goto_b

    .line 110
    .line 111
    :cond_4
    const-string v15, "(\\s*,\\s*)"

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    if-nez v19, :cond_5

    .line 116
    .line 117
    move-object/from16 v23, v20

    .line 118
    .line 119
    const/16 v21, 0x1

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    if-eqz v21, :cond_6

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v21, 0x1

    .line 130
    .line 131
    new-array v5, v7, [Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const/16 v21, 0x1

    .line 135
    .line 136
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v7, -0x1

    .line 141
    invoke-virtual {v5, v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_3
    array-length v7, v5

    .line 146
    move-object/from16 v22, v5

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_4
    if-ge v5, v7, :cond_8

    .line 150
    .line 151
    aget-object v23, v22, v5

    .line 152
    .line 153
    invoke-static/range {v23 .. v23}, Lmms;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v23

    .line 157
    if-eqz v23, :cond_7

    .line 158
    .line 159
    invoke-static/range {v23 .. v23}, Lmms;->i(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v24

    .line 163
    if-eqz v24, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object/from16 v23, v20

    .line 170
    .line 171
    :goto_5
    if-eqz v23, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_6
    const/4 v15, 0x2

    .line 174
    goto :goto_b

    .line 175
    :cond_a
    if-nez v19, :cond_b

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_b
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    new-array v5, v7, [Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const/4 v7, -0x1

    .line 193
    invoke-virtual {v5, v15, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :goto_7
    array-length v7, v5

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_8
    if-ge v15, v7, :cond_e

    .line 200
    .line 201
    aget-object v19, v5, v15

    .line 202
    .line 203
    invoke-static/range {v19 .. v19}, Lmms;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    if-eqz v19, :cond_d

    .line 208
    .line 209
    invoke-static/range {v19 .. v19}, Lmms;->g(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    if-eqz v22, :cond_d

    .line 214
    .line 215
    move-object/from16 v20, v19

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    :goto_9
    if-eqz v20, :cond_10

    .line 222
    .line 223
    :cond_f
    :goto_a
    move/from16 v15, v21

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    const/4 v7, -0x1

    .line 227
    if-ne v2, v7, :cond_9

    .line 228
    .line 229
    if-eq v3, v7, :cond_11

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_11
    if-ne v11, v7, :cond_f

    .line 233
    .line 234
    iget v5, v8, Lvqk;->A:I

    .line 235
    .line 236
    if-eq v5, v7, :cond_12

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_12
    const/4 v15, -0x1

    .line 240
    :goto_b
    const v7, 0x7f140f32

    .line 241
    .line 242
    .line 243
    const-string v19, ""

    .line 244
    .line 245
    const/4 v5, 0x2

    .line 246
    const v20, 0x49742400    # 1000000.0f

    .line 247
    .line 248
    .line 249
    if-ne v15, v5, :cond_16

    .line 250
    .line 251
    invoke-virtual {v12, v8}, Lxw5;->b(Lvqk;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const/4 v11, -0x1

    .line 256
    if-eq v2, v11, :cond_14

    .line 257
    .line 258
    if-ne v3, v11, :cond_13

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-array v5, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    aput-object v2, v5, v16

    .line 274
    .line 275
    aput-object v3, v5, v21

    .line 276
    .line 277
    const v2, 0x7f140f34

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_c
    const/4 v11, -0x1

    .line 285
    goto :goto_e

    .line 286
    :cond_14
    :goto_d
    move-object/from16 v2, v19

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :goto_e
    if-ne v10, v11, :cond_15

    .line 290
    .line 291
    :goto_f
    move-object/from16 v3, v19

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_15
    int-to-float v3, v10

    .line 295
    div-float v3, v3, v20

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move/from16 v5, v21

    .line 302
    .line 303
    new-array v5, v5, [Ljava/lang/Object;

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    aput-object v3, v5, v16

    .line 308
    .line 309
    invoke-virtual {v14, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    goto :goto_f

    .line 314
    :goto_10
    filled-new-array {v8, v2, v3}, [Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v12, v2}, Lxw5;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    goto/16 :goto_16

    .line 325
    .line 326
    :cond_16
    move/from16 v5, v21

    .line 327
    .line 328
    if-ne v15, v5, :cond_1e

    .line 329
    .line 330
    invoke-virtual {v12, v8}, Lxw5;->a(Lvqk;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v3, -0x1

    .line 335
    if-eq v11, v3, :cond_1c

    .line 336
    .line 337
    if-ge v11, v5, :cond_17

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_17
    if-eq v11, v5, :cond_1b

    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    if-eq v11, v5, :cond_1a

    .line 344
    .line 345
    const/4 v3, 0x6

    .line 346
    if-eq v11, v3, :cond_19

    .line 347
    .line 348
    const/4 v3, 0x7

    .line 349
    if-eq v11, v3, :cond_19

    .line 350
    .line 351
    const/16 v3, 0x8

    .line 352
    .line 353
    if-eq v11, v3, :cond_18

    .line 354
    .line 355
    const v3, 0x7f140f3f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_11
    const/4 v11, -0x1

    .line 363
    goto :goto_13

    .line 364
    :cond_18
    const v3, 0x7f140f41

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    goto :goto_11

    .line 372
    :cond_19
    const v3, 0x7f140f40

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    goto :goto_11

    .line 380
    :cond_1a
    const v3, 0x7f140f3e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_11

    .line 388
    :cond_1b
    const v3, 0x7f140f33

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    goto :goto_11

    .line 396
    :cond_1c
    :goto_12
    move-object/from16 v3, v19

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :goto_13
    if-ne v10, v11, :cond_1d

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    :goto_14
    move-object/from16 v5, v19

    .line 404
    .line 405
    goto :goto_15

    .line 406
    :cond_1d
    int-to-float v5, v10

    .line 407
    div-float v5, v5, v20

    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/4 v8, 0x1

    .line 414
    new-array v8, v8, [Ljava/lang/Object;

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    aput-object v5, v8, v16

    .line 419
    .line 420
    invoke-virtual {v14, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    goto :goto_14

    .line 425
    :goto_15
    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v12, v2}, Lxw5;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    goto :goto_16

    .line 434
    :cond_1e
    const/16 v16, 0x0

    .line 435
    .line 436
    invoke-virtual {v12, v8}, Lxw5;->a(Lvqk;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :goto_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_1f

    .line 445
    .line 446
    const v2, 0x7f140f42

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :cond_1f
    new-instance v3, Le650;

    .line 454
    .line 455
    invoke-direct {v3, v0, v4, v6, v2}, Le650;-><init>(Lu170;IILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 459
    .line 460
    .line 461
    :goto_17
    add-int/lit8 v6, v6, 0x1

    .line 462
    .line 463
    move/from16 v7, p2

    .line 464
    .line 465
    move-object/from16 v2, v17

    .line 466
    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 472
    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_20
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg650;->b(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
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
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-byte v0, p0, Ll650;->z:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ll650;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ll650;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ll650;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-byte v0, p0, Ll650;->z:B

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ll650;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p0, Ll650;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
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
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-byte v0, p0, Ll650;->z:B

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ll650;->a:Lg650;

    .line 8
    .line 9
    invoke-virtual {p0}, Lg650;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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

.method public getPlayer()Lqtw;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lg650;->i0:Lqtw;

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

.method public getRepeatToggleModes()I
    .locals 0

    .line 1
    iget p0, p0, Lg650;->r0:I

    .line 2
    .line 3
    return p0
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

.method public getShowShuffleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object p0, p0, Lg650;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ll650;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public getShowSubtitleButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object p0, p0, Lg650;->x:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ll650;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public getShowTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lg650;->p0:I

    .line 2
    .line 3
    return p0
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

.method public getShowVrButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object p0, p0, Lg650;->w:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ll650;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg650;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg650;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lg650;->n()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lg650;->p()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg650;->r()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lg650;->l()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg650;->q()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lg650;->T:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p0, p0, Lg650;->U:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final j()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lg650;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lg650;->l0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-interface {v0, v2}, Lqtw;->isCommandAvailable(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-interface {v0, v3}, Lqtw;->isCommandAvailable(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    invoke-interface {v0, v4}, Lqtw;->isCommandAvailable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    invoke-interface {v0, v5}, Lqtw;->isCommandAvailable(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x9

    .line 41
    .line 42
    invoke-interface {v0, v6}, Lqtw;->isCommandAvailable(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v1

    .line 48
    move v2, v0

    .line 49
    move v3, v2

    .line 50
    move v4, v3

    .line 51
    move v5, v4

    .line 52
    :goto_0
    const/4 v6, 0x1

    .line 53
    iget-object v7, p0, Lg650;->c:Landroid/content/res/Resources;

    .line 54
    .line 55
    iget-object v8, p0, Lg650;->r:Landroid/view/View;

    .line 56
    .line 57
    const-wide/16 v9, 0x3e8

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object v11, p0, Lg650;->i0:Lqtw;

    .line 62
    .line 63
    if-eqz v11, :cond_2

    .line 64
    .line 65
    invoke-interface {v11}, Lqtw;->getSeekBackIncrement()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/16 v11, 0x1388

    .line 71
    .line 72
    :goto_1
    div-long/2addr v11, v9

    .line 73
    long-to-int v11, v11

    .line 74
    iget-object v12, p0, Lg650;->t:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-array v13, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v12, v13, v1

    .line 94
    .line 95
    const v12, 0x7f12005e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v12, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v11, p0, Lg650;->q:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    iget-object v12, p0, Lg650;->i0:Lqtw;

    .line 110
    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    invoke-interface {v12}, Lqtw;->getSeekForwardIncrement()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-wide/16 v12, 0x3a98

    .line 119
    .line 120
    :goto_2
    div-long/2addr v12, v9

    .line 121
    long-to-int v9, v12

    .line 122
    iget-object v10, p0, Lg650;->s:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    if-eqz v11, :cond_7

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v10, v6, v1

    .line 142
    .line 143
    const v1, 0x7f12005d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1, v9, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-object v1, p0, Lg650;->n:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p0, v1, v3}, Lg650;->i(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8, v4}, Lg650;->i(Landroid/view/View;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v11, v5}, Lg650;->i(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lg650;->o:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Lg650;->i(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lg650;->F:Lpdf;

    .line 170
    .line 171
    if-eqz p0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lpdf;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_3
    return-void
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
.end method

.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg650;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lg650;->l0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg650;->p:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 17
    .line 18
    iget-object v2, p0, Lg650;->c:Landroid/content/res/Resources;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Lqtw;->getPlaybackState()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 30
    .line 31
    invoke-interface {v1}, Lqtw;->getPlaybackState()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lg650;->i0:Lqtw;

    .line 39
    .line 40
    invoke-interface {p0}, Lqtw;->getPlayWhenReady()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    check-cast p0, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f08044b

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const p0, 0x7f140f18

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object p0, v0

    .line 71
    check-cast p0, Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f08044c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f140f19

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lqtw;->getPlaybackParameters()Lqsw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lqsw;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, p0, Lg650;->h:Lguw;

    .line 19
    .line 20
    iget-object v6, v5, Lguw;->o:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_1

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput v4, v5, Lguw;->p:I

    .line 43
    .line 44
    iget-object v0, v5, Lguw;->n:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    iget-object p0, p0, Lg650;->g:Lgvh;

    .line 49
    .line 50
    iget-object p0, p0, Lgvh;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, [Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    return-void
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
.end method

.method public final m()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lg650;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lg650;->l0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lg650;->w0:J

    .line 18
    .line 19
    invoke-interface {v0}, Lqtw;->getContentPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    iget-wide v1, p0, Lg650;->w0:J

    .line 25
    .line 26
    invoke-interface {v0}, Lqtw;->getContentBufferedPosition()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v5, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    :goto_0
    iget-object v1, p0, Lg650;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v2, p0, Lg650;->o0:Z

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lg650;->G:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v7, p0, Lg650;->H:Ljava/util/Formatter;

    .line 46
    .line 47
    invoke-static {v2, v7, v3, v4}, Lkn80;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lg650;->F:Lpdf;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lpdf;->setPosition(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5, v6}, Lpdf;->setBufferedPosition(J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v2, p0, Lg650;->K:Lnh30;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-interface {v0}, Lqtw;->getPlaybackState()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_1
    const-wide/16 v7, 0x3e8

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-interface {v0}, Lqtw;->isPlaying()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lpdf;->getPreferredUpdateDelay()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-wide v5, v7

    .line 96
    :goto_2
    rem-long/2addr v3, v7

    .line 97
    sub-long v3, v7, v3

    .line 98
    .line 99
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-interface {v0}, Lqtw;->getPlaybackParameters()Lqsw;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lqsw;->b:F

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    cmpl-float v1, v0, v1

    .line 111
    .line 112
    if-lez v1, :cond_6

    .line 113
    .line 114
    long-to-float v1, v3

    .line 115
    div-float/2addr v1, v0

    .line 116
    float-to-long v7, v1

    .line 117
    :cond_6
    move-wide v9, v7

    .line 118
    iget v0, p0, Lg650;->q0:I

    .line 119
    .line 120
    int-to-long v11, v0

    .line 121
    const-wide/16 v13, 0x3e8

    .line 122
    .line 123
    invoke-static/range {v9 .. v14}, Lkn80;->j(JJJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    const/4 v0, 0x4

    .line 132
    if-eq v6, v0, :cond_8

    .line 133
    .line 134
    if-eq v6, v5, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_3
    return-void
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
.end method

.method public final n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg650;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lg650;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lg650;->u:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lg650;->r0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lg650;->i(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 26
    .line 27
    iget-object v3, p0, Lg650;->O:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lg650;->L:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lg650;->i(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p0, v0, v2}, Lg650;->i(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lqtw;->getRepeatMode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, p0, Lg650;->N:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lg650;->Q:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v1, p0, Lg650;->M:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lg650;->P:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_0
    return-void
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
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lg650;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lg650;->m:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lg650;->l:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 5
    .line 6
    iget-object v1, v0, Ll650;->a:Lg650;

    .line 7
    .line 8
    iget-object v2, v0, Ll650;->x:Li74;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lg650;->l0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lg650;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ll650;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lg650;->h()V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 5
    .line 6
    iget-object v1, v0, Ll650;->a:Lg650;

    .line 7
    .line 8
    iget-object v2, v0, Ll650;->x:Li74;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lg650;->l0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lg650;->K:Lnh30;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ll650;->f()V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg650;->b:Ll650;

    .line 5
    .line 6
    iget-object p0, p0, Ll650;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
.end method

.method public final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg650;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lg650;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lg650;->v:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 17
    .line 18
    iget-object v2, p0, Lg650;->b:Ll650;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ll650;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lg650;->i(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lg650;->W:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lg650;->S:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Lg650;->i(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    invoke-virtual {p0, v0, v3}, Lg650;->i(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lqtw;->getShuffleModeEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Lg650;->R:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lqtw;->getShuffleModeEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lg650;->V:Ljava/lang/String;

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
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
.end method

.method public final q()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg650;->i0:Lqtw;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lg650;->m0:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    iget-object v7, v0, Lg650;->J:Lrr60;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Lqtw;->getCurrentTimeline()Ltr60;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ltr60;->o()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/16 v11, 0x64

    .line 32
    .line 33
    if-le v10, v11, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Ltr60;->o()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    move v11, v8

    .line 41
    :goto_0
    if-ge v11, v10, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v11, v7, v5, v6}, Ltr60;->m(ILrr60;J)Lrr60;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-wide v12, v12, Lrr60;->n:J

    .line 48
    .line 49
    cmp-long v12, v12, v3

    .line 50
    .line 51
    if-nez v12, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v2, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    move v2, v8

    .line 60
    :goto_2
    iput-boolean v2, v0, Lg650;->n0:Z

    .line 61
    .line 62
    iput-wide v5, v0, Lg650;->w0:J

    .line 63
    .line 64
    invoke-interface {v1}, Lqtw;->getCurrentTimeline()Ltr60;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ltr60;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_15

    .line 73
    .line 74
    invoke-interface {v1}, Lqtw;->getCurrentMediaItemIndex()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-boolean v10, v0, Lg650;->n0:Z

    .line 79
    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    move v11, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v11, v1

    .line 85
    :goto_3
    if-eqz v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Ltr60;->o()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    sub-int/2addr v10, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v10, v1

    .line 94
    :goto_4
    move-wide v12, v5

    .line 95
    move v14, v8

    .line 96
    :goto_5
    if-gt v11, v10, :cond_8

    .line 97
    .line 98
    move-wide v15, v3

    .line 99
    if-ne v11, v1, :cond_7

    .line 100
    .line 101
    invoke-static {v12, v13}, Lkn80;->J(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, v0, Lg650;->w0:J

    .line 106
    .line 107
    :cond_7
    invoke-virtual {v2, v11, v7}, Ltr60;->n(ILrr60;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v7, Lrr60;->n:J

    .line 111
    .line 112
    cmp-long v3, v3, v15

    .line 113
    .line 114
    if-nez v3, :cond_9

    .line 115
    .line 116
    iget-boolean v1, v0, Lg650;->n0:Z

    .line 117
    .line 118
    xor-int/2addr v1, v9

    .line 119
    invoke-static {v1}, Lr2b0;->t(Z)V

    .line 120
    .line 121
    .line 122
    :cond_8
    move v2, v9

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_9
    iget v3, v7, Lrr60;->o:I

    .line 126
    .line 127
    :goto_6
    iget v4, v7, Lrr60;->p:I

    .line 128
    .line 129
    if-gt v3, v4, :cond_14

    .line 130
    .line 131
    iget-object v4, v0, Lg650;->I:Lpr60;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v8}, Ltr60;->f(ILpr60;Z)Lpr60;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v17, v5

    .line 137
    .line 138
    iget-object v5, v4, Lpr60;->h:Ldc0;

    .line 139
    .line 140
    iget v6, v5, Ldc0;->e:I

    .line 141
    .line 142
    iget v5, v5, Ldc0;->b:I

    .line 143
    .line 144
    :goto_7
    if-ge v6, v5, :cond_13

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lpr60;->d(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    const-wide/high16 v21, -0x8000000000000000L

    .line 151
    .line 152
    cmp-long v21, v19, v21

    .line 153
    .line 154
    if-nez v21, :cond_c

    .line 155
    .line 156
    iget-wide v8, v4, Lpr60;->e:J

    .line 157
    .line 158
    cmp-long v19, v8, v15

    .line 159
    .line 160
    if-nez v19, :cond_b

    .line 161
    .line 162
    :cond_a
    move/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v24, v2

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_b
    move-wide/from16 v19, v8

    .line 170
    .line 171
    :cond_c
    iget-wide v8, v4, Lpr60;->f:J

    .line 172
    .line 173
    add-long v19, v19, v8

    .line 174
    .line 175
    cmp-long v8, v19, v17

    .line 176
    .line 177
    if-ltz v8, :cond_a

    .line 178
    .line 179
    iget-object v8, v0, Lg650;->s0:[J

    .line 180
    .line 181
    array-length v9, v8

    .line 182
    if-ne v14, v9, :cond_e

    .line 183
    .line 184
    array-length v9, v8

    .line 185
    if-nez v9, :cond_d

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    goto :goto_8

    .line 189
    :cond_d
    array-length v9, v8

    .line 190
    mul-int/lit8 v9, v9, 0x2

    .line 191
    .line 192
    :goto_8
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v8, v0, Lg650;->s0:[J

    .line 197
    .line 198
    iget-object v8, v0, Lg650;->t0:[Z

    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v0, Lg650;->t0:[Z

    .line 205
    .line 206
    :cond_e
    iget-object v8, v0, Lg650;->s0:[J

    .line 207
    .line 208
    add-long v19, v12, v19

    .line 209
    .line 210
    invoke-static/range {v19 .. v20}, Lkn80;->J(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    aput-wide v19, v8, v14

    .line 215
    .line 216
    iget-object v8, v0, Lg650;->t0:[Z

    .line 217
    .line 218
    iget-object v9, v4, Lpr60;->h:Ldc0;

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Ldc0;->a(I)Lac0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget v15, v9, Lac0;->c:I

    .line 225
    .line 226
    move/from16 v16, v1

    .line 227
    .line 228
    const/4 v1, -0x1

    .line 229
    if-ne v15, v1, :cond_10

    .line 230
    .line 231
    :cond_f
    move-object/from16 v24, v2

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    goto :goto_a

    .line 235
    :cond_10
    const/4 v1, 0x0

    .line 236
    :goto_9
    if-ge v1, v15, :cond_12

    .line 237
    .line 238
    move/from16 v23, v1

    .line 239
    .line 240
    iget-object v1, v9, Lac0;->f:[I

    .line 241
    .line 242
    aget v1, v1, v23

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    if-ne v1, v2, :cond_11

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_11
    add-int/lit8 v1, v23, 0x1

    .line 253
    .line 254
    move-object/from16 v2, v24

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :goto_a
    move v1, v2

    .line 258
    goto :goto_b

    .line 259
    :cond_12
    move-object/from16 v24, v2

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    const/4 v1, 0x0

    .line 263
    :goto_b
    xor-int/2addr v1, v2

    .line 264
    aput-boolean v1, v8, v14

    .line 265
    .line 266
    add-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    move v9, v2

    .line 271
    move/from16 v1, v16

    .line 272
    .line 273
    move-object/from16 v2, v24

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    goto/16 :goto_7

    .line 282
    .line 283
    :cond_13
    move/from16 v16, v1

    .line 284
    .line 285
    move-object/from16 v24, v2

    .line 286
    .line 287
    move v2, v9

    .line 288
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    move-wide/from16 v5, v17

    .line 291
    .line 292
    move-object/from16 v2, v24

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_14
    move/from16 v16, v1

    .line 303
    .line 304
    move-object/from16 v24, v2

    .line 305
    .line 306
    move-wide/from16 v17, v5

    .line 307
    .line 308
    move v2, v9

    .line 309
    iget-wide v3, v7, Lrr60;->n:J

    .line 310
    .line 311
    add-long/2addr v12, v3

    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    move-object/from16 v2, v24

    .line 315
    .line 316
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    goto/16 :goto_5

    .line 323
    .line 324
    :goto_d
    move-wide v5, v12

    .line 325
    goto :goto_e

    .line 326
    :cond_15
    move-wide/from16 v17, v5

    .line 327
    .line 328
    move v2, v9

    .line 329
    const/4 v14, 0x0

    .line 330
    :goto_e
    invoke-static {v5, v6}, Lkn80;->J(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    iget-object v1, v0, Lg650;->D:Landroid/widget/TextView;

    .line 335
    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    iget-object v5, v0, Lg650;->G:Ljava/lang/StringBuilder;

    .line 339
    .line 340
    iget-object v6, v0, Lg650;->H:Ljava/util/Formatter;

    .line 341
    .line 342
    invoke-static {v5, v6, v3, v4}, Lkn80;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :cond_16
    iget-object v1, v0, Lg650;->F:Lpdf;

    .line 350
    .line 351
    if-eqz v1, :cond_1a

    .line 352
    .line 353
    invoke-virtual {v1, v3, v4}, Lpdf;->setDuration(J)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lg650;->u0:[J

    .line 357
    .line 358
    array-length v3, v3

    .line 359
    add-int v4, v14, v3

    .line 360
    .line 361
    iget-object v5, v0, Lg650;->s0:[J

    .line 362
    .line 363
    array-length v6, v5

    .line 364
    if-le v4, v6, :cond_17

    .line 365
    .line 366
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iput-object v5, v0, Lg650;->s0:[J

    .line 371
    .line 372
    iget-object v5, v0, Lg650;->t0:[Z

    .line 373
    .line 374
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iput-object v5, v0, Lg650;->t0:[Z

    .line 379
    .line 380
    :cond_17
    iget-object v5, v0, Lg650;->u0:[J

    .line 381
    .line 382
    iget-object v6, v0, Lg650;->s0:[J

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static {v5, v7, v6, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v0, Lg650;->v0:[Z

    .line 389
    .line 390
    iget-object v6, v0, Lg650;->t0:[Z

    .line 391
    .line 392
    invoke-static {v5, v7, v6, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Lg650;->s0:[J

    .line 396
    .line 397
    iget-object v5, v0, Lg650;->t0:[Z

    .line 398
    .line 399
    if-eqz v4, :cond_19

    .line 400
    .line 401
    if-eqz v3, :cond_18

    .line 402
    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_18
    move v8, v7

    .line 407
    goto :goto_10

    .line 408
    :cond_19
    :goto_f
    move v8, v2

    .line 409
    :goto_10
    invoke-static {v8}, Lr2b0;->q(Z)V

    .line 410
    .line 411
    .line 412
    iput v4, v1, Lpdf;->N:I

    .line 413
    .line 414
    iput-object v3, v1, Lpdf;->O:[J

    .line 415
    .line 416
    iput-object v5, v1, Lpdf;->P:[Z

    .line 417
    .line 418
    invoke-virtual {v1}, Lpdf;->e()V

    .line 419
    .line 420
    .line 421
    :cond_1a
    invoke-virtual {v0}, Lg650;->m()V

    .line 422
    .line 423
    .line 424
    return-void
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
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
.end method

.method public final r()V
    .locals 11

    .line 1
    iget-object v0, p0, Lg650;->i:Ly550;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lnuw;->n:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lg650;->j:Ly550;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lnuw;->n:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 18
    .line 19
    iget-object v3, p0, Lg650;->x:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-interface {v1, v6}, Lqtw;->isCommandAvailable(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 34
    .line 35
    const/16 v6, 0x1d

    .line 36
    .line 37
    invoke-interface {v1, v6}, Lqtw;->isCommandAvailable(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lg650;->i0:Lqtw;

    .line 46
    .line 47
    invoke-interface {v1}, Lqtw;->getCurrentTracks()Lu170;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v5}, Lg650;->d(Lu170;I)Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v2, Lnuw;->n:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v2, Ly550;->q:Lg650;

    .line 58
    .line 59
    iget-object v8, v7, Lg650;->i0:Lqtw;

    .line 60
    .line 61
    iget-object v9, v7, Lg650;->g:Lgvh;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v8}, Lqtw;->getTrackSelectionParameters()Lz070;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v6, 0x7f140f3a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v6, v9, Lgvh;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, [Ljava/lang/String;

    .line 90
    .line 91
    aput-object v2, v6, v5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v2, v8}, Ly550;->h(Lz070;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v6, 0x7f140f39

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v9, Lgvh;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, [Ljava/lang/String;

    .line 114
    .line 115
    aput-object v2, v6, v5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v2, v4

    .line 119
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v2, v7, :cond_4

    .line 124
    .line 125
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Le650;

    .line 130
    .line 131
    iget-object v8, v7, Le650;->a:Ls170;

    .line 132
    .line 133
    iget v10, v7, Le650;->b:I

    .line 134
    .line 135
    iget-object v8, v8, Ls170;->f:[Z

    .line 136
    .line 137
    aget-boolean v8, v8, v10

    .line 138
    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    iget-object v2, v7, Le650;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v9, Lgvh;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, [Ljava/lang/String;

    .line 146
    .line 147
    aput-object v2, v6, v5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    :goto_1
    iget-object v2, p0, Lg650;->b:Ll650;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ll650;->b(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-virtual {p0, v1, v2}, Lg650;->d(Lu170;I)Lcom/google/common/collect/ImmutableList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ly550;->i(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ly550;->i(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lnuw;->getItemCount()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-lez v0, :cond_7

    .line 182
    .line 183
    move v4, v5

    .line 184
    :cond_7
    invoke-virtual {p0, v3, v4}, Lg650;->i(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    return-void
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
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iput-boolean p1, p0, Ll650;->C:Z

    .line 4
    .line 5
    return-void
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
.end method

.method public setOnFullScreenModeChangedListener(La650;)V
    .locals 5
    .param p1    # La650;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lg650;->j0:La650;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lg650;->y:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v0

    .line 30
    :goto_2
    iget-object p0, p0, Lg650;->z:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public setPlayer(Lqtw;)V
    .locals 4
    .param p1    # Lqtw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Lr2b0;->t(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lqtw;->getApplicationLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v3

    .line 32
    :cond_2
    invoke-static {v2}, Lr2b0;->q(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 36
    .line 37
    if-ne v0, p1, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v1, p0, Lg650;->d:Lz550;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lqtw;->removeListener(Lmtw;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p1, p0, Lg650;->i0:Lqtw;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v1}, Lqtw;->addListener(Lmtw;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-virtual {p0}, Lg650;->h()V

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
.end method

.method public setProgressUpdateListener(Lb650;)V
    .locals 0
    .param p1    # Lb650;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lg650;->r0:I

    .line 2
    .line 3
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lqtw;->getRepeatMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lqtw;->setRepeatMode(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    if-ne p1, v2, :cond_1

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lqtw;->setRepeatMode(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lg650;->i0:Lqtw;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lqtw;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_3
    iget-object p1, p0, Lg650;->b:Ll650;

    .line 47
    .line 48
    iget-object v0, p0, Lg650;->u:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ll650;->h(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lg650;->n()V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object v1, p0, Lg650;->q:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll650;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg650;->j()V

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
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg650;->m0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lg650;->q()V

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
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object v1, p0, Lg650;->o:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll650;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg650;->j()V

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
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object v1, p0, Lg650;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll650;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg650;->j()V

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
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object v1, p0, Lg650;->r:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll650;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg650;->j()V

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
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object v1, p0, Lg650;->v:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll650;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg650;->p()V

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
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object p0, p0, Lg650;->x:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ll650;->h(Landroid/view/View;Z)V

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
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg650;->p0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg650;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lg650;->b:Ll650;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll650;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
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
.end method

.method public setShowVrButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg650;->b:Ll650;

    .line 2
    .line 3
    iget-object p0, p0, Lg650;->w:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ll650;->h(Landroid/view/View;Z)V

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
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lkn80;->i(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lg650;->q0:I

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
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg650;->w:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lg650;->i(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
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
.end method
